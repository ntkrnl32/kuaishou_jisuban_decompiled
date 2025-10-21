.class public final Lw68/q$a;
.super Ld78/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw68/q;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw68/q;

.field public final synthetic b:Leek/b0;


# direct methods
.method public constructor <init>(Lw68/q;Leek/b0;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lw68/q$a;->a:Lw68/q;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lw68/q$a;->b:Leek/b0;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ld78/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 7

    .line 36372480
    const-class v0, Lw68/q$a;

    .line 36372481
    .line 36372482
    const-string v1, "4"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v2

    .line 36372488
    if-eqz v2, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v2, "e"

    .line 36372492
    .line 36372493
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    invoke-super {p0, p1, p2}, Ld78/a;->a(ILjava/lang/Throwable;)V

    .line 36372497
    .line 36372498
    .line 36372499
    sget-object v2, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->d:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;

    .line 36372500
    .line 36372501
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->b()V

    .line 36372502
    .line 36372503
    .line 36372504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372505
    .line 36372506
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372507
    .line 36372508
    .line 36372509
    const-string v3, "downloadEmotionResource 5 \u4e0b\u8f7d\u5931\u8d25 "

    .line 36372510
    .line 36372511
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372512
    .line 36372513
    .line 36372514
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372515
    .line 36372516
    .line 36372517
    const-string v3, " error "

    .line 36372518
    .line 36372519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372520
    .line 36372521
    .line 36372522
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372523
    .line 36372524
    .line 36372525
    const-string v3, ", enableEmotionSDKInitOpt : "

    .line 36372526
    .line 36372527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372528
    .line 36372529
    .line 36372530
    iget-object v3, p0, Lw68/q$a;->a:Lw68/q;

    .line 36372531
    .line 36372532
    iget-boolean v3, v3, Lw68/q;->b:Z

    .line 36372533
    .line 36372534
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372535
    .line 36372536
    .line 36372537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372538
    .line 36372539
    .line 36372540
    move-result-object v2

    .line 36372541
    const-string v3, "EmotionResourceProcessor"

    .line 36372542
    .line 36372543
    invoke-static {v3, v2}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372544
    .line 36372545
    .line 36372546
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object v2

    .line 36372550
    const/4 v3, 0x2

    .line 36372551
    const/4 v4, 0x0

    .line 36372552
    const/4 v5, 0x0

    .line 36372553
    invoke-static {v4, v4, v2, v3, v5}, Lj78/b;->a(ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 36372554
    .line 36372555
    .line 36372556
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 36372557
    .line 36372558
    .line 36372559
    move-result-object v2

    .line 36372560
    const-class v3, Lj78/b;

    .line 36372561
    .line 36372562
    const-string v6, "21"

    .line 36372563
    .line 36372564
    invoke-static {v2, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372565
    .line 36372566
    .line 36372567
    move-result v3

    .line 36372568
    if-eqz v3, :cond_1

    .line 36372569
    .line 36372570
    goto :goto_0

    .line 36372571
    :cond_1
    const-string v3, "errorMsg"

    .line 36372572
    .line 36372573
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372574
    .line 36372575
    .line 36372576
    const/4 v3, 0x1

    .line 36372577
    new-array v3, v3, [Lkotlin/Pair;

    .line 36372578
    .line 36372579
    const-string v5, "error_msg"

    .line 36372580
    .line 36372581
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object v2

    .line 36372585
    aput-object v2, v3, v4

    .line 36372586
    .line 36372587
    invoke-static {v3}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 36372588
    .line 36372589
    .line 36372590
    move-result-object v2

    .line 36372591
    const-string v3, "emotion_sdk_download_error_exception"

    .line 36372592
    .line 36372593
    invoke-static {v3, v2}, Lj78/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 36372594
    .line 36372595
    .line 36372596
    :goto_0
    iget-object v2, p0, Lw68/q$a;->a:Lw68/q;

    .line 36372597
    .line 36372598
    iget-boolean v3, v2, Lw68/q;->b:Z

    .line 36372599
    .line 36372600
    if-eqz v3, :cond_2

    .line 36372601
    .line 36372602
    iget-object p1, p0, Lw68/q$a;->b:Leek/b0;

    .line 36372603
    .line 36372604
    iget-object p2, v2, Lw68/q;->a:Lu68/g;

    .line 36372605
    .line 36372606
    invoke-interface {p1, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 36372607
    .line 36372608
    .line 36372609
    goto :goto_1

    .line 36372610
    :cond_2
    iget-object v2, p0, Lw68/q$a;->b:Leek/b0;

    .line 36372611
    .line 36372612
    new-instance v3, Lcom/kwai/emotionsdk/core/exception/EmotionResourceException;

    .line 36372613
    .line 36372614
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36372615
    .line 36372616
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372617
    .line 36372618
    .line 36372619
    const-string v5, "download error taskId "

    .line 36372620
    .line 36372621
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372622
    .line 36372623
    .line 36372624
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372625
    .line 36372626
    .line 36372627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object p1

    .line 36372631
    invoke-direct {v3, p1, p2}, Lcom/kwai/emotionsdk/core/exception/EmotionResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372632
    .line 36372633
    .line 36372634
    invoke-interface {v2, v3}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 36372635
    .line 36372636
    .line 36372637
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36372638
    .line 36372639
    .line 36372640
    return-void
.end method

.method public b(I)V
    .locals 6

    .line 17629184
    const-class v0, Lw68/q$a;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v2

    .line 17629192
    if-eqz v2, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object v2, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->d:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;

    .line 17629196
    .line 17629197
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->b()V

    .line 17629198
    .line 17629199
    .line 17629200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629201
    .line 17629202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    const-string v3, "downloadEmotionResource - 3,\u4e0b\u8f7d\u53d6\u6d88 - taskId "

    .line 17629206
    .line 17629207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    .line 17629210
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629211
    .line 17629212
    .line 17629213
    const-string p1, ", enableEmotionSDKInitOpt : "

    .line 17629214
    .line 17629215
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629216
    .line 17629217
    .line 17629218
    iget-object p1, p0, Lw68/q$a;->a:Lw68/q;

    .line 17629219
    .line 17629220
    iget-boolean p1, p1, Lw68/q;->b:Z

    .line 17629221
    .line 17629222
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object p1

    .line 17629229
    const-string v2, "EmotionResourceProcessor"

    .line 17629230
    .line 17629231
    invoke-static {v2, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629232
    .line 17629233
    .line 17629234
    const/4 p1, 0x0

    .line 17629235
    const/4 v2, 0x1

    .line 17629236
    const/4 v3, 0x5

    .line 17629237
    const/4 v4, 0x0

    .line 17629238
    invoke-static {p1, v2, v4, v3, v4}, Lj78/b;->a(ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 17629239
    .line 17629240
    .line 17629241
    iget-object p1, p0, Lw68/q$a;->a:Lw68/q;

    .line 17629242
    .line 17629243
    iget-boolean v2, p1, Lw68/q;->b:Z

    .line 17629244
    .line 17629245
    if-eqz v2, :cond_1

    .line 17629246
    .line 17629247
    iget-object v2, p0, Lw68/q$a;->b:Leek/b0;

    .line 17629248
    .line 17629249
    iget-object p1, p1, Lw68/q;->a:Lu68/g;

    .line 17629250
    .line 17629251
    invoke-interface {v2, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17629252
    .line 17629253
    .line 17629254
    goto :goto_0

    .line 17629255
    :cond_1
    iget-object p1, p0, Lw68/q$a;->b:Leek/b0;

    .line 17629256
    .line 17629257
    new-instance v2, Lcom/kwai/emotionsdk/core/exception/EmotionResourceException;

    .line 17629258
    .line 17629259
    const/4 v3, 0x2

    .line 17629260
    const-string v5, "down load resource canceled"

    .line 17629261
    .line 17629262
    invoke-direct {v2, v5, v4, v3, v4}, Lcom/kwai/emotionsdk/core/exception/EmotionResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17629263
    .line 17629264
    .line 17629265
    invoke-interface {p1, v2}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17629266
    .line 17629267
    .line 17629268
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629269
    .line 17629270
    .line 17629271
    return-void
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 69074944
    const-class v0, Lw68/q$a;

    .line 69074945
    .line 69074946
    const-string v1, "3"

    .line 69074947
    .line 69074948
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074949
    .line 69074950
    .line 69074951
    move-result v2

    .line 69074952
    if-eqz v2, :cond_0

    .line 69074953
    .line 69074954
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074955
    .line 69074956
    .line 69074957
    move-result-object v3

    .line 69074958
    const-class v8, Lw68/q$a;

    .line 69074959
    .line 69074960
    const-string v9, "3"

    .line 69074961
    .line 69074962
    move-object v4, p2

    .line 69074963
    move-object v5, p3

    .line 69074964
    move-object v6, p4

    .line 69074965
    move-object v7, p0

    .line 69074966
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074967
    .line 69074968
    .line 69074969
    move-result v2

    .line 69074970
    if-eqz v2, :cond_0

    .line 69074971
    .line 69074972
    return-void

    .line 69074973
    :cond_0
    const-string v2, "destinationDir"

    .line 69074974
    .line 69074975
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074976
    .line 69074977
    .line 69074978
    const-string v2, "fileName"

    .line 69074979
    .line 69074980
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074981
    .line 69074982
    .line 69074983
    const-string v2, "targetFilePath"

    .line 69074984
    .line 69074985
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074986
    .line 69074987
    .line 69074988
    invoke-super {p0, p1, p2, p3, p4}, Ld78/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69074989
    .line 69074990
    .line 69074991
    sget-object p1, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->d:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;

    .line 69074992
    .line 69074993
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->b()V

    .line 69074994
    .line 69074995
    .line 69074996
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69074997
    .line 69074998
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69074999
    .line 69075000
    .line 69075001
    const-string v2, "downloadEmotionResource 4 \u4e0b\u8f7d\u5b8c\u6210 "

    .line 69075002
    .line 69075003
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075004
    .line 69075005
    .line 69075006
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075007
    .line 69075008
    .line 69075009
    const-string p2, " file "

    .line 69075010
    .line 69075011
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075012
    .line 69075013
    .line 69075014
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075015
    .line 69075016
    .line 69075017
    const-string p2, " targetFilePath"

    .line 69075018
    .line 69075019
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075020
    .line 69075021
    .line 69075022
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075023
    .line 69075024
    .line 69075025
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075026
    .line 69075027
    .line 69075028
    move-result-object p1

    .line 69075029
    const-string p2, "EmotionResourceProcessor"

    .line 69075030
    .line 69075031
    invoke-static {p2, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075032
    .line 69075033
    .line 69075034
    iget-object p1, p0, Lw68/q$a;->a:Lw68/q;

    .line 69075035
    .line 69075036
    iget-object p1, p1, Lw68/q;->a:Lu68/g;

    .line 69075037
    .line 69075038
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075039
    .line 69075040
    .line 69075041
    const-class p2, Lu68/g;

    .line 69075042
    .line 69075043
    const-string p3, "2"

    .line 69075044
    .line 69075045
    invoke-static {p4, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075046
    .line 69075047
    .line 69075048
    move-result p2

    .line 69075049
    if-eqz p2, :cond_1

    .line 69075050
    .line 69075051
    goto :goto_0

    .line 69075052
    :cond_1
    const-string p2, "<set-?>"

    .line 69075053
    .line 69075054
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075055
    .line 69075056
    .line 69075057
    iput-object p4, p1, Lu68/g;->b:Ljava/lang/String;

    .line 69075058
    .line 69075059
    :goto_0
    const/4 p1, 0x1

    .line 69075060
    const/4 p2, 0x0

    .line 69075061
    const/4 p3, 0x6

    .line 69075062
    const/4 p4, 0x0

    .line 69075063
    invoke-static {p1, p2, p4, p3, p4}, Lj78/b;->a(ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 69075064
    .line 69075065
    .line 69075066
    iget-object p1, p0, Lw68/q$a;->b:Leek/b0;

    .line 69075067
    .line 69075068
    iget-object p2, p0, Lw68/q$a;->a:Lw68/q;

    .line 69075069
    .line 69075070
    iget-object p2, p2, Lw68/q;->a:Lu68/g;

    .line 69075071
    .line 69075072
    invoke-interface {p1, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 69075073
    .line 69075074
    .line 69075075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69075076
    .line 69075077
    .line 69075078
    return-void
.end method

.method public onStart(I)V
    .locals 4

    .line 17170432
    const-class v0, Lw68/q$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170444
    .line 17170445
    const-class p1, Lj78/b;

    .line 17170446
    .line 17170447
    const/4 v2, 0x0

    .line 17170448
    const-string v3, "10"

    .line 17170449
    .line 17170450
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    sget-boolean p1, Lj78/b;->c:Z

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_2
    const-string p1, "emotion_sdk_download_begin"

    .line 17170463
    .line 17170464
    const-string v2, "EmotionMonitorLogger"

    .line 17170465
    .line 17170466
    invoke-static {v2, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {p1}, Lj78/a;->b(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method
