.class public final Lcom/kuaishou/growth/pendant/model/RewardV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/RewardV2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/RewardV2$a;

.field public static final serialVersionUID:J = -0x17L


# instance fields
.field public mCoinType:I
    .annotation runtime Lxs/c;
        value = "coinType"
    .end annotation
.end field

.field public mRewardCount:D
    .annotation runtime Lxs/c;
        value = "rewardCount"
    .end annotation
.end field

.field public mRewardCountStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rewardCountStr"
    .end annotation
.end field

.field public mRewardLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rewardLinkUrl"
    .end annotation
.end field

.field public mRewardType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rewardType"
    .end annotation
.end field

.field public mRewardTypeText:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rewardTypeText"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/RewardV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/RewardV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/RewardV2;->Companion:Lcom/kuaishou/growth/pendant/model/RewardV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMCoinType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mCoinType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMRewardCount()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCount:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMRewardCountStr()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCountStr:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRewardLinkUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardLinkUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRewardType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRewardTypeText()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardTypeText:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRewardAmount()D
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardType:Ljava/lang/String;

    .line 393236
    .line 393237
    const-string v1, "2"

    .line 393238
    .line 393239
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCount:D

    .line 393246
    .line 393247
    const/16 v2, 0x64

    .line 393248
    .line 393249
    int-to-double v2, v2

    .line 393250
    div-double/2addr v0, v2

    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCount:D

    .line 393253
    .line 393254
    :goto_0
    return-wide v0
.end method

.method public final getRewardAmountText()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCountStr:Ljava/lang/String;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    const/4 v2, 0x1

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393238
    .line 393239
    .line 393240
    move-result v3

    .line 393241
    if-nez v3, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    const/4 v3, 0x0

    .line 393245
    goto :goto_1

    .line 393246
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 393247
    :goto_1
    if-eqz v3, :cond_3

    .line 393248
    .line 393249
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 393250
    .line 393251
    new-array v0, v2, [Ljava/lang/Object;

    .line 393252
    .line 393253
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCount:D

    .line 393254
    .line 393255
    double-to-int v3, v3

    .line 393256
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v3

    .line 393260
    aput-object v3, v0, v1

    .line 393261
    .line 393262
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    const-string v1, "+%d"

    .line 393267
    .line 393268
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    const-string v1, "format(format, *args)"

    .line 393273
    .line 393274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    :cond_3
    return-object v0
.end method

.method public final getRewardAmountText2()Ljava/lang/String;
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCountStr:Ljava/lang/String;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    const/4 v2, 0x1

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393238
    .line 393239
    .line 393240
    move-result v3

    .line 393241
    if-nez v3, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    const/4 v3, 0x0

    .line 393245
    goto :goto_1

    .line 393246
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 393247
    :goto_1
    if-eqz v3, :cond_3

    .line 393248
    .line 393249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    const/16 v3, 0x2b

    .line 393255
    .line 393256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 393260
    .line 393261
    new-array v3, v2, [Ljava/lang/Object;

    .line 393262
    .line 393263
    iget-wide v4, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCount:D

    .line 393264
    .line 393265
    const/16 v6, 0x64

    .line 393266
    .line 393267
    int-to-double v6, v6

    .line 393268
    div-double/2addr v4, v6

    .line 393269
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v4

    .line 393273
    aput-object v4, v3, v1

    .line 393274
    .line 393275
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    const-string v2, "%.2f"

    .line 393280
    .line 393281
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v1

    .line 393285
    const-string v2, "format(format, *args)"

    .line 393286
    .line 393287
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    :cond_3
    return-object v0
.end method

.method public final setMCoinType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mCoinType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardCount(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCount:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardCountStr(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCountStr:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardLinkUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardTypeText(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardTypeText:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    const-string v2, "rewardType="

    .line 393242
    .line 393243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardType:Ljava/lang/String;

    .line 393247
    .line 393248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const/16 v2, 0x2c

    .line 393252
    .line 393253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    const-string v2, "rewardCountStr="

    .line 393269
    .line 393270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCountStr:Ljava/lang/String;

    .line 393274
    .line 393275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393288
    .line 393289
    .line 393290
    const-string v2, "rewardCount="

    .line 393291
    .line 393292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    .line 393295
    iget-wide v2, p0, Lcom/kuaishou/growth/pendant/model/RewardV2;->mRewardCount:D

    .line 393296
    .line 393297
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 393298
    .line 393299
    .line 393300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v1

    .line 393304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393305
    .line 393306
    .line 393307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v0

    .line 393311
    const-string v1, "sb.toString()"

    .line 393312
    .line 393313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393314
    .line 393315
    .line 393316
    return-object v0
.end method
