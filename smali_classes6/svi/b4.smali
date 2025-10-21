.class public Lsvi/b4;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/c;

.field public final synthetic b:Lsvi/c4;


# direct methods
.method public constructor <init>(Lsvi/c4;Landroidx/fragment/app/c;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lsvi/b4;->b:Lsvi/c4;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsvi/b4;->a:Landroidx/fragment/app/c;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public m(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 67764224
    iget-object p1, p0, Lsvi/b4;->b:Lsvi/c4;

    .line 67764225
    .line 67764226
    iget-object p3, p1, Lsvi/c4;->a:Landroidx/fragment/app/Fragment;

    .line 67764227
    .line 67764228
    if-ne p2, p3, :cond_0

    .line 67764229
    .line 67764230
    invoke-virtual {p1}, Lsvi/c4;->a()V

    .line 67764231
    .line 67764232
    .line 67764233
    :cond_0
    return-void
.end method

.method public n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lsvi/b4;->b:Lsvi/c4;

    .line 33751041
    .line 33751042
    iget-object v0, p1, Lsvi/c4;->a:Landroidx/fragment/app/Fragment;

    .line 33751043
    .line 33751044
    if-ne p2, v0, :cond_1

    .line 33751045
    .line 33751046
    iget-object p2, p1, Lsvi/c4;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751047
    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 33751051
    .line 33751052
    .line 33751053
    const/4 p2, 0x0

    .line 33751054
    iput-object p2, p1, Lsvi/c4;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751055
    .line 33751056
    :cond_0
    iget-object p1, p0, Lsvi/b4;->a:Landroidx/fragment/app/c;

    .line 33751057
    .line 33751058
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_1
    return-void
.end method
