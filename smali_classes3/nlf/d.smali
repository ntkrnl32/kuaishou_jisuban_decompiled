.class public Lnlf/d;
.super Lwr7/g;
.source "kSourceFile"


# instance fields
.field public n:Z

.field public o:Lnlf/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "fragment"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lwr7/g;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public X0(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lnlf/d;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lnlf/d;->o:Lnlf/e;

    .line 20905996
    .line 20905997
    if-eqz v0, :cond_1

    .line 20905998
    .line 20905999
    invoke-interface {v0, p1}, Lnlf/e;->a(Z)V

    .line 20906000
    .line 20906001
    .line 20906002
    :cond_1
    iput-boolean p1, p0, Lnlf/d;->n:Z

    .line 20906003
    .line 20906004
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;->X0(Z)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public q()V
    .locals 2

    .line 0
    const-class v0, Lnlf/d;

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
    iget-object v0, p0, Lnlf/d;->o:Lnlf/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lnlf/d;->n:Z

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lnlf/e;->b(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->q()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
