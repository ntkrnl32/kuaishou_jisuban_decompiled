.class public final Lrw8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public background:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public final coverColor:Lcom/kwai/feature/post/api/liveavatar/CoverColor;
    .annotation runtime Lxs/c;
        value = "coverColor"
    .end annotation
.end field

.field public dynamicImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dynamicImage"
    .end annotation
.end field

.field public moodId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodId"
    .end annotation
.end field

.field public final moodMaterialId:J
    .annotation runtime Lxs/c;
        value = "moodMaterialId"
    .end annotation
.end field

.field public moodPublishMode:I
    .annotation runtime Lxs/c;
        value = "moodPublishMode"
    .end annotation
.end field

.field public final moodText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodText"
    .end annotation
.end field

.field public final moodType:I
    .annotation runtime Lxs/c;
        value = "moodType"
    .end annotation
.end field

.field public final postedStatus:I
    .annotation runtime Lxs/c;
        value = "postedStatus"
    .end annotation
.end field

.field public staticImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "staticImage"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/post/api/liveavatar/CoverColor;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 172490752
    const-string v0, "moodText"

    .line 172490753
    .line 172490754
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490755
    .line 172490756
    .line 172490757
    const-string v0, "dynamicImage"

    .line 172490758
    .line 172490759
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490760
    .line 172490761
    .line 172490762
    const-string v0, "staticImage"

    .line 172490763
    .line 172490764
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490765
    .line 172490766
    .line 172490767
    const-string v0, "background"

    .line 172490768
    .line 172490769
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490770
    .line 172490771
    .line 172490772
    const-string v0, "moodId"

    .line 172490773
    .line 172490774
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490775
    .line 172490776
    .line 172490777
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490778
    .line 172490779
    .line 172490780
    iput p1, p0, Lrw8/c;->moodType:I

    .line 172490781
    .line 172490782
    iput-wide p2, p0, Lrw8/c;->moodMaterialId:J

    .line 172490783
    .line 172490784
    iput-object p4, p0, Lrw8/c;->moodText:Ljava/lang/String;

    .line 172490785
    .line 172490786
    iput-object p5, p0, Lrw8/c;->dynamicImage:Ljava/lang/String;

    .line 172490787
    .line 172490788
    iput-object p6, p0, Lrw8/c;->staticImage:Ljava/lang/String;

    .line 172490789
    .line 172490790
    iput p7, p0, Lrw8/c;->postedStatus:I

    .line 172490791
    .line 172490792
    iput-object p8, p0, Lrw8/c;->coverColor:Lcom/kwai/feature/post/api/liveavatar/CoverColor;

    .line 172490793
    .line 172490794
    iput-object p9, p0, Lrw8/c;->background:Ljava/lang/String;

    .line 172490795
    .line 172490796
    iput-object p10, p0, Lrw8/c;->moodId:Ljava/lang/String;

    .line 172490797
    .line 172490798
    iput p11, p0, Lrw8/c;->moodPublishMode:I

    .line 172490799
    .line 172490800
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrw8/c;->moodId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lrw8/c;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lrw8/c;->background:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lrw8/c;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lrw8/c;->dynamicImage:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lrw8/c;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lrw8/c;->staticImage:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lrw8/c;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lrw8/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lrw8/c;

    iget v1, p0, Lrw8/c;->moodType:I

    iget v3, p1, Lrw8/c;->moodType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lrw8/c;->moodMaterialId:J

    iget-wide v5, p1, Lrw8/c;->moodMaterialId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrw8/c;->moodText:Ljava/lang/String;

    iget-object v3, p1, Lrw8/c;->moodText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lrw8/c;->dynamicImage:Ljava/lang/String;

    iget-object v3, p1, Lrw8/c;->dynamicImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lrw8/c;->staticImage:Ljava/lang/String;

    iget-object v3, p1, Lrw8/c;->staticImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lrw8/c;->postedStatus:I

    iget v3, p1, Lrw8/c;->postedStatus:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lrw8/c;->coverColor:Lcom/kwai/feature/post/api/liveavatar/CoverColor;

    iget-object v3, p1, Lrw8/c;->coverColor:Lcom/kwai/feature/post/api/liveavatar/CoverColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lrw8/c;->background:Ljava/lang/String;

    iget-object v3, p1, Lrw8/c;->background:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lrw8/c;->moodId:Ljava/lang/String;

    iget-object v3, p1, Lrw8/c;->moodId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lrw8/c;->moodPublishMode:I

    iget p1, p1, Lrw8/c;->moodPublishMode:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lrw8/c;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lrw8/c;->moodType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lrw8/c;->moodMaterialId:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrw8/c;->moodText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrw8/c;->dynamicImage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrw8/c;->staticImage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lrw8/c;->postedStatus:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrw8/c;->coverColor:Lcom/kwai/feature/post/api/liveavatar/CoverColor;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/liveavatar/CoverColor;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrw8/c;->background:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrw8/c;->moodId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lrw8/c;->moodPublishMode:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lrw8/c;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "LiveAvatarPublishParams(moodType="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget v1, p0, Lrw8/c;->moodType:I

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", moodMaterialId="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-wide v1, p0, Lrw8/c;->moodMaterialId:J

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ", moodText=\'"

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget-object v1, p0, Lrw8/c;->moodText:Ljava/lang/String;

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, "\', dynamicImage=\'"

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget-object v1, p0, Lrw8/c;->dynamicImage:Ljava/lang/String;

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    const-string v1, "\', staticImage=\'"

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    iget-object v1, p0, Lrw8/c;->staticImage:Ljava/lang/String;

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v1, "\', postedStatus="

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    iget v1, p0, Lrw8/c;->postedStatus:I

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v1, ", coverColor="

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    iget-object v1, p0, Lrw8/c;->coverColor:Lcom/kwai/feature/post/api/liveavatar/CoverColor;

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, ", background=\'"

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget-object v1, p0, Lrw8/c;->background:Ljava/lang/String;

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v1, "\', moodId=\'"

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    iget-object v1, p0, Lrw8/c;->moodId:Ljava/lang/String;

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v1, "\', publishMode="

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget v1, p0, Lrw8/c;->moodPublishMode:I

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const/16 v1, 0x29

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    return-object v0
.end method
