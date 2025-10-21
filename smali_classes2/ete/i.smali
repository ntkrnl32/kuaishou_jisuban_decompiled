.class public final Lete/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/plc/mix/g$b;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/framework/player/core/b;

.field public final d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

.field public final e:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/j;Lcom/kwai/framework/player/core/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Lj2/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;",
            "Lcom/kwai/framework/player/core/b;",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;",
            "Lj2/j<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const-string v0, "pageType"

    .line 84803585
    .line 84803586
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803590
    .line 84803591
    .line 84803592
    iput-object p1, p0, Lete/i;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803593
    .line 84803594
    iput-object p2, p0, Lete/i;->b:Lj2/j;

    .line 84803595
    .line 84803596
    iput-object p3, p0, Lete/i;->c:Lcom/kwai/framework/player/core/b;

    .line 84803597
    .line 84803598
    iput-object p4, p0, Lete/i;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 84803599
    .line 84803600
    iput-object p5, p0, Lete/i;->e:Lj2/j;

    .line 84803601
    .line 84803602
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    const-class v0, Lete/i;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lete/i;->c:Lcom/kwai/framework/player/core/b;

    .line 65556
    .line 65557
    iget-object v1, p0, Lete/i;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lete/l;->d(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    return-wide v0
.end method

.method public b()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 65536
    const-class v0, Lete/i;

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
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lete/i;->b:Lj2/j;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    return-object v0
.end method

.method public c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lete/i;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 786432
    const-class v0, Lete/i;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lete/i;->c:Lcom/kwai/framework/player/core/b;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    invoke-static {p0}, Lzse/m;->c(Lcom/yxcorp/gifshow/detail/plc/mix/g$b;)J

    .line 786461
    .line 786462
    .line 786463
    move-result-wide v0

    .line 786464
    :goto_0
    return-wide v0
.end method

.method public e()I
    .locals 2

    .line 786432
    const-class v0, Lete/i;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lete/i;->e:Lj2/j;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Integer;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    invoke-static {p0}, Lzse/m;->a(Lcom/yxcorp/gifshow/detail/plc/mix/g$b;)I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    :goto_1
    return v0
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17367040
    const-class v0, Lete/i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lete/i;->b:Lj2/j;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 v0, 0x0

    .line 17367067
    :goto_0
    invoke-static {p1, v0}, Lete/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-string v0, "buildContentPackage(phot\u2026ailLoggerSupplier?.get())"

    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-object p1
.end method
