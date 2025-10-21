.class public final Lxte/u;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxte/u$a;
    }
.end annotation


# static fields
.field public static final g:Lxte/u$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxte/t;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lbag/e;

.field public volatile c:Z

.field public volatile d:Z

.field public final e:Ltek/u;

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxte/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxte/u$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxte/u;->g:Lxte/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxte/u;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lxte/u;->a:Ljava/util/List;

    .line 786452
    .line 786453
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/c;

    .line 786454
    .line 786455
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lxte/u;->e:Ltek/u;

    .line 786460
    .line 786461
    return-void
.end method


# virtual methods
.method public final O0(Lxte/t;)V
    .locals 4

    .line 18022400
    const-class v0, Lxte/u;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "listener"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "addListener "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v3, "WindowOrientationManager"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, p0, Lxte/u;->a:Ljava/util/List;

    .line 18022446
    .line 18022447
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lxte/u;->S0()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    if-eqz p1, :cond_1

    .line 18022455
    .line 18022456
    iget-object p1, p0, Lxte/u;->b:Lbag/e;

    .line 18022457
    .line 18022458
    if-eqz p1, :cond_1

    .line 18022459
    .line 18022460
    invoke-virtual {p0, p1}, Lxte/u;->R0(Lbag/e;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_1
    return-void
.end method

.method public final P0(Lbag/e;)V
    .locals 2

    .line 17235968
    const-class v0, Lxte/u;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lxte/u$b;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p1, p0}, Lxte/u$b;-><init>(Lbag/e;Lxte/u;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public final Q0(Lbag/e;)V
    .locals 5

    .line 17367040
    const-class v0, Lxte/u;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v3, "WindowOrientationManager"

    .line 17367059
    .line 17367060
    const-string v4, "disableWindowOrientationListener"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-boolean v0, p0, Lxte/u;->c:Z

    .line 17367066
    .line 17367067
    if-nez v0, :cond_1

    .line 17367068
    .line 17367069
    return-void

    .line 17367070
    :cond_1
    iput-boolean v1, p0, Lxte/u;->c:Z

    .line 17367071
    .line 17367072
    invoke-virtual {p0, p1}, Lxte/u;->P0(Lbag/e;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public final R0(Lbag/e;)V
    .locals 4

    .line 17367040
    const-class v0, Lxte/u;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v2, "WindowOrientationManager"

    .line 17367059
    .line 17367060
    const-string v3, "enableWindowOrientationListener"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-boolean v0, p0, Lxte/u;->c:Z

    .line 17367066
    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    return-void

    .line 17367070
    :cond_1
    const/4 v0, 0x1

    .line 17367071
    iput-boolean v0, p0, Lxte/u;->c:Z

    .line 17367072
    .line 17367073
    invoke-virtual {p0, p1}, Lxte/u;->P0(Lbag/e;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public final S0()Z
    .locals 2

    .line 65536
    const-class v0, Lxte/u;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    :goto_0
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
    iget-object v0, p0, Lxte/u;->e:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final T0(Lxte/t;)V
    .locals 4

    .line 18022400
    const-class v0, Lxte/u;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "listener"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "removeListener "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v3, "WindowOrientationManager"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, p0, Lxte/u;->a:Ljava/util/List;

    .line 18022446
    .line 18022447
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lxte/u;->S0()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    if-eqz p1, :cond_1

    .line 18022455
    .line 18022456
    iget-object p1, p0, Lxte/u;->b:Lbag/e;

    .line 18022457
    .line 18022458
    if-eqz p1, :cond_1

    .line 18022459
    .line 18022460
    invoke-virtual {p0, p1}, Lxte/u;->Q0(Lbag/e;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_1
    return-void
.end method

.method public onCleared()V
    .locals 4

    .line 786432
    const-class v0, Lxte/u;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const/4 v1, 0x0

    .line 786451
    new-array v1, v1, [Ljava/lang/Object;

    .line 786452
    .line 786453
    const-string v2, "WindowOrientationManager"

    .line 786454
    .line 786455
    const-string v3, "onCleared"

    .line 786456
    .line 786457
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lxte/u;->b:Lbag/e;

    .line 786461
    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {p0, v0}, Lxte/u;->Q0(Lbag/e;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    iput-object v0, p0, Lxte/u;->b:Lbag/e;

    .line 786469
    .line 786470
    return-void
.end method
