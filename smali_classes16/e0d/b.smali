.class public Le0d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0d/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/pay/api/log/LogItem;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Le0d/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Le0d/b;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(Le0d/b$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Le0d/b;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static d()Le0d/b;
    .locals 1

    .line 131072
    sget-object v0, Le0d/b$b;->a:Le0d/b;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Le0d/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    :goto_0
    iget-object v2, p0, Le0d/b;->a:Ljava/util/List;

    .line 262162
    .line 262163
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-ge v1, v2, :cond_1

    .line 262168
    .line 262169
    sget-object v2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 262170
    .line 262171
    iget-object v3, p0, Le0d/b;->a:Ljava/util/List;

    .line 262172
    .line 262173
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 262182
    .line 262183
    .line 262184
    add-int/lit8 v1, v1, 0x1

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-lez v1, :cond_2

    .line 262192
    .line 262193
    const-string v1, "LogAggregator"

    .line 262194
    .line 262195
    const-string v2, "pay aggregate log"

    .line 262196
    .line 262197
    const/4 v3, 0x0

    .line 262198
    invoke-virtual {p0, v1, v2, v0, v3}, Le0d/b;->g(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262199
    .line 262200
    .line 262201
    :catch_0
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Le0d/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Le0d/b;->a:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 22675456
    const-class v0, Le0d/b;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/4 v0, 0x0

    .line 22675468
    iput-boolean v0, p0, Le0d/b;->b:Z

    .line 22675469
    .line 22675470
    if-eqz p1, :cond_1

    .line 22675471
    .line 22675472
    iget-object p1, p0, Le0d/b;->a:Ljava/util/List;

    .line 22675473
    .line 22675474
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p1

    .line 22675478
    if-nez p1, :cond_1

    .line 22675479
    .line 22675480
    invoke-virtual {p0}, Le0d/b;->a()V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_1
    invoke-virtual {p0}, Le0d/b;->b()V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public e(Lcom/kwai/sdk/pay/api/log/LogItem;)V
    .locals 2

    .line 22085632
    const-class v0, Le0d/b;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v1

    .line 22085647
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableKeyLogger()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v1

    .line 22085651
    if-nez v1, :cond_1

    .line 22085652
    .line 22085653
    return-void

    .line 22085654
    :cond_1
    iget-boolean v1, p0, Le0d/b;->b:Z

    .line 22085655
    .line 22085656
    if-nez v1, :cond_2

    .line 22085657
    .line 22085658
    invoke-virtual {p0, p1}, Le0d/b;->f(Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 22085659
    .line 22085660
    .line 22085661
    return-void

    .line 22085662
    :cond_2
    const-string v1, "9"

    .line 22085663
    .line 22085664
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085669
    .line 22085670
    if-eq v0, v1, :cond_3

    .line 22085671
    .line 22085672
    check-cast v0, Ljava/lang/Boolean;

    .line 22085673
    .line 22085674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v0

    .line 22085678
    goto :goto_0

    .line 22085679
    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    if-eqz v0, :cond_4

    .line 22085688
    .line 22085689
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableAggregateLog()Z

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v0

    .line 22085701
    if-eqz v0, :cond_4

    .line 22085702
    .line 22085703
    const/4 v0, 0x1

    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_4
    const/4 v0, 0x0

    .line 22085706
    :goto_0
    if-eqz v0, :cond_5

    .line 22085707
    .line 22085708
    iget-object v0, p0, Le0d/b;->a:Ljava/util/List;

    .line 22085709
    .line 22085710
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085711
    .line 22085712
    .line 22085713
    goto :goto_1

    .line 22085714
    :cond_5
    iget-object v0, p0, Le0d/b;->a:Ljava/util/List;

    .line 22085715
    .line 22085716
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22085717
    .line 22085718
    .line 22085719
    move-result v0

    .line 22085720
    if-nez v0, :cond_6

    .line 22085721
    .line 22085722
    invoke-virtual {p0}, Le0d/b;->a()V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {p0}, Le0d/b;->b()V

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_6
    invoke-virtual {p0, p1}, Le0d/b;->f(Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 22085729
    .line 22085730
    .line 22085731
    :goto_1
    return-void
.end method

.method public final f(Lcom/kwai/sdk/pay/api/log/LogItem;)V
    .locals 3
    .param p1    # Lcom/kwai/sdk/pay/api/log/LogItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Le0d/b;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/4 v0, 0x0

    .line 22675468
    iget-object v1, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    .line 22675469
    .line 22675470
    if-eqz v1, :cond_1

    .line 22675471
    .line 22675472
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/a;->h(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    :cond_1
    iget-object v1, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 22675477
    .line 22675478
    iget-object v2, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    .line 22675479
    .line 22675480
    iget-object p1, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->ts:Ljava/lang/String;

    .line 22675481
    .line 22675482
    invoke-virtual {p0, v1, v2, v0, p1}, Le0d/b;->g(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Ljava/lang/String;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Ljava/lang/String;)V
    .locals 7

    .line 68616192
    const-class v5, Le0d/b;

    .line 68616193
    .line 68616194
    const-string v6, "7"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68616209
    .line 68616210
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v1, "business"

    .line 68616214
    .line 68616215
    const-string v2, "KSPaySdk"

    .line 68616216
    .line 68616217
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616218
    .line 68616219
    .line 68616220
    const-string v1, "biz"

    .line 68616221
    .line 68616222
    const-string v2, "pay"

    .line 68616223
    .line 68616224
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    const-string v1, "keyLogId"

    .line 68616228
    .line 68616229
    const-string v2, "KSPAY_KEY_LOG"

    .line 68616230
    .line 68616231
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    const-string v1, "ts"

    .line 68616235
    .line 68616236
    invoke-virtual {v0, v1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616237
    .line 68616238
    .line 68616239
    const-string p4, "msg"

    .line 68616240
    .line 68616241
    invoke-virtual {v0, p4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616242
    .line 68616243
    .line 68616244
    const-string p2, "tag"

    .line 68616245
    .line 68616246
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616247
    .line 68616248
    .line 68616249
    const-string p1, "params"

    .line 68616250
    .line 68616251
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 68616252
    .line 68616253
    .line 68616254
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68616255
    .line 68616256
    .line 68616257
    move-result-object p1

    .line 68616258
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68616259
    .line 68616260
    .line 68616261
    move-result-object p2

    .line 68616262
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableKeyLogger()Z

    .line 68616263
    .line 68616264
    .line 68616265
    move-result p2

    .line 68616266
    if-eqz p2, :cond_1

    .line 68616267
    .line 68616268
    const-string p2, "CLIENT_KEY_BIZSCENERIO"

    .line 68616269
    .line 68616270
    invoke-static {p2, p1}, Lo0d/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616271
    .line 68616272
    .line 68616273
    :cond_1
    sget-object p2, Le0d/g;->a:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 68616274
    .line 68616275
    if-eqz p2, :cond_2

    .line 68616276
    .line 68616277
    const-string p3, "LogAggregator"

    .line 68616278
    .line 68616279
    invoke-interface {p2, p3, p1}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616280
    .line 68616281
    .line 68616282
    :catch_0
    :cond_2
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Le0d/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Le0d/b;->b:Z

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {p0, v1}, Le0d/b;->c(Z)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    iput-boolean v1, p0, Le0d/b;->b:Z

    .line 262164
    .line 262165
    return-void
.end method
