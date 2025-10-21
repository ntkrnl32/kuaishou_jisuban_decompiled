.class public Lcom/swmansion/rnscreens/ScreenStackFragment$NotifyingCoordinatorLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/rnscreens/ScreenStackFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotifyingCoordinatorLayout"
.end annotation


# instance fields
.field public final z:Lcom/swmansion/rnscreens/ScreenFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/swmansion/rnscreens/ScreenFragment;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackFragment$NotifyingCoordinatorLayout;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p2, p0, Lcom/swmansion/rnscreens/ScreenStackFragment$NotifyingCoordinatorLayout;->z:Lcom/swmansion/rnscreens/ScreenFragment;

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackFragment$NotifyingCoordinatorLayout;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onAnimationEnd()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackFragment$NotifyingCoordinatorLayout;->z:Lcom/swmansion/rnscreens/ScreenFragment;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenFragment;->go()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
