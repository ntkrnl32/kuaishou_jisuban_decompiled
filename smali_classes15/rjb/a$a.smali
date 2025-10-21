.class public final Lrjb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrjb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lrjb/a;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ls4a/c;)Ls4a/c;
    .locals 8

    .line 50593792
    const-class v4, Lrjb/a$a;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "4"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ls4a/c;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "shareData"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "requestBuilder"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-interface {p0, p1}, Lyjb/b;->l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object v2

    .line 50593825
    const/high16 v3, 0x500000

    .line 50593826
    .line 50593827
    const/4 v4, 0x0

    .line 50593828
    invoke-static {p0}, Lrjb/a$a;->d(Lrjb/a;)Ljava/io/File;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v5

    .line 50593832
    const/4 v6, 0x2

    .line 50593833
    const/4 v7, 0x0

    .line 50593834
    move-object v1, p0

    .line 50593835
    invoke-static/range {v1 .. v7}, Lyjb/b$a;->i(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object p0

    .line 50593839
    if-eqz p0, :cond_1

    .line 50593840
    .line 50593841
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object p0

    .line 50593845
    goto :goto_0

    .line 50593846
    :cond_1
    const/4 p0, 0x0

    .line 50593847
    :goto_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p0

    .line 50593851
    invoke-virtual {p2, p0}, Ls4a/c;->b(Ljava/lang/String;)Ls4a/c;

    .line 50593852
    .line 50593853
    .line 50593854
    return-object p2
.end method

.method public static b(Lrjb/a;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ls4a/c;Z)Ls4a/c;
    .locals 6

    .line 86704128
    const-class v0, Lrjb/a$a;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p0, v1, v3

    .line 86704142
    .line 86704143
    aput-object p1, v1, v2

    .line 86704144
    .line 86704145
    const/4 v4, 0x2

    .line 86704146
    aput-object p2, v1, v4

    .line 86704147
    .line 86704148
    const/4 v4, 0x3

    .line 86704149
    aput-object p3, v1, v4

    .line 86704150
    .line 86704151
    const/4 v4, 0x4

    .line 86704152
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704153
    .line 86704154
    .line 86704155
    move-result-object v5

    .line 86704156
    aput-object v5, v1, v4

    .line 86704157
    .line 86704158
    const/4 v4, 0x0

    .line 86704159
    const-string v5, "5"

    .line 86704160
    .line 86704161
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v0

    .line 86704165
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704166
    .line 86704167
    if-eq v0, v1, :cond_0

    .line 86704168
    .line 86704169
    check-cast v0, Ls4a/c;

    .line 86704170
    .line 86704171
    return-object v0

    .line 86704172
    :cond_0
    const-string v0, "shareData"

    .line 86704173
    .line 86704174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704175
    .line 86704176
    .line 86704177
    const-string v0, "ksConf"

    .line 86704178
    .line 86704179
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704180
    .line 86704181
    .line 86704182
    const-string v0, "requestBuilder"

    .line 86704183
    .line 86704184
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704185
    .line 86704186
    .line 86704187
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 86704188
    .line 86704189
    invoke-virtual {p3, v0}, Ls4a/c;->h(Ljava/lang/String;)Ls4a/c;

    .line 86704190
    .line 86704191
    .line 86704192
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 86704193
    .line 86704194
    invoke-virtual {p3, v0}, Ls4a/c;->g(Ljava/lang/String;)Ls4a/c;

    .line 86704195
    .line 86704196
    .line 86704197
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 86704198
    .line 86704199
    invoke-virtual {p3, v0}, Ls4a/c;->f(Ljava/lang/String;)Ls4a/c;

    .line 86704200
    .line 86704201
    .line 86704202
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mAppId:Ljava/lang/String;

    .line 86704203
    .line 86704204
    iput-object v0, p3, Ls4a/c;->h:Ljava/lang/String;

    .line 86704205
    .line 86704206
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSharePath:Ljava/lang/String;

    .line 86704207
    .line 86704208
    iput-object v0, p3, Ls4a/c;->i:Ljava/lang/String;

    .line 86704209
    .line 86704210
    iget-boolean p2, p2, Ljjb/l;->k:Z

    .line 86704211
    .line 86704212
    if-eqz p2, :cond_1

    .line 86704213
    .line 86704214
    const-string p2, "1"

    .line 86704215
    .line 86704216
    goto :goto_0

    .line 86704217
    :cond_1
    const-string p2, "3"

    .line 86704218
    .line 86704219
    :goto_0
    iput-object p2, p3, Ls4a/c;->j:Ljava/lang/String;

    .line 86704220
    .line 86704221
    invoke-static {p0, p1}, Lrjb/a$a;->f(Lrjb/a;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Ljava/lang/String;

    .line 86704222
    .line 86704223
    .line 86704224
    move-result-object p0

    .line 86704225
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 86704226
    .line 86704227
    .line 86704228
    move-result-object p0

    .line 86704229
    if-eqz p4, :cond_2

    .line 86704230
    .line 86704231
    invoke-virtual {p3, p0}, Ls4a/c;->d(Ljava/lang/String;)Ls4a/c;

    .line 86704232
    .line 86704233
    .line 86704234
    goto :goto_1

    .line 86704235
    :cond_2
    new-array p1, v2, [Ljava/lang/String;

    .line 86704236
    .line 86704237
    const-string p2, "imageUrl"

    .line 86704238
    .line 86704239
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704240
    .line 86704241
    .line 86704242
    aput-object p0, p1, v3

    .line 86704243
    .line 86704244
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86704245
    .line 86704246
    .line 86704247
    move-result-object p0

    .line 86704248
    invoke-virtual {p3, p0}, Ls4a/c;->c(Ljava/util/ArrayList;)Ls4a/c;

    .line 86704249
    .line 86704250
    .line 86704251
    :goto_1
    return-object p3
.end method

.method public static c(Lrjb/a;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ls4a/c;Z)Ls4a/c;
    .locals 8

    .line 68288512
    const-class v0, Lrjb/a$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lrjb/a$a;

    .line 68288526
    .line 68288527
    const-string v7, "3"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ls4a/c;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    const-string v0, "shareData"

    .line 68288544
    .line 68288545
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v0, "requestBuilder"

    .line 68288549
    .line 68288550
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 68288554
    .line 68288555
    invoke-virtual {p2, v0}, Ls4a/c;->h(Ljava/lang/String;)Ls4a/c;

    .line 68288556
    .line 68288557
    .line 68288558
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 68288559
    .line 68288560
    invoke-virtual {p2, v0}, Ls4a/c;->g(Ljava/lang/String;)Ls4a/c;

    .line 68288561
    .line 68288562
    .line 68288563
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 68288564
    .line 68288565
    invoke-virtual {p2, v0}, Ls4a/c;->f(Ljava/lang/String;)Ls4a/c;

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-static {p0, p1}, Lrjb/a$a;->f(Lrjb/a;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Ljava/lang/String;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p0

    .line 68288572
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object p0

    .line 68288576
    if-eqz p3, :cond_1

    .line 68288577
    .line 68288578
    invoke-virtual {p2, p0}, Ls4a/c;->d(Ljava/lang/String;)Ls4a/c;

    .line 68288579
    .line 68288580
    .line 68288581
    goto :goto_0

    .line 68288582
    :cond_1
    const/4 p1, 0x1

    .line 68288583
    new-array p1, p1, [Ljava/lang/String;

    .line 68288584
    .line 68288585
    const/4 p3, 0x0

    .line 68288586
    const-string v0, "imageUrl"

    .line 68288587
    .line 68288588
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288589
    .line 68288590
    .line 68288591
    aput-object p0, p1, p3

    .line 68288592
    .line 68288593
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object p0

    .line 68288597
    invoke-virtual {p2, p0}, Ls4a/c;->c(Ljava/util/ArrayList;)Ls4a/c;

    .line 68288598
    .line 68288599
    .line 68288600
    :goto_0
    return-object p2
.end method

.method public static d(Lrjb/a;)Ljava/io/File;
    .locals 3

    .line 24117248
    const-class v0, Lrjb/a$a;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object p0

    .line 24117257
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq p0, v0, :cond_0

    .line 24117260
    .line 24117261
    check-cast p0, Ljava/io/File;

    .line 24117262
    .line 24117263
    return-object p0

    .line 24117264
    :cond_0
    invoke-static {}, Lxjb/f;->a()Ljava/io/File;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    return-object p0
.end method

.method public static e(Lrjb/a;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 3

    const-class v0, Lrjb/a$a;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "shareObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lyjb/b$a;->a(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lrjb/a;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Ljava/lang/String;
    .locals 9

    .line 40763392
    const-class v0, Lrjb/a$a;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "2"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v2, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/String;

    .line 40763406
    .line 40763407
    return-object v0

    .line 40763408
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->isCoverProcessed()Z

    .line 40763409
    .line 40763410
    .line 40763411
    move-result v0

    .line 40763412
    const/4 v2, 0x1

    .line 40763413
    const/4 v3, 0x0

    .line 40763414
    if-eqz v0, :cond_4

    .line 40763415
    .line 40763416
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 40763417
    .line 40763418
    if-eqz v0, :cond_3

    .line 40763419
    .line 40763420
    array-length v0, v0

    .line 40763421
    if-nez v0, :cond_1

    .line 40763422
    .line 40763423
    const/4 v0, 0x1

    .line 40763424
    goto :goto_0

    .line 40763425
    :cond_1
    const/4 v0, 0x0

    .line 40763426
    :goto_0
    if-eqz v0, :cond_2

    .line 40763427
    .line 40763428
    goto :goto_1

    .line 40763429
    :cond_2
    const/4 v0, 0x0

    .line 40763430
    goto :goto_2

    .line 40763431
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 40763432
    :goto_2
    if-nez v0, :cond_4

    .line 40763433
    .line 40763434
    goto :goto_3

    .line 40763435
    :cond_4
    const/4 v2, 0x0

    .line 40763436
    :goto_3
    if-eqz v2, :cond_5

    .line 40763437
    .line 40763438
    iget-object p0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 40763439
    .line 40763440
    aget-object v1, p0, v3

    .line 40763441
    .line 40763442
    goto :goto_4

    .line 40763443
    :cond_5
    invoke-interface {p0, p1}, Lyjb/b;->l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object v3

    .line 40763447
    const/4 v4, 0x0

    .line 40763448
    const/4 v5, 0x0

    .line 40763449
    invoke-static {p0}, Lrjb/a$a;->d(Lrjb/a;)Ljava/io/File;

    .line 40763450
    .line 40763451
    .line 40763452
    move-result-object v6

    .line 40763453
    const/4 v7, 0x3

    .line 40763454
    const/4 v8, 0x0

    .line 40763455
    move-object v2, p0

    .line 40763456
    invoke-static/range {v2 .. v8}, Lyjb/b$a;->i(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object p0

    .line 40763460
    if-eqz p0, :cond_6

    .line 40763461
    .line 40763462
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object v1

    .line 40763466
    :cond_6
    :goto_4
    return-object v1
.end method

.method public static g(Lrjb/a;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 3

    const-class v0, Lrjb/a$a;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "shareObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lyjb/b$a;->b(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lrjb/a;)J
    .locals 3

    const-class v0, Lrjb/a$a;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lyjb/b$a;->c(Lyjb/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static i(Lrjb/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 3

    const-class v0, Lrjb/a$a;

    const/4 v1, 0x0

    const-string v2, "12"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap$CompressFormat;

    return-object v0

    :cond_0
    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lyjb/b$a;->e(Lyjb/b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lrjb/a;Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 7

    const-class v5, Lrjb/a$a;

    const/4 v4, 0x0

    const-string v6, "9"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "$this$handlePic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lyjb/b$a;->f(Lyjb/b;Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lrjb/a;Ljjb/l;)V
    .locals 3

    const-class v0, Lrjb/a$a;

    const/4 v1, 0x0

    const-string v2, "15"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "conf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltjb/a$a;->a(Ltjb/a;Ljjb/l;)V

    return-void
.end method

.method public static l(Lrjb/a;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V
    .locals 3

    const-class v0, Lrjb/a$a;

    const/4 v1, 0x0

    const-string v2, "14"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ksSharePerformanceStat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltjb/a$a;->b(Ltjb/a;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    return-void
.end method

.method public static m(Lrjb/a;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V
    .locals 3

    const-class v0, Lrjb/a$a;

    const/4 v1, 0x0

    const-string v2, "13"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ksSharePerformanceStat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltjb/a$a;->c(Ltjb/a;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    return-void
.end method

.method public static n(Lrjb/a;Landroid/graphics/Bitmap;I)[B
    .locals 6

    const-class v0, Lrjb/a$a;

    const-string v1, "10"

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [B

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2}, Lyjb/b$a;->g(Lyjb/b;Landroid/graphics/Bitmap;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static o(Lrjb/a;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 4

    const-class v0, Lrjb/a$a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x0

    const-string v3, "11"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    const-string v0, "customStr"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lyjb/b$a;->h(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
