.class public final Lcom/kwai/growth/userlink/shell/model/LocalData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public city:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public mLat:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lat"
    .end annotation
.end field

.field public mLon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lon"
    .end annotation
.end field

.field public province:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "province"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/growth/userlink/shell/model/LocalData;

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
    const-string v0, "-1"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->mLat:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->mLon:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v0, ""

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->province:Ljava/lang/String;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->city:Ljava/lang/String;

    .line 65561
    .line 65562
    return-void
.end method


# virtual methods
.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->city:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLatValue()D
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->mLat:Ljava/lang/String;

    .line 131094
    .line 131095
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 131096
    .line 131097
    .line 131098
    move-result-wide v0

    .line 131099
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131107
    goto :goto_0

    .line 131108
    :catchall_0
    move-exception v0

    .line 131109
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131110
    .line 131111
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    :goto_0
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 131120
    .line 131121
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v1

    .line 131125
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 131126
    .line 131127
    .line 131128
    move-result v2

    .line 131129
    if-eqz v2, :cond_1

    .line 131130
    .line 131131
    move-object v0, v1

    .line 131132
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 131133
    .line 131134
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 131135
    .line 131136
    .line 131137
    move-result-wide v0

    .line 131138
    return-wide v0
.end method

.method public final getLonValue()D
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->mLon:Ljava/lang/String;

    .line 131094
    .line 131095
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 131096
    .line 131097
    .line 131098
    move-result-wide v0

    .line 131099
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131107
    goto :goto_0

    .line 131108
    :catchall_0
    move-exception v0

    .line 131109
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131110
    .line 131111
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    :goto_0
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 131120
    .line 131121
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v1

    .line 131125
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 131126
    .line 131127
    .line 131128
    move-result v2

    .line 131129
    if-eqz v2, :cond_1

    .line 131130
    .line 131131
    move-object v0, v1

    .line 131132
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 131133
    .line 131134
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 131135
    .line 131136
    .line 131137
    move-result-wide v0

    .line 131138
    return-wide v0
.end method

.method public final getMLat()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->mLat:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->mLon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getProvince()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->province:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isValid()Z
    .locals 9

    .line 65536
    const-class v0, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 65556
    .line 65557
    :try_start_0
    iget-object v2, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->mLon:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v2

    .line 65563
    iget-object v4, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->mLat:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65569
    goto :goto_0

    .line 65570
    :catch_0
    move-wide v2, v0

    .line 65571
    move-wide v4, v2

    .line 65572
    :goto_0
    const/4 v6, 0x1

    .line 65573
    const/4 v7, 0x0

    .line 65574
    cmpg-double v8, v2, v0

    .line 65575
    .line 65576
    if-nez v8, :cond_1

    .line 65577
    .line 65578
    const/4 v2, 0x1

    .line 65579
    goto :goto_1

    .line 65580
    :cond_1
    const/4 v2, 0x0

    .line 65581
    :goto_1
    if-nez v2, :cond_3

    .line 65582
    .line 65583
    cmpg-double v2, v4, v0

    .line 65584
    .line 65585
    if-nez v2, :cond_2

    .line 65586
    .line 65587
    const/4 v0, 0x1

    .line 65588
    goto :goto_2

    .line 65589
    :cond_2
    const/4 v0, 0x0

    .line 65590
    :goto_2
    if-nez v0, :cond_3

    .line 65591
    .line 65592
    goto :goto_3

    .line 65593
    :cond_3
    const/4 v6, 0x0

    .line 65594
    :goto_3
    return v6
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->city:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setMLat(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->mLat:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setMLon(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->mLon:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setProvince(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/growth/userlink/shell/model/LocalData;->province:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method
