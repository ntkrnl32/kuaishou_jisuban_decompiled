.class public final Lcom/kuaishou/tuna_core/plugin/SampleRateModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mTunaPlc:I
    .annotation runtime Lxs/c;
        value = "tuna_plc"
    .end annotation
.end field

.field public mTunaPlcPost:I
    .annotation runtime Lxs/c;
        value = "tuna_plc_post"
    .end annotation
.end field

.field public mTunaProfile:I
    .annotation runtime Lxs/c;
        value = "tuna_profile"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaPlc:I

    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    iput v0, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaPlcPost:I

    .line 20
    .line 21
    iput v0, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaProfile:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getMTunaPlc()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaPlc:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTunaPlcPost()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaPlcPost:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTunaProfile()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaProfile:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSampleRateByPluginName(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "pluginName"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    const v1, -0x66eee41d

    .line 16908317
    .line 16908318
    .line 16908319
    if-eq v0, v1, :cond_4

    .line 16908320
    .line 16908321
    const v1, 0x7a471c

    .line 16908322
    .line 16908323
    .line 16908324
    if-eq v0, v1, :cond_3

    .line 16908325
    .line 16908326
    const v1, 0x289f7c5e

    .line 16908327
    .line 16908328
    .line 16908329
    if-eq v0, v1, :cond_1

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const-string v0, "tuna_profile"

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    if-nez p1, :cond_2

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_2
    iget p1, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaProfile:I

    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_3
    const-string v0, "tuna_plc"

    .line 16908345
    .line 16908346
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    if-eqz p1, :cond_5

    .line 16908351
    .line 16908352
    iget p1, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaPlc:I

    .line 16908353
    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_4
    const-string v0, "tuna_plc_post"

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result p1

    .line 16908361
    if-nez p1, :cond_6

    .line 16908362
    .line 16908363
    :cond_5
    :goto_0
    const/16 p1, 0x64

    .line 16908364
    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_6
    iget p1, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaPlcPost:I

    .line 16908367
    .line 16908368
    :goto_1
    return p1
.end method

.method public final setMTunaPlc(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaPlc:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTunaPlcPost(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaPlcPost:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTunaProfile(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->mTunaProfile:I

    .line 16908289
    .line 16908290
    return-void
.end method
