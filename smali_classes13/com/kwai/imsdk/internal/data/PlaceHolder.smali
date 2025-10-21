.class public Lcom/kwai/imsdk/internal/data/PlaceHolder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llo9/f;
.implements Ljava/lang/Cloneable;


# instance fields
.field public b:J

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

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
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 65553
    .line 65554
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->d:I

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    move-object v2, p0

    .line 33947656
    move-wide v3, p1

    .line 33947657
    move-wide v5, p3

    .line 33947658
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    const-wide/16 v0, -0x1

    .line 33947666
    .line 33947667
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 33947668
    .line 33947669
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 33947670
    .line 33947671
    const/4 v0, 0x0

    .line 33947672
    iput v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->d:I

    .line 33947673
    .line 33947674
    iput-wide p1, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 33947675
    .line 33947676
    iput-wide p3, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 33947677
    .line 33947678
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 17039364
    .line 17039365
    const-string v1, "3"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const-wide/16 v0, -0x1

    .line 17039375
    .line 17039376
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 17039377
    .line 17039378
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 17039379
    .line 17039380
    const/4 v0, 0x0

    .line 17039381
    iput v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->d:I

    .line 17039382
    .line 17039383
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->parseJSONString(Ljava/lang/String;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/imsdk/internal/data/PlaceHolder;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :catch_0
    move-exception v0

    .line 65559
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    return-object v0
.end method

.method public b()J
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 65556
    .line 65557
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 65558
    .line 65559
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    return-wide v0
.end method

.method public c()J
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 65556
    .line 65557
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 65558
    .line 65559
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    return-wide v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->a()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public d(J)Z
    .locals 5

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const-wide/16 v1, 0x0

    .line 17039362
    .line 17039363
    cmp-long v3, p1, v1

    .line 17039364
    .line 17039365
    if-gtz v3, :cond_0

    .line 17039366
    .line 17039367
    return v0

    .line 17039368
    :cond_0
    iget-wide v1, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 17039369
    .line 17039370
    const-wide/16 v3, 0x1

    .line 17039371
    .line 17039372
    sub-long/2addr v1, v3

    .line 17039373
    cmp-long v3, p1, v1

    .line 17039374
    .line 17039375
    if-ltz v3, :cond_1

    .line 17039376
    .line 17039377
    iget-wide v1, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 17039378
    .line 17039379
    cmp-long v3, p1, v1

    .line 17039380
    .line 17039381
    if-gtz v3, :cond_1

    .line 17039382
    .line 17039383
    const/4 v0, 0x1

    .line 17039384
    :cond_1
    return v0
.end method

.method public e()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-nez v4, :cond_0

    .line 65543
    .line 65544
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 65545
    .line 65546
    cmp-long v4, v0, v2

    .line 65547
    .line 65548
    if-nez v4, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 18743296
    const-class v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18743297
    .line 18743298
    const-string v1, "9"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    const/4 v0, 0x1

    .line 18743316
    if-ne p0, p1, :cond_1

    .line 18743317
    .line 18743318
    return v0

    .line 18743319
    :cond_1
    const/4 v1, 0x0

    .line 18743320
    if-eqz p1, :cond_4

    .line 18743321
    .line 18743322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18743323
    .line 18743324
    .line 18743325
    move-result-object v2

    .line 18743326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object v3

    .line 18743330
    if-eq v2, v3, :cond_2

    .line 18743331
    .line 18743332
    goto :goto_1

    .line 18743333
    :cond_2
    check-cast p1, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18743334
    .line 18743335
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 18743336
    .line 18743337
    iget-wide v4, p1, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 18743338
    .line 18743339
    cmp-long v6, v2, v4

    .line 18743340
    .line 18743341
    if-nez v6, :cond_3

    .line 18743342
    .line 18743343
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 18743344
    .line 18743345
    iget-wide v4, p1, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 18743346
    .line 18743347
    cmp-long p1, v2, v4

    .line 18743348
    .line 18743349
    if-nez p1, :cond_3

    .line 18743350
    .line 18743351
    goto :goto_0

    .line 18743352
    :cond_3
    const/4 v0, 0x0

    .line 18743353
    :goto_0
    return v0

    .line 18743354
    :cond_4
    :goto_1
    return v1
.end method

.method public f()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-ltz v4, :cond_0

    .line 65543
    .line 65544
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 65545
    .line 65546
    cmp-long v4, v0, v2

    .line 65547
    .line 65548
    if-ltz v4, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public g(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public hashCode()I
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 65537
    .line 65538
    const/16 v2, 0x20

    .line 65539
    .line 65540
    ushr-long v3, v0, v2

    .line 65541
    .line 65542
    xor-long/2addr v0, v3

    .line 65543
    long-to-int v1, v0

    .line 65544
    const/16 v0, 0x20f

    .line 65545
    .line 65546
    add-int/2addr v0, v1

    .line 65547
    iget-wide v3, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 65548
    .line 65549
    ushr-long v1, v3, v2

    .line 65550
    .line 65551
    xor-long/2addr v1, v3

    .line 65552
    long-to-int v2, v1

    .line 65553
    mul-int/lit8 v0, v0, 0x1f

    .line 65554
    .line 65555
    add-int/2addr v0, v2

    .line 65556
    return v0
.end method

.method public parseJSONString(Ljava/lang/String;)Z
    .locals 6

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18677761
    .line 18677762
    const-string v1, "8"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v0

    .line 18677783
    const/4 v1, 0x0

    .line 18677784
    if-eqz v0, :cond_1

    .line 18677785
    .line 18677786
    return v1

    .line 18677787
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18677788
    .line 18677789
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18677790
    .line 18677791
    .line 18677792
    const-string p1, "minSeq"

    .line 18677793
    .line 18677794
    const-wide/16 v2, -0x1

    .line 18677795
    .line 18677796
    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-wide v4

    .line 18677800
    iput-wide v4, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 18677801
    .line 18677802
    const-string p1, "maxSeq"

    .line 18677803
    .line 18677804
    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-wide v2

    .line 18677808
    iput-wide v2, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677809
    .line 18677810
    const/4 p1, 0x1

    .line 18677811
    return p1

    .line 18677812
    :catch_0
    move-exception p1

    .line 18677813
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18677814
    .line 18677815
    .line 18677816
    return v1
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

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
    check-cast v0, Lorg/json/JSONObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :try_start_0
    const-string v1, "minSeq"

    .line 65557
    .line 65558
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "maxSeq"

    .line 65564
    .line 65565
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :catch_0
    move-exception v1

    .line 65572
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    return-object v0
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->toJSONObject()Lorg/json/JSONObject;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    const-string v1, "PlaceHolder{minSeq="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-wide v1, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", maxSeq="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-wide v1, p0, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 65572
    .line 65573
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x7d

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
