.class public Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvse/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public final c:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

.field public final d:Lcom/yxcorp/download/a;

.field public final e:Lvse/c0;

.field public f:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;Lvse/c0;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v0

    .line 68747287
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getFileName()Ljava/lang/String;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v1

    .line 68747291
    invoke-static {v0, v1}, Lvse/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->a:Landroid/app/Activity;

    .line 68747295
    .line 68747296
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->c:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 68747297
    .line 68747298
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747299
    .line 68747300
    new-instance p1, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;

    .line 68747301
    .line 68747302
    new-instance p2, Lwse/c;

    .line 68747303
    .line 68747304
    invoke-direct {p2, p0}, Lwse/c;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;)V

    .line 68747305
    .line 68747306
    .line 68747307
    invoke-direct {p1, p4, p3, p2}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;-><init>(Lvse/c0;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a$a;)V

    .line 68747308
    .line 68747309
    .line 68747310
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->d:Lcom/yxcorp/download/a;

    .line 68747311
    .line 68747312
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->e:Lvse/c0;

    .line 68747313
    .line 68747314
    const p2, 0x4bd38ddd    # 2.7728826E7f

    .line 68747315
    .line 68747316
    .line 68747317
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747318
    .line 68747319
    .line 68747320
    move-result-object p2

    .line 68747321
    check-cast p2, Lqzd/e;

    .line 68747322
    .line 68747323
    invoke-interface {p2}, Lqzd/e;->Ay()V

    .line 68747324
    .line 68747325
    .line 68747326
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->m()Lcom/yxcorp/download/DownloadTask;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object p2

    .line 68747330
    if-eqz p2, :cond_1

    .line 68747331
    .line 68747332
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object p2

    .line 68747336
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->m()Lcom/yxcorp/download/DownloadTask;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object p3

    .line 68747340
    invoke-virtual {p3}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 68747341
    .line 68747342
    .line 68747343
    move-result p3

    .line 68747344
    const/4 p4, 0x1

    .line 68747345
    new-array p4, p4, [Lcom/yxcorp/download/a;

    .line 68747346
    .line 68747347
    const/4 v0, 0x0

    .line 68747348
    aput-object p1, p4, v0

    .line 68747349
    .line 68747350
    invoke-virtual {p2, p3, p4}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 68747351
    .line 68747352
    .line 68747353
    :cond_1
    return-void
.end method

.method public static j(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Z
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->l(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Ljava/lang/String;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p0

    .line 33816604
    xor-int/lit8 p0, p0, 0x1

    .line 33816605
    .line 33816606
    return p0
.end method

.method public static k(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Z
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v0, 0x1

    .line 33816597
    if-eqz p0, :cond_1

    .line 33816598
    .line 33816599
    iget v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 33816600
    .line 33816601
    if-ne v1, v0, :cond_1

    .line 33816602
    .line 33816603
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->j(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p0

    .line 33816607
    if-eqz p0, :cond_1

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    const/4 v0, 0x0

    .line 33816611
    :goto_0
    return v0
.end method

.method public static l(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, ""

    .line 34209809
    .line 34209810
    if-eqz p0, :cond_4

    .line 34209811
    .line 34209812
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mAdData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;

    .line 34209813
    .line 34209814
    if-nez v1, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;->mSpecializedMidPageUrl:Ljava/lang/String;

    .line 34209818
    .line 34209819
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v1

    .line 34209823
    if-nez v1, :cond_2

    .line 34209824
    .line 34209825
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 34209826
    .line 34209827
    if-eqz v1, :cond_2

    .line 34209828
    .line 34209829
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->q(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    if-nez p1, :cond_2

    .line 34209834
    .line 34209835
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 34209840
    .line 34209841
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mPackageName:Ljava/lang/String;

    .line 34209842
    .line 34209843
    invoke-static {p1, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p1

    .line 34209847
    if-eqz p1, :cond_2

    .line 34209848
    .line 34209849
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mAdData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;

    .line 34209850
    .line 34209851
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;->mSpecializedMidPageUrl:Ljava/lang/String;

    .line 34209852
    .line 34209853
    return-object p0

    .line 34209854
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mAdData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;

    .line 34209855
    .line 34209856
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;->mMidPageUrl:Ljava/lang/String;

    .line 34209857
    .line 34209858
    if-nez p0, :cond_3

    .line 34209859
    .line 34209860
    goto :goto_0

    .line 34209861
    :cond_3
    move-object v0, p0

    .line 34209862
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static o(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->k(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p0

    .line 17235993
    return p0
.end method

.method public static p(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->j(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p0

    .line 17235993
    return p0
.end method

.method public static q(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Z
    .locals 1

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-eqz p0, :cond_0

    .line 33685506
    .line 33685507
    iget p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 33685508
    .line 33685509
    if-ne p0, v0, :cond_0

    .line 33685510
    .line 33685511
    const/4 p0, 0x6

    .line 33685512
    if-ne p1, p0, :cond_0

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    const/4 v0, 0x0

    .line 33685516
    :goto_0
    return v0
.end method


# virtual methods
.method public synthetic W()V
    .locals 0

    invoke-static {p0}, Lvse/j;->d(Lvse/k;)V

    return-void
.end method

.method public a()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->m()Lcom/yxcorp/download/DownloadTask;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    const-string v2, "AdDownloader"

    .line 1376273
    .line 1376274
    const v3, 0x4bd38ddd    # 2.7728826E7f

    .line 1376275
    .line 1376276
    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->m()Lcom/yxcorp/download/DownloadTask;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v4

    .line 1376287
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v4

    .line 1376291
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->d:Lcom/yxcorp/download/a;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/download/DownloadManager;->x(ILcom/yxcorp/download/a;)V

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376297
    .line 1376298
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    check-cast v0, Lqzd/e;

    .line 1376306
    .line 1376307
    invoke-interface {v0}, Lqzd/e;->DA()V

    .line 1376308
    .line 1376309
    .line 1376310
    new-array v0, v1, [Ljava/lang/Object;

    .line 1376311
    .line 1376312
    const-string v4, "downloader removeListener"

    .line 1376313
    .line 1376314
    invoke-static {v2, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376315
    .line 1376316
    .line 1376317
    :cond_1
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    check-cast v0, Lqzd/e;

    .line 1376322
    .line 1376323
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376324
    .line 1376325
    invoke-interface {v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v3

    .line 1376329
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->d:Lcom/yxcorp/download/a;

    .line 1376330
    .line 1376331
    invoke-interface {v0, v3, v4}, Lqzd/e;->U80(Ljava/lang/String;Lcom/yxcorp/download/a;)V

    .line 1376332
    .line 1376333
    .line 1376334
    new-array v0, v1, [Ljava/lang/Object;

    .line 1376335
    .line 1376336
    const-string v1, "downloader removeEmbeddedDownloadListener"

    .line 1376337
    .line 1376338
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376339
    .line 1376340
    .line 1376341
    return-void
.end method

.method public b()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    const/4 v1, 0x0

    .line 786445
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->n(Lj2/a;I)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->m()Lcom/yxcorp/download/DownloadTask;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->m()Lcom/yxcorp/download/DownloadTask;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    return-void
.end method

.method public c(Lj2/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->n(Lj2/a;I)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const/4 v2, 0x1

    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    if-eqz p1, :cond_1

    .line 18022429
    .line 18022430
    const/16 v0, 0xc

    .line 18022431
    .line 18022432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 18022437
    .line 18022438
    .line 18022439
    :cond_1
    return v2

    .line 18022440
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->m()Lcom/yxcorp/download/DownloadTask;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    if-eqz v0, :cond_4

    .line 18022445
    .line 18022446
    if-eqz p1, :cond_3

    .line 18022447
    .line 18022448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_3
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->m()Lcom/yxcorp/download/DownloadTask;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v0

    .line 18022467
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 18022468
    .line 18022469
    .line 18022470
    return v2

    .line 18022471
    :cond_4
    return v1
.end method

.method public d(Ljava/lang/String;Lj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const p1, -0x650477e4

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    move-object v0, p1

    .line 33816595
    check-cast v0, Lqzd/l0;

    .line 33816596
    .line 33816597
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->a:Landroid/app/Activity;

    .line 33816598
    .line 33816599
    new-instance v2, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 33816600
    .line 33816601
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33816602
    .line 33816603
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 33816604
    .line 33816605
    .line 33816606
    const/4 v3, 0x1

    .line 33816607
    const/4 p1, 0x1

    .line 33816608
    new-array v5, p1, [Lcom/yxcorp/download/a;

    .line 33816609
    .line 33816610
    const/4 p1, 0x0

    .line 33816611
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->d:Lcom/yxcorp/download/a;

    .line 33816612
    .line 33816613
    aput-object v4, v5, p1

    .line 33816614
    .line 33816615
    move-object v4, p2

    .line 33816616
    invoke-interface/range {v0 .. v5}, Lqzd/l0;->Er(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLj2/a;[Lcom/yxcorp/download/a;)V

    .line 33816617
    .line 33816618
    .line 33816619
    return-void
.end method

.method public synthetic e(JJI)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lvse/j;->a(Lvse/k;JJI)I

    move-result p1

    return p1
.end method

.method public f()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786452
    .line 786453
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Lvse/m;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    new-instance v1, Lwse/a;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Lwse/a;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const/4 v1, 0x0

    .line 786475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Ljava/lang/Integer;

    .line 786484
    .line 786485
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    return v0
.end method

.method public g(Landroid/app/Activity;Ljava/lang/String;Lj2/a;I)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v1

    .line 68747270
    if-eqz v1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v5

    .line 68747276
    const-class v7, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 68747277
    .line 68747278
    const-string v8, "10"

    .line 68747279
    .line 68747280
    move-object v2, p1

    .line 68747281
    move-object v3, p2

    .line 68747282
    move-object v4, p3

    .line 68747283
    move-object v6, p0

    .line 68747284
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p1

    .line 68747288
    if-eqz p1, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string p1, "11"

    .line 68747292
    .line 68747293
    invoke-static {v0, p1, p0, p4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p1

    .line 68747297
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747298
    .line 68747299
    const/4 v0, 0x1

    .line 68747300
    const-string v1, "AdDownloader"

    .line 68747301
    .line 68747302
    const/4 v2, 0x0

    .line 68747303
    if-eq p1, p2, :cond_1

    .line 68747304
    .line 68747305
    check-cast p1, Ljava/lang/Boolean;

    .line 68747306
    .line 68747307
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747308
    .line 68747309
    .line 68747310
    move-result p1

    .line 68747311
    goto :goto_1

    .line 68747312
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747313
    .line 68747314
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 68747315
    .line 68747316
    .line 68747317
    move-result-object p1

    .line 68747318
    if-eqz p1, :cond_2

    .line 68747319
    .line 68747320
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747321
    .line 68747322
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 68747323
    .line 68747324
    .line 68747325
    move-result-object p1

    .line 68747326
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mAdData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;

    .line 68747327
    .line 68747328
    if-eqz p1, :cond_2

    .line 68747329
    .line 68747330
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747331
    .line 68747332
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object p1

    .line 68747336
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mAdData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;

    .line 68747337
    .line 68747338
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;->mEnableOpenAppFirstJump:Z

    .line 68747339
    .line 68747340
    if-eqz p1, :cond_2

    .line 68747341
    .line 68747342
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747343
    .line 68747344
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 68747345
    .line 68747346
    .line 68747347
    move-result-object p1

    .line 68747348
    invoke-static {p1, p4}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->q(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Z

    .line 68747349
    .line 68747350
    .line 68747351
    move-result p1

    .line 68747352
    if-nez p1, :cond_2

    .line 68747353
    .line 68747354
    const/4 p1, 0x1

    .line 68747355
    goto :goto_0

    .line 68747356
    :cond_2
    const/4 p1, 0x0

    .line 68747357
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68747358
    .line 68747359
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747360
    .line 68747361
    .line 68747362
    const-string v3, "enableDeeplinkFirstJump: "

    .line 68747363
    .line 68747364
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747365
    .line 68747366
    .line 68747367
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747368
    .line 68747369
    .line 68747370
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747371
    .line 68747372
    .line 68747373
    move-result-object p2

    .line 68747374
    new-array v3, v2, [Ljava/lang/Object;

    .line 68747375
    .line 68747376
    invoke-static {v1, p2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747377
    .line 68747378
    .line 68747379
    :goto_1
    if-nez p1, :cond_3

    .line 68747380
    .line 68747381
    invoke-virtual {p0, p3, p4}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->n(Lj2/a;I)Z

    .line 68747382
    .line 68747383
    .line 68747384
    move-result p1

    .line 68747385
    if-eqz p1, :cond_3

    .line 68747386
    .line 68747387
    new-array p1, v2, [Ljava/lang/Object;

    .line 68747388
    .line 68747389
    const-string p2, "open navigate mid page success"

    .line 68747390
    .line 68747391
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747392
    .line 68747393
    .line 68747394
    return-void

    .line 68747395
    :cond_3
    const p1, -0x650477e4

    .line 68747396
    .line 68747397
    .line 68747398
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747399
    .line 68747400
    .line 68747401
    move-result-object p1

    .line 68747402
    move-object v3, p1

    .line 68747403
    check-cast v3, Lqzd/l0;

    .line 68747404
    .line 68747405
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->a:Landroid/app/Activity;

    .line 68747406
    .line 68747407
    new-instance v5, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 68747408
    .line 68747409
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747410
    .line 68747411
    invoke-direct {v5, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 68747412
    .line 68747413
    .line 68747414
    const/4 v6, 0x1

    .line 68747415
    new-array v8, v0, [Lcom/yxcorp/download/a;

    .line 68747416
    .line 68747417
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->d:Lcom/yxcorp/download/a;

    .line 68747418
    .line 68747419
    aput-object p1, v8, v2

    .line 68747420
    .line 68747421
    move-object v7, p3

    .line 68747422
    invoke-interface/range {v3 .. v8}, Lqzd/l0;->Er(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLj2/a;[Lcom/yxcorp/download/a;)V

    .line 68747423
    .line 68747424
    .line 68747425
    return-void
.end method

.method public h(Lj2/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x0

    .line 18022412
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->n(Lj2/a;I)Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v1

    .line 18022416
    if-eqz v1, :cond_1

    .line 18022417
    .line 18022418
    return-void

    .line 18022419
    :cond_1
    const v1, -0x650477e4

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    move-object v2, v1

    .line 18022427
    check-cast v2, Lqzd/l0;

    .line 18022428
    .line 18022429
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->a:Landroid/app/Activity;

    .line 18022430
    .line 18022431
    new-instance v4, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 18022432
    .line 18022433
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022434
    .line 18022435
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18022436
    .line 18022437
    .line 18022438
    const/4 v5, 0x1

    .line 18022439
    const/4 v1, 0x1

    .line 18022440
    new-array v7, v1, [Lcom/yxcorp/download/a;

    .line 18022441
    .line 18022442
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->d:Lcom/yxcorp/download/a;

    .line 18022443
    .line 18022444
    aput-object v1, v7, v0

    .line 18022445
    .line 18022446
    move-object v6, p1

    .line 18022447
    invoke-interface/range {v2 .. v7}, Lqzd/l0;->Er(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLj2/a;[Lcom/yxcorp/download/a;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void
.end method

.method public i()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786452
    .line 786453
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->p(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public final m()Lcom/yxcorp/download/DownloadTask;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->f:Lcom/yxcorp/download/DownloadTask;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-object v0

    .line 786452
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786457
    .line 786458
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    const/4 v0, 0x0

    .line 786469
    return-object v0

    .line 786470
    :cond_2
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->f:Lcom/yxcorp/download/DownloadTask;

    .line 786483
    .line 786484
    return-object v0
.end method

.method public final n(Lj2/a;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 34996227
    .line 34996228
    const-string v2, "16"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v2

    .line 34996234
    if-eq v2, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v2, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v2, "17"

    .line 34996244
    .line 34996245
    invoke-static {v1, v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v1

    .line 34996249
    const/4 v2, 0x1

    .line 34996250
    const/4 v3, 0x0

    .line 34996251
    if-eq v1, v0, :cond_1

    .line 34996252
    .line 34996253
    check-cast v1, Ljava/lang/Boolean;

    .line 34996254
    .line 34996255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result p2

    .line 34996259
    goto/16 :goto_2

    .line 34996260
    .line 34996261
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996262
    .line 34996263
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v0

    .line 34996267
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->k(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v1

    .line 34996271
    if-nez v1, :cond_2

    .line 34996272
    .line 34996273
    :goto_0
    const/4 p2, 0x0

    .line 34996274
    goto/16 :goto_2

    .line 34996275
    .line 34996276
    :cond_2
    const v1, 0x4bd38ddd    # 2.7728826E7f

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v1

    .line 34996283
    check-cast v1, Lqzd/e;

    .line 34996284
    .line 34996285
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996286
    .line 34996287
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v4

    .line 34996291
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->d:Lcom/yxcorp/download/a;

    .line 34996292
    .line 34996293
    invoke-interface {v1, v4, v5}, Lqzd/e;->Tz0(Ljava/lang/String;Lcom/yxcorp/download/a;)V

    .line 34996294
    .line 34996295
    .line 34996296
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996297
    .line 34996298
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v1

    .line 34996302
    invoke-static {v1}, Lvse/w;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996303
    .line 34996304
    .line 34996305
    move-result v1

    .line 34996306
    if-eqz v1, :cond_3

    .line 34996307
    .line 34996308
    :goto_1
    const/4 p2, 0x1

    .line 34996309
    goto :goto_2

    .line 34996310
    :cond_3
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->l(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Ljava/lang/String;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p2

    .line 34996314
    invoke-static {p2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 34996315
    .line 34996316
    .line 34996317
    move-result v0

    .line 34996318
    if-eqz v0, :cond_4

    .line 34996319
    .line 34996320
    const v0, -0x650477e4

    .line 34996321
    .line 34996322
    .line 34996323
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v0

    .line 34996327
    check-cast v0, Lqzd/l0;

    .line 34996328
    .line 34996329
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->a:Landroid/app/Activity;

    .line 34996330
    .line 34996331
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996332
    .line 34996333
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object v4

    .line 34996337
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996338
    .line 34996339
    invoke-interface {v0, v1, v4, p2}, Lqzd/l0;->SH0(Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 34996340
    .line 34996341
    .line 34996342
    goto :goto_1

    .line 34996343
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->a:Landroid/app/Activity;

    .line 34996344
    .line 34996345
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 34996346
    .line 34996347
    .line 34996348
    move-result v0

    .line 34996349
    if-nez v0, :cond_5

    .line 34996350
    .line 34996351
    goto :goto_0

    .line 34996352
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 34996353
    .line 34996354
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34996355
    .line 34996356
    .line 34996357
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34996358
    .line 34996359
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object v1

    .line 34996363
    const-string v4, "QPhoto"

    .line 34996364
    .line 34996365
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996366
    .line 34996367
    .line 34996368
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996369
    .line 34996370
    const-string v4, "OPEN_FROM_PLC"

    .line 34996371
    .line 34996372
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996373
    .line 34996374
    .line 34996375
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->e:Lvse/c0;

    .line 34996376
    .line 34996377
    const-string v4, "SOURCE_PAGE_FROM_PLC"

    .line 34996378
    .line 34996379
    if-eqz v1, :cond_6

    .line 34996380
    .line 34996381
    invoke-interface {v1}, Lvse/c0;->r2()Ljava/lang/String;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object v1

    .line 34996385
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996386
    .line 34996387
    .line 34996388
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->a:Landroid/app/Activity;

    .line 34996389
    .line 34996390
    invoke-static {v1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34996391
    .line 34996392
    .line 34996393
    move-result-object v1

    .line 34996394
    const-string v5, "EXTRA_CONTEXT_MAP"

    .line 34996395
    .line 34996396
    invoke-virtual {v1, v5, v0}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 34996397
    .line 34996398
    .line 34996399
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34996400
    .line 34996401
    .line 34996402
    move-result v5

    .line 34996403
    if-eqz v5, :cond_7

    .line 34996404
    .line 34996405
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996406
    .line 34996407
    .line 34996408
    move-result-object v0

    .line 34996409
    const-string v4, "codSourcePage"

    .line 34996410
    .line 34996411
    invoke-virtual {v1, v4, v0}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 34996412
    .line 34996413
    .line 34996414
    :cond_7
    new-instance v0, Lwse/b;

    .line 34996415
    .line 34996416
    invoke-direct {v0, p2}, Lwse/b;-><init>(Ljava/lang/String;)V

    .line 34996417
    .line 34996418
    .line 34996419
    invoke-static {v1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34996420
    .line 34996421
    .line 34996422
    goto :goto_1

    .line 34996423
    :goto_2
    if-eqz p2, :cond_9

    .line 34996424
    .line 34996425
    if-eqz p1, :cond_8

    .line 34996426
    .line 34996427
    const/16 p2, 0xc

    .line 34996428
    .line 34996429
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996430
    .line 34996431
    .line 34996432
    move-result-object p2

    .line 34996433
    invoke-interface {p1, p2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 34996434
    .line 34996435
    .line 34996436
    :cond_8
    return v2

    .line 34996437
    :cond_9
    return v3
.end method
