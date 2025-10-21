.class public Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->performClick()Z

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    return p1
.end method
