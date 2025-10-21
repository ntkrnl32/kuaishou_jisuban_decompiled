.class public final Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->onStart(Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $activityName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$2;->$activityName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onRestoreState([B)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$2;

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
    sget-object v0, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367052
    .line 17367053
    sget-object v1, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367054
    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v4, "onRestoreState"

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17367066
    .line 17367067
    const-string v4, "UTF_8"

    .line 17367068
    .line 17367069
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    new-instance v4, Ljava/lang/String;

    .line 17367073
    .line 17367074
    invoke-direct {v4, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17367075
    .line 17367076
    .line 17367077
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v3, "onRestoreState: data = "

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367095
    .line 17367096
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_1
    return-void
.end method

.method public onSaveState()[B
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$2;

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
    check-cast v0, [B

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "Enable HyperOS App Relay"

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 65554
    .line 65555
    sget-object v2, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 65556
    .line 65557
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iget-object v4, p0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$2;->$activityName:Ljava/lang/String;

    .line 65563
    .line 65564
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    const-string v4, " onSaveState: data = "

    .line 65568
    .line 65569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    const/4 v4, 0x0

    .line 65580
    new-array v4, v4, [Ljava/lang/Object;

    .line 65581
    .line 65582
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65586
    .line 65587
    const-string v2, "UTF_8"

    .line 65588
    .line 65589
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 65597
    .line 65598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    return-object v0
.end method
