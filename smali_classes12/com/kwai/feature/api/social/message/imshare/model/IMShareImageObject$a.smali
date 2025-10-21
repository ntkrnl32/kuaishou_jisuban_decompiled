.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    sget v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->SCREEN_SHOT_IMAGE_ORIGIN_PHOTO_TYPE_DEFAULT:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    sget v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->SCREEN_SHOT_IMAGE_ORIGIN_PHOTO_TYPE_LIVE:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    sget v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->SCREEN_SHOT_IMAGE_ORIGIN_PHOTO_TYPE_PHOTO:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "filePath"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 33816597
    .line 33816598
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816601
    .line 33816602
    .line 33816603
    const-string v2, "file://"

    .line 33816604
    .line 33816605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v2

    .line 33816615
    const/4 v4, 0x0

    .line 33816616
    const/4 v5, 0x0

    .line 33816617
    const/4 v6, 0x0

    .line 33816618
    const/4 v7, 0x0

    .line 33816619
    const/16 v8, 0x38

    .line 33816620
    .line 33816621
    const/4 v9, 0x0

    .line 33816622
    move-object v1, v0

    .line 33816623
    move-object v3, p1

    .line 33816624
    invoke-direct/range {v1 .. v9}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;Ljava/util/Map;ILrfk/u;)V

    .line 33816625
    .line 33816626
    .line 33816627
    iput-object p2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;->shareId:Ljava/lang/String;

    .line 33816628
    .line 33816629
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "filePath"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "bizExtra"

    .line 51118105
    .line 51118106
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 51118110
    .line 51118111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118114
    .line 51118115
    .line 51118116
    const-string v2, "file://"

    .line 51118117
    .line 51118118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v2

    .line 51118128
    const/4 v4, 0x0

    .line 51118129
    const/4 v5, 0x0

    .line 51118130
    const/4 v6, 0x0

    .line 51118131
    const/16 v8, 0x18

    .line 51118132
    .line 51118133
    const/4 v9, 0x0

    .line 51118134
    move-object v1, v0

    .line 51118135
    move-object v3, p1

    .line 51118136
    move-object v7, p3

    .line 51118137
    invoke-direct/range {v1 .. v9}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;Ljava/util/Map;ILrfk/u;)V

    .line 51118138
    .line 51118139
    .line 51118140
    iput-object p2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;->shareId:Ljava/lang/String;

    .line 51118141
    .line 51118142
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    .line 68747277
    .line 68747278
    const-string v7, "3"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v0

    .line 68747288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq v0, v1, :cond_0

    .line 68747291
    .line 68747292
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 68747293
    .line 68747294
    return-object v0

    .line 68747295
    :cond_0
    const-string v0, "filePath"

    .line 68747296
    .line 68747297
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 68747301
    .line 68747302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747303
    .line 68747304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string v2, "file://"

    .line 68747308
    .line 68747309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object v2

    .line 68747319
    const/4 v6, 0x0

    .line 68747320
    const/4 v7, 0x0

    .line 68747321
    const/16 v8, 0x30

    .line 68747322
    .line 68747323
    const/4 v9, 0x0

    .line 68747324
    move-object v1, v0

    .line 68747325
    move-object v3, p1

    .line 68747326
    move v4, p3

    .line 68747327
    move-object v5, p4

    .line 68747328
    invoke-direct/range {v1 .. v9}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;Ljava/util/Map;ILrfk/u;)V

    .line 68747329
    .line 68747330
    .line 68747331
    iput-object p2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;->shareId:Ljava/lang/String;

    .line 68747332
    .line 68747333
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "imageUrl"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 17170453
    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    const/4 v4, 0x0

    .line 17170456
    const/4 v5, 0x0

    .line 17170457
    const/4 v6, 0x0

    .line 17170458
    const/4 v7, 0x0

    .line 17170459
    const/16 v8, 0x3e

    .line 17170460
    .line 17170461
    const/4 v9, 0x0

    .line 17170462
    move-object v1, v0

    .line 17170463
    move-object v2, p1

    .line 17170464
    invoke-direct/range {v1 .. v9}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;Ljava/util/Map;ILrfk/u;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object v0
.end method
