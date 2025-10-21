.class public final Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo$a;

.field public static final serialVersionUID:J = -0x56fdL


# instance fields
.field public hetuLevelThree:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hetuLevelThree"
    .end annotation
.end field

.field public hetuTagLevelInfoV2Tag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hetuTagLevelInfoV2Tag"
    .end annotation
.end field

.field public manjiaoMarkcode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "manjiaoMarkcode"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->Companion:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getHetuLevelThree()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->hetuLevelThree:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getHetuTagLevelInfoV2Tag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->hetuTagLevelInfoV2Tag:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getManjiaoMarkcode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->manjiaoMarkcode:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setHetuLevelThree(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->hetuLevelThree:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setHetuTagLevelInfoV2Tag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->hetuTagLevelInfoV2Tag:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setManjiaoMarkcode(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->manjiaoMarkcode:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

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
    const-string v1, "manjiaoMarkcode Size:"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->manjiaoMarkcode:Ljava/util/List;

    .line 393242
    .line 393243
    const/4 v2, 0x0

    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    move-object v1, v2

    .line 393256
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    const-string v1, "  hetuTagLevelInfoV2Tag:"

    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->hetuTagLevelInfoV2Tag:Ljava/util/List;

    .line 393265
    .line 393266
    if-eqz v1, :cond_2

    .line 393267
    .line 393268
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v1

    .line 393276
    goto :goto_1

    .line 393277
    :cond_2
    move-object v1, v2

    .line 393278
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    const-string v1, "  hetuLevelThree Size:"

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->hetuLevelThree:Ljava/util/List;

    .line 393287
    .line 393288
    if-eqz v1, :cond_3

    .line 393289
    .line 393290
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393291
    .line 393292
    .line 393293
    move-result v1

    .line 393294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v2

    .line 393298
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    return-object v0
.end method
