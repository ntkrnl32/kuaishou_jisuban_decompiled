.class public final Lndf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lndf/a$a;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lndf/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lndf/a;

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
    const-string v1, "create()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lndf/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65560
    .line 65561
    sget-object v0, Lndf/a$a;->x1:Lndf/a$a$a;

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    sget v0, Lndf/a$a$a;->b:I

    .line 65567
    .line 65568
    iput v0, p0, Lndf/a;->b:I

    .line 65569
    .line 65570
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2
    .param p1    # I
        .annotation runtime Lndf/a$a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lndf/a;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lndf/a;->b:I

    .line 20905996
    .line 20905997
    or-int/2addr p1, v0

    .line 20905998
    iput p1, p0, Lndf/a;->b:I

    .line 20905999
    .line 20906000
    iget-object p1, p0, Lndf/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 20906001
    .line 20906002
    invoke-virtual {p1, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Lndf/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lndf/a$a;->x1:Lndf/a$a$a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lndf/a$a$a;->a()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    invoke-virtual {p0, v1}, Lndf/a;->c(I)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-nez v1, :cond_2

    .line 65566
    .line 65567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    sget v0, Lndf/a$a$a;->c:I

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lndf/a;->c(I)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v0, 0x0

    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65582
    :goto_1
    return v0
.end method

.method public final c(I)Z
    .locals 1
    .param p1    # I
        .annotation runtime Lndf/a$a;
        .end annotation
    .end param

    .line 17170432
    iget v0, p0, Lndf/a;->b:I

    .line 17170433
    .line 17170434
    and-int/2addr v0, p1

    .line 17170435
    if-ne v0, p1, :cond_0

    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    const/4 p1, 0x0

    .line 17170440
    :goto_0
    return p1
.end method

.method public final d(I)V
    .locals 2
    .param p1    # I
        .annotation runtime Lndf/a$a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lndf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lndf/a;->b:I

    .line 17367052
    .line 17367053
    and-int v1, v0, p1

    .line 17367054
    .line 17367055
    if-eqz v1, :cond_1

    .line 17367056
    .line 17367057
    xor-int/2addr p1, v0

    .line 17367058
    iput p1, p0, Lndf/a;->b:I

    .line 17367059
    .line 17367060
    iget-object p1, p0, Lndf/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17367061
    .line 17367062
    invoke-virtual {p1, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    return-void
.end method
