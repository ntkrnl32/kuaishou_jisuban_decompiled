.class public final Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;
.super Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$Companion;

.field public static final HANDOFF_LINK:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String;

.field public static final scheme:Ljava/lang/String;


# instance fields
.field public handoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$Companion;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$Companion;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->Companion:Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$Companion;

    .line 65543
    .line 65544
    const-class v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;

    .line 65545
    .line 65546
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v0, "ksnebula"

    .line 65557
    .line 65558
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->scheme:Ljava/lang/String;

    .line 65559
    .line 65560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v0, "://handoff?dataContent="

    .line 65569
    .line 65570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->HANDOFF_LINK:Ljava/lang/String;

    .line 65578
    .line 65579
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getHandoffData()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sget-object v1, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->HANDOFF_LINK:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->getDataContentString()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method

.method public onEnd(Landroidx/activity/ComponentActivity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->handoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 20905996
    .line 20905997
    if-eqz v0, :cond_1

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->onNewIntent(Landroid/content/Intent;)V

    .line 20906000
    .line 20906001
    .line 20906002
    :cond_1
    return-void
.end method

.method public onStart(Landroidx/activity/ComponentActivity;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-static {p1}, Lcom/xiaomi/dist/handoff/sdk/Handoff;->from(Landroid/app/Activity;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    new-instance v1, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$1;

    .line 17367069
    .line 17367070
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$1;-><init>(Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;)V

    .line 17367071
    .line 17367072
    .line 17367073
    new-instance v2, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$2;

    .line 17367074
    .line 17367075
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$2;-><init>(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->setDeepLink(Ljava/util/function/Supplier;Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-virtual {p1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->build()Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    iput-object p1, p0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->handoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 17367087
    .line 17367088
    if-eqz p1, :cond_1

    .line 17367089
    .line 17367090
    new-instance v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$3;

    .line 17367091
    .line 17367092
    invoke-direct {v0}, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$3;-><init>()V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {p1, v0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->publish(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_1
    return-void
.end method
