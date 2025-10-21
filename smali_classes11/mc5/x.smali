.class public Lmc5/x;
.super Lmc5/z;
.source "kSourceFile"


# instance fields
.field public N:Lax7/o;

.field public final O:Laca/a;

.field public final P:Leca/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leca/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lmc5/z;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmc5/x;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lmc5/x$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lmc5/x$a;-><init>(Lmc5/x;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmc5/x;->O:Laca/a;

    .line 20
    .line 21
    new-instance v0, Lmc5/x$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lmc5/x$b;-><init>(Lmc5/x;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lmc5/x;->P:Leca/d;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lmc5/x;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lmc5/d0;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 15
    .line 16
    iget-object v1, p0, Lmc5/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17
    .line 18
    iget-object v2, p0, Lmc5/x;->O:Laca/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lmc5/x;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lmc5/d0;->be()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lax7/o;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lax7/o;

    .line 21
    .line 22
    iput-object v0, p0, Lmc5/x;->N:Lax7/o;

    .line 23
    .line 24
    return-void
.end method

.method public xe()V
    .locals 3

    .line 0
    const-class v0, Lmc5/x;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lmc5/z;->xe()V

    .line 12
    .line 13
    .line 14
    const-string v1, "5"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lmc5/d0;->F:Lww7/i;

    .line 24
    .line 25
    iget-object v0, v0, Lww7/i;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 26
    .line 27
    sget-object v1, Lwy8/e;->n:Lwy8/e;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lmc5/d0;->F:Lww7/i;

    .line 35
    .line 36
    iget-object v0, v0, Lww7/i;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 42
    .line 43
    iget-object v1, p0, Lmc5/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 44
    .line 45
    iget-object v2, p0, Lmc5/x;->O:Laca/a;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
