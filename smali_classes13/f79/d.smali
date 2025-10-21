.class public final Lf79/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf79/d;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lf79/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lf79/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lf79/d;->a:Lf79/d;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/network/access/b;->b:Lcom/kwai/framework/network/access/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lf79/d;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 18415616
    const-class v0, Lf79/d;

    .line 18415617
    .line 18415618
    const-string v1, "24"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/String;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415632
    .line 18415633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    const-string v1, "access_"

    .line 18415637
    .line 18415638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415639
    .line 18415640
    .line 18415641
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 18415642
    .line 18415643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415644
    .line 18415645
    .line 18415646
    const/16 v1, 0x5f

    .line 18415647
    .line 18415648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415652
    .line 18415653
    .line 18415654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p1

    .line 18415658
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lf79/d;

    .line 17039361
    .line 17039362
    const-string v1, "28"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "key"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    const/4 v1, 0x0

    .line 17039385
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lf79/d;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "paramsKey"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-virtual {p0, p1}, Lf79/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    const/4 v1, 0x0

    .line 17039389
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    return-object p1
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    const-class v0, Lf79/d;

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lf79/d;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-sp>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final e()I
    .locals 3

    .line 65536
    const-class v0, Lf79/d;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "userTokenSceneControlDryrun"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lf79/d;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "paramsKey"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    sget-object v0, Lf79/d;->a:Lf79/d;

    .line 33947667
    .line 33947668
    invoke-virtual {v0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    invoke-virtual {v0, p1}, Lf79/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 131072
    const-class v0, Lf79/d;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const-string v1, "API_NETWORK_SCHEDULE_CONFIG"

    .line 131088
    .line 131089
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131108
    .line 131109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131110
    .line 131111
    .line 131112
    const-string v3, "API_NETWORK_SCHEDULE_CONFIG="

    .line 131113
    .line 131114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131115
    .line 131116
    .line 131117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131118
    .line 131119
    .line 131120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v2

    .line 131124
    const-string v3, "AccessPreferenceManager"

    .line 131125
    .line 131126
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131127
    .line 131128
    .line 131129
    invoke-virtual {p0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v2

    .line 131133
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v2

    .line 131137
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131142
    .line 131143
    .line 131144
    return-void
.end method

.method public final h()V
    .locals 4

    .line 131072
    const-class v0, Lf79/d;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const-string v1, "networkCommonParamCropConfig"

    .line 131088
    .line 131089
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131108
    .line 131109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131110
    .line 131111
    .line 131112
    const-string v3, "CommonParamCropConfig="

    .line 131113
    .line 131114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131115
    .line 131116
    .line 131117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131118
    .line 131119
    .line 131120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v2

    .line 131124
    const-string v3, "AccessPreferenceManager"

    .line 131125
    .line 131126
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131127
    .line 131128
    .line 131129
    invoke-virtual {p0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v2

    .line 131133
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v2

    .line 131137
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131142
    .line 131143
    .line 131144
    return-void
.end method

.method public final i()V
    .locals 4

    .line 131072
    const-class v0, Lf79/d;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const-string v1, "commonParamsControlConfig"

    .line 131088
    .line 131089
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131108
    .line 131109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131110
    .line 131111
    .line 131112
    const-string v3, "commonParamsControlConfig="

    .line 131113
    .line 131114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131115
    .line 131116
    .line 131117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131118
    .line 131119
    .line 131120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v2

    .line 131124
    const-string v3, "AccessPreferenceManager"

    .line 131125
    .line 131126
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131127
    .line 131128
    .line 131129
    invoke-virtual {p0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v2

    .line 131133
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v2

    .line 131137
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131142
    .line 131143
    .line 131144
    return-void
.end method

.method public final j()V
    .locals 3

    .line 65536
    const-class v0, Lf79/d;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "enableCollectApiPageEvent"

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    invoke-virtual {p0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public final k()V
    .locals 3

    .line 65536
    const-class v0, Lf79/d;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "noCommonParamsOnPureIPRequest"

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    invoke-virtual {p0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 18481152
    const-class v0, Lf79/d;

    .line 18481153
    .line 18481154
    const-string v1, "25"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "key"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481169
    .line 18481170
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v0

    .line 18481178
    if-eqz v0, :cond_1

    .line 18481179
    .line 18481180
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v0

    .line 18481184
    if-eqz v0, :cond_1

    .line 18481185
    .line 18481186
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v0

    .line 18481190
    goto :goto_0

    .line 18481191
    :cond_1
    const/4 v0, 0x0

    .line 18481192
    :goto_0
    sget-object v1, Lf79/d;->a:Lf79/d;

    .line 18481193
    .line 18481194
    invoke-virtual {v1}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v1

    .line 18481198
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v1

    .line 18481202
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v0

    .line 18481206
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18481207
    .line 18481208
    .line 18481209
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18481210
    .line 18481211
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481215
    goto :goto_1

    .line 18481216
    :catchall_0
    move-exception v0

    .line 18481217
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481218
    .line 18481219
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v0

    .line 18481223
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v0

    .line 18481227
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v0

    .line 18481231
    if-eqz v0, :cond_2

    .line 18481232
    .line 18481233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481236
    .line 18481237
    .line 18481238
    const-string v1, "saveSwitchSdkConfigToSp error,key="

    .line 18481239
    .line 18481240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p1

    .line 18481250
    const-string v0, "saveSwitchSdkConfigToSp"

    .line 18481251
    .line 18481252
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481253
    .line 18481254
    .line 18481255
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 4

    .line 65536
    const-class v0, Lf79/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "userTokenSceneControlDryrun"

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    const-string v3, "userTokenSceneControlDryrun="

    .line 65564
    .line 65565
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const-string v3, "AccessPreferenceManager"

    .line 65576
    .line 65577
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {p0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method

.method public final n()V
    .locals 4

    .line 65536
    const-class v0, Lf79/d;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "userTokenSceneReportEvent"

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    const-string v3, "userTokenSceneReportEvent="

    .line 65564
    .line 65565
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const-string v3, "AccessPreferenceManager"

    .line 65576
    .line 65577
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {p0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method
