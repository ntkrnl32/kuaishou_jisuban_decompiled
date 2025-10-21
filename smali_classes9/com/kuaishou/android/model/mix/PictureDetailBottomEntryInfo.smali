.class public final Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo$a;

.field public static final serialVersionUID:J = 0x2bc90d3a6d22f98L


# instance fields
.field public mBottomBizType:I
    .annotation runtime Lxs/c;
        value = "bottomBizType"
    .end annotation
.end field

.field public mBottomStyleInfo:Lcom/kuaishou/android/model/mix/BottomStyleInfo;
    .annotation runtime Lxs/c;
        value = "bottomStyleInfo"
    .end annotation
.end field

.field public mEntryType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->Companion:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->mBottomBizType:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final getMBottomBizType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->mBottomBizType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->mBottomStyleInfo:Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMEntryType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->mEntryType:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final isValid()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->mBottomStyleInfo:Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 393236
    .line 393237
    const/4 v1, 0x1

    .line 393238
    const/4 v2, 0x0

    .line 393239
    if-eqz v0, :cond_9

    .line 393240
    .line 393241
    if-eqz v0, :cond_2

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMTitle()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-lez v0, :cond_1

    .line 393254
    .line 393255
    const/4 v0, 0x1

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    const/4 v0, 0x0

    .line 393258
    :goto_0
    if-ne v0, v1, :cond_2

    .line 393259
    .line 393260
    const/4 v0, 0x1

    .line 393261
    goto :goto_1

    .line 393262
    :cond_2
    const/4 v0, 0x0

    .line 393263
    :goto_1
    if-eqz v0, :cond_9

    .line 393264
    .line 393265
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->mBottomStyleInfo:Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 393266
    .line 393267
    if-eqz v0, :cond_4

    .line 393268
    .line 393269
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMActionUrl()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    if-eqz v0, :cond_4

    .line 393274
    .line 393275
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393276
    .line 393277
    .line 393278
    move-result v0

    .line 393279
    if-lez v0, :cond_3

    .line 393280
    .line 393281
    const/4 v0, 0x1

    .line 393282
    goto :goto_2

    .line 393283
    :cond_3
    const/4 v0, 0x0

    .line 393284
    :goto_2
    if-ne v0, v1, :cond_4

    .line 393285
    .line 393286
    const/4 v0, 0x1

    .line 393287
    goto :goto_3

    .line 393288
    :cond_4
    const/4 v0, 0x0

    .line 393289
    :goto_3
    if-eqz v0, :cond_9

    .line 393290
    .line 393291
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->mBottomStyleInfo:Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 393292
    .line 393293
    if-eqz v0, :cond_6

    .line 393294
    .line 393295
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMLightIconUrl()Ljava/lang/String;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v0

    .line 393299
    if-eqz v0, :cond_6

    .line 393300
    .line 393301
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393302
    .line 393303
    .line 393304
    move-result v0

    .line 393305
    if-lez v0, :cond_5

    .line 393306
    .line 393307
    const/4 v0, 0x1

    .line 393308
    goto :goto_4

    .line 393309
    :cond_5
    const/4 v0, 0x0

    .line 393310
    :goto_4
    if-ne v0, v1, :cond_6

    .line 393311
    .line 393312
    const/4 v0, 0x1

    .line 393313
    goto :goto_5

    .line 393314
    :cond_6
    const/4 v0, 0x0

    .line 393315
    :goto_5
    if-eqz v0, :cond_9

    .line 393316
    .line 393317
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->mBottomStyleInfo:Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 393318
    .line 393319
    if-eqz v0, :cond_8

    .line 393320
    .line 393321
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMDarkIconUrl()Ljava/lang/String;

    .line 393322
    .line 393323
    .line 393324
    move-result-object v0

    .line 393325
    if-eqz v0, :cond_8

    .line 393326
    .line 393327
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393328
    .line 393329
    .line 393330
    move-result v0

    .line 393331
    if-lez v0, :cond_7

    .line 393332
    .line 393333
    const/4 v0, 0x1

    .line 393334
    goto :goto_6

    .line 393335
    :cond_7
    const/4 v0, 0x0

    .line 393336
    :goto_6
    if-ne v0, v1, :cond_8

    .line 393337
    .line 393338
    const/4 v0, 0x1

    .line 393339
    goto :goto_7

    .line 393340
    :cond_8
    const/4 v0, 0x0

    .line 393341
    :goto_7
    if-eqz v0, :cond_9

    .line 393342
    .line 393343
    goto :goto_8

    .line 393344
    :cond_9
    const/4 v1, 0x0

    .line 393345
    :goto_8
    return v1
.end method

.method public final setMBottomBizType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->mBottomBizType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMBottomStyleInfo(Lcom/kuaishou/android/model/mix/BottomStyleInfo;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->mBottomStyleInfo:Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMEntryType(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->mEntryType:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
