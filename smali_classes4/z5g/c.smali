.class public final Lz5g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz5g/c;->b:Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 6

    .line 17235968
    const-class v0, Lz5g/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lz5g/c;->b:Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class p2, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17235985
    .line 17235986
    const-string v0, "14"

    .line 17235987
    .line 17235988
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p2

    .line 17235992
    if-eqz p2, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p2

    .line 17235999
    const/4 v0, 0x0

    .line 17236000
    const/4 v1, 0x0

    .line 17236001
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v3

    .line 17236011
    const/high16 v4, 0x40000000    # 2.0f

    .line 17236012
    .line 17236013
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v5

    .line 17236021
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v4

    .line 17236025
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v3

    .line 17236032
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v4

    .line 17236036
    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 17236037
    .line 17236038
    .line 17236039
    add-int/lit8 v1, v1, 0x1

    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_2
    :goto_1
    iget-object p1, p0, Lz5g/c;->b:Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17236056
    .line 17236057
    .line 17236058
    return-void
.end method
