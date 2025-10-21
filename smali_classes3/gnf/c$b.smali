.class public final Lgnf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhnf/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgnf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgnf/c;


# direct methods
.method public constructor <init>(Lgnf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lgnf/c$b;->a:Lgnf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Lgnf/c$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lgnf/c$b;->a:Lgnf/c;

    .line 65548
    .line 65549
    iget v0, v0, Lgnf/c;->z:I

    .line 65550
    .line 65551
    sget-object v1, Lhnf/a;->a:Lhnf/a;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lhnf/a;->a()Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->getEveTriggerPageLoction()I

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    if-lt v0, v2, :cond_3

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v0, Lhnf/a;

    .line 65567
    .line 65568
    const-string v2, "10"

    .line 65569
    .line 65570
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-virtual {v1}, Lhnf/a;->b()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-nez v0, :cond_2

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    const-string v0, "GrowthCardInsertDecisionReInfer"

    .line 65585
    .line 65586
    const-string v1, ""

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/growth/card/eve/GrowthInsertCardEveResult;)V
    .locals 2

    .line 17367040
    const-class v0, Lgnf/c$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "result"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/eve/GrowthInsertCardEveResult;->getEveCardInsertFlag()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    const-string v0, "GrowthInsertCardPresenter"

    .line 17367063
    .line 17367064
    const-string v1, "onResult getCardData"

    .line 17367065
    .line 17367066
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v0, p0, Lgnf/c$b;->a:Lgnf/c;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/eve/GrowthInsertCardEveResult;->getEveCardInsertLocation()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    iput p1, v0, Lgnf/c;->x:I

    .line 17367076
    .line 17367077
    iget-object p1, p0, Lgnf/c$b;->a:Lgnf/c;

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Lgnf/c;->Je()V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    return-void
.end method
