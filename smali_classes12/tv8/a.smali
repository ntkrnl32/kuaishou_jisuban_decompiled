.class public Ltv8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltv8/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Ltv8/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltv8/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b(Z)V
    .locals 2

    .line 17104896
    const-class v0, Ltv8/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-boolean p1, p0, Ltv8/a;->b:Z

    .line 17104908
    .line 17104909
    iget-object p1, p0, Ltv8/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17104910
    .line 17104911
    new-instance v0, Ljava/lang/Object;

    .line 17104912
    .line 17104913
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method
