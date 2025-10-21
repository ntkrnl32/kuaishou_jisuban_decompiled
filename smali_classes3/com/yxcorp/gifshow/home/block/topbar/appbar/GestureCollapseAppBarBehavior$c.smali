.class public final Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;->b:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;->b:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;

    .line 17367052
    .line 17367053
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->b:Z

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->c()Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    const/4 v0, 0x1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;->a(Z)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;->b:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;

    .line 17367068
    .line 17367069
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->h:Z

    .line 17367070
    .line 17367071
    :cond_2
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;->b:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;

    .line 17367060
    .line 17367061
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->b:Z

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->c()Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const/4 v0, 0x1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;->a(Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$c;->b:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;

    .line 17367076
    .line 17367077
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->h:Z

    .line 17367078
    .line 17367079
    return v0

    .line 17367080
    :cond_2
    const/4 p1, 0x0

    .line 17367081
    return p1
.end method
