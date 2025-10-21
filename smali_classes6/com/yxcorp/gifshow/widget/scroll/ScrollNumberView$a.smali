.class public Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;Ljava/lang/Runnable;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;->a:Ljava/lang/Runnable;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/scroll/c;->b()V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->a()V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17235994
    .line 17235995
    .line 17235996
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235997
    .line 17235998
    const/16 v0, 0x1a

    .line 17235999
    .line 17236000
    if-lt p1, v0, :cond_1

    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;->a:Ljava/lang/Runnable;

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 17236009
    .line 17236010
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;->a:Ljava/lang/Runnable;

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void
.end method
