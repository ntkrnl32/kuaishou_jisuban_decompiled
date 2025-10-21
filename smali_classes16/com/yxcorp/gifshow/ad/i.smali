.class public final Lcom/yxcorp/gifshow/ad/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/ad/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/i;->a:Lcom/yxcorp/gifshow/ad/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lcom/yxcorp/gifshow/ad/i;

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    const-string v3, "15"

    .line 39518214
    .line 39518215
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518216
    .line 39518217
    .line 39518218
    move-result-object v1

    .line 39518219
    if-eq v1, v0, :cond_0

    .line 39518220
    .line 39518221
    check-cast v1, Ljava/lang/Boolean;

    .line 39518222
    .line 39518223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p0

    .line 39518227
    return p0

    .line 39518228
    :cond_0
    const-string v1, "activity"

    .line 39518229
    .line 39518230
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518231
    .line 39518232
    .line 39518233
    const-string v1, "adDataWrapper"

    .line 39518234
    .line 39518235
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518236
    .line 39518237
    .line 39518238
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v1

    .line 39518242
    const-class v3, Lsyh/k;

    .line 39518243
    .line 39518244
    const-string v4, "36"

    .line 39518245
    .line 39518246
    const/4 v5, 0x1

    .line 39518247
    invoke-static {v3, v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object v3

    .line 39518251
    const/4 v4, 0x0

    .line 39518252
    if-eq v3, v0, :cond_1

    .line 39518253
    .line 39518254
    check-cast v3, Ljava/lang/Boolean;

    .line 39518255
    .line 39518256
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518257
    .line 39518258
    .line 39518259
    move-result v0

    .line 39518260
    goto :goto_1

    .line 39518261
    :cond_1
    if-eqz v1, :cond_2

    .line 39518262
    .line 39518263
    const-string v0, "AD"

    .line 39518264
    .line 39518265
    invoke-interface {v1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object v0

    .line 39518269
    move-object v2, v0

    .line 39518270
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518271
    .line 39518272
    :cond_2
    if-eqz v2, :cond_3

    .line 39518273
    .line 39518274
    iget v0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDownloadType:I

    .line 39518275
    .line 39518276
    goto :goto_0

    .line 39518277
    :cond_3
    const/4 v0, 0x0

    .line 39518278
    :goto_0
    and-int/2addr v0, v5

    .line 39518279
    if-ne v0, v5, :cond_4

    .line 39518280
    .line 39518281
    const/4 v0, 0x1

    .line 39518282
    goto :goto_1

    .line 39518283
    :cond_4
    const/4 v0, 0x0

    .line 39518284
    :goto_1
    if-nez v0, :cond_5

    .line 39518285
    .line 39518286
    return v4

    .line 39518287
    :cond_5
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 39518288
    .line 39518289
    const-string v1, "android.intent.action.VIEW"

    .line 39518290
    .line 39518291
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 39518292
    .line 39518293
    .line 39518294
    move-result-object v2

    .line 39518295
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39518296
    .line 39518297
    .line 39518298
    move-result-object v2

    .line 39518299
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 39518300
    .line 39518301
    .line 39518302
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518303
    .line 39518304
    .line 39518305
    goto :goto_2

    .line 39518306
    :catchall_0
    move-exception p0

    .line 39518307
    const-string v0, "AdProcessDownloadUtils"

    .line 39518308
    .line 39518309
    const-string v1, "start system browser download fail"

    .line 39518310
    .line 39518311
    invoke-static {v0, v1, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518312
    .line 39518313
    .line 39518314
    const/4 v5, 0x0

    .line 39518315
    :goto_2
    if-eqz v5, :cond_6

    .line 39518316
    .line 39518317
    const/16 p0, 0x303

    .line 39518318
    .line 39518319
    goto :goto_3

    .line 39518320
    :cond_6
    const/16 p0, 0x304

    .line 39518321
    .line 39518322
    :goto_3
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 39518323
    .line 39518324
    .line 39518325
    move-result-object v0

    .line 39518326
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 39518327
    .line 39518328
    .line 39518329
    move-result-object p1

    .line 39518330
    invoke-interface {v0, p1, p0}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 39518331
    .line 39518332
    .line 39518333
    return v5
.end method

.method public static final c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "9"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    check-cast v0, Lqzd/e;

    .line 33751060
    .line 33751061
    invoke-interface {v0, p0, p1}, Lqzd/e;->qf0(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public static final d(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 39518209
    .line 39518210
    const/4 v1, 0x0

    .line 39518211
    const-string v2, "6"

    .line 39518212
    .line 39518213
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v2, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Ljava/lang/Boolean;

    .line 39518222
    .line 39518223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p0

    .line 39518227
    return p0

    .line 39518228
    :cond_0
    const-string v0, "activity"

    .line 39518229
    .line 39518230
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518231
    .line 39518232
    .line 39518233
    const-string v0, "adDataWrapper"

    .line 39518234
    .line 39518235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518236
    .line 39518237
    .line 39518238
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v0

    .line 39518242
    invoke-static {v0}, Lsvi/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v0

    .line 39518246
    const v2, 0x4bd38ddd    # 2.7728826E7f

    .line 39518247
    .line 39518248
    .line 39518249
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object v2

    .line 39518253
    check-cast v2, Lqzd/e;

    .line 39518254
    .line 39518255
    invoke-interface {v2, v0}, Lqzd/e;->vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v0

    .line 39518259
    const/4 v2, 0x0

    .line 39518260
    if-eqz v0, :cond_4

    .line 39518261
    .line 39518262
    iget-object v3, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 39518263
    .line 39518264
    sget-object v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 39518265
    .line 39518266
    if-eq v3, v4, :cond_1

    .line 39518267
    .line 39518268
    goto :goto_0

    .line 39518269
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object v3

    .line 39518273
    iget v4, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 39518274
    .line 39518275
    invoke-virtual {v3, v4}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object v3

    .line 39518279
    invoke-static {v3}, Lsvi/r;->e(Lcom/yxcorp/download/DownloadTask;)Z

    .line 39518280
    .line 39518281
    .line 39518282
    move-result v4

    .line 39518283
    const/4 v5, 0x1

    .line 39518284
    if-eqz v4, :cond_2

    .line 39518285
    .line 39518286
    sget-object v1, Lcom/yxcorp/gifshow/ad/i;->a:Lcom/yxcorp/gifshow/ad/i;

    .line 39518287
    .line 39518288
    invoke-virtual {v3}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object v2

    .line 39518292
    const-string v3, "downloadManagerTask.targetFilePath"

    .line 39518293
    .line 39518294
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518295
    .line 39518296
    .line 39518297
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/yxcorp/gifshow/ad/i;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/lang/String;)V

    .line 39518298
    .line 39518299
    .line 39518300
    return v5

    .line 39518301
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 39518302
    .line 39518303
    .line 39518304
    move-result-object v3

    .line 39518305
    if-eqz v3, :cond_3

    .line 39518306
    .line 39518307
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39518308
    .line 39518309
    .line 39518310
    move-result-object v1

    .line 39518311
    :cond_3
    invoke-static {v1}, Lsvi/r;->d(Ljava/lang/String;)Z

    .line 39518312
    .line 39518313
    .line 39518314
    move-result v1

    .line 39518315
    if-eqz v1, :cond_4

    .line 39518316
    .line 39518317
    sget-object v1, Lcom/yxcorp/gifshow/ad/i;->a:Lcom/yxcorp/gifshow/ad/i;

    .line 39518318
    .line 39518319
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 39518320
    .line 39518321
    .line 39518322
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39518323
    .line 39518324
    .line 39518325
    move-result-object v2

    .line 39518326
    const-string v3, "apkFile!!.absolutePath"

    .line 39518327
    .line 39518328
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518329
    .line 39518330
    .line 39518331
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/yxcorp/gifshow/ad/i;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/lang/String;)V

    .line 39518332
    .line 39518333
    .line 39518334
    return v5

    .line 39518335
    :cond_4
    :goto_0
    return v2
.end method

.method public static final f(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move-object v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p0

    .line 51445782
    return p0

    .line 51445783
    :cond_0
    const-string v0, "activity"

    .line 51445784
    .line 51445785
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445786
    .line 51445787
    .line 51445788
    const-string v0, "adDataWrapper"

    .line 51445789
    .line 51445790
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445791
    .line 51445792
    .line 51445793
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-object v0

    .line 51445797
    new-instance v1, Lcom/yxcorp/gifshow/ad/g;

    .line 51445798
    .line 51445799
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/ad/g;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 51445800
    .line 51445801
    .line 51445802
    invoke-static {p0, v0, p1, p2, v1}, Lcom/yxcorp/gifshow/ad/i;->k(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLqfk/p;)Z

    .line 51445803
    .line 51445804
    .line 51445805
    move-result v0

    .line 51445806
    const/4 v1, 0x1

    .line 51445807
    if-eqz v0, :cond_1

    .line 51445808
    .line 51445809
    return v1

    .line 51445810
    :cond_1
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 51445811
    .line 51445812
    .line 51445813
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object v2

    .line 51445817
    check-cast v2, Lqzd/e;

    .line 51445818
    .line 51445819
    invoke-interface {v2, p1}, Lqzd/e;->ra(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 51445820
    .line 51445821
    .line 51445822
    move-result v2

    .line 51445823
    if-eqz v2, :cond_2

    .line 51445824
    .line 51445825
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object v0

    .line 51445829
    check-cast v0, Lqzd/e;

    .line 51445830
    .line 51445831
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v2

    .line 51445835
    invoke-interface {v0, v2}, Lqzd/e;->vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v0

    .line 51445839
    if-eqz v0, :cond_2

    .line 51445840
    .line 51445841
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 51445842
    .line 51445843
    if-eqz v0, :cond_2

    .line 51445844
    .line 51445845
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 51445846
    .line 51445847
    if-eqz v0, :cond_2

    .line 51445848
    .line 51445849
    new-instance v2, Lcom/yxcorp/gifshow/ad/h;

    .line 51445850
    .line 51445851
    invoke-direct {v2, p1, v0}, Lcom/yxcorp/gifshow/ad/h;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 51445852
    .line 51445853
    .line 51445854
    invoke-static {p0, v0, p1, p2, v2}, Lcom/yxcorp/gifshow/ad/i;->k(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLqfk/p;)Z

    .line 51445855
    .line 51445856
    .line 51445857
    move-result p0

    .line 51445858
    if-eqz p0, :cond_2

    .line 51445859
    .line 51445860
    return v1

    .line 51445861
    :cond_2
    const/4 p0, 0x0

    .line 51445862
    return p0
.end method

.method public static final g(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqfk/l;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 54394880
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54394881
    .line 54394882
    const-class v5, Lcom/yxcorp/gifshow/ad/i;

    .line 54394883
    .line 54394884
    const/4 v4, 0x0

    .line 54394885
    const-string v6, "12"

    .line 54394886
    .line 54394887
    move-object v1, p0

    .line 54394888
    move-object v2, p1

    .line 54394889
    move-object v3, p2

    .line 54394890
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394891
    .line 54394892
    .line 54394893
    move-result-object v1

    .line 54394894
    if-eq v1, v0, :cond_0

    .line 54394895
    .line 54394896
    check-cast v1, Ljava/lang/Boolean;

    .line 54394897
    .line 54394898
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54394899
    .line 54394900
    .line 54394901
    move-result p0

    .line 54394902
    return p0

    .line 54394903
    :cond_0
    const-string v1, "activity"

    .line 54394904
    .line 54394905
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394906
    .line 54394907
    .line 54394908
    const-string v1, "adDataWrapper"

    .line 54394909
    .line 54394910
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394911
    .line 54394912
    .line 54394913
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppMarketUriStr()Ljava/lang/String;

    .line 54394914
    .line 54394915
    .line 54394916
    move-result-object v1

    .line 54394917
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54394918
    .line 54394919
    .line 54394920
    move-result v1

    .line 54394921
    const/4 v2, 0x0

    .line 54394922
    if-eqz v1, :cond_1

    .line 54394923
    .line 54394924
    return v2

    .line 54394925
    :cond_1
    sget-object v1, Lh3d/f0;->a:Ljava/util/HashMap;

    .line 54394926
    .line 54394927
    const-class v1, Lh3d/f0;

    .line 54394928
    .line 54394929
    const/4 v3, 0x0

    .line 54394930
    const-string v4, "1"

    .line 54394931
    .line 54394932
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394933
    .line 54394934
    .line 54394935
    move-result-object v1

    .line 54394936
    if-eq v1, v0, :cond_2

    .line 54394937
    .line 54394938
    check-cast v1, [Ljava/lang/String;

    .line 54394939
    .line 54394940
    goto/16 :goto_1

    .line 54394941
    .line 54394942
    :cond_2
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 54394943
    .line 54394944
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54394945
    .line 54394946
    .line 54394947
    move-result v1

    .line 54394948
    if-eqz v1, :cond_3

    .line 54394949
    .line 54394950
    goto/16 :goto_0

    .line 54394951
    .line 54394952
    :cond_3
    new-instance v1, Lh3d/e0;

    .line 54394953
    .line 54394954
    invoke-direct {v1}, Lh3d/e0;-><init>()V

    .line 54394955
    .line 54394956
    .line 54394957
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54394958
    .line 54394959
    .line 54394960
    move-result-object v1

    .line 54394961
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54394962
    .line 54394963
    .line 54394964
    move-result-object v4

    .line 54394965
    new-instance v5, Ljava/util/HashMap;

    .line 54394966
    .line 54394967
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 54394968
    .line 54394969
    .line 54394970
    const-string v6, "adAppMarketPackageNamesConfig"

    .line 54394971
    .line 54394972
    invoke-interface {v4, v6, v1, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394973
    .line 54394974
    .line 54394975
    move-result-object v1

    .line 54394976
    check-cast v1, Ljava/util/HashMap;

    .line 54394977
    .line 54394978
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 54394979
    .line 54394980
    .line 54394981
    move-result v4

    .line 54394982
    if-nez v4, :cond_5

    .line 54394983
    .line 54394984
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 54394985
    .line 54394986
    .line 54394987
    move-result-object v1

    .line 54394988
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54394989
    .line 54394990
    .line 54394991
    move-result-object v1

    .line 54394992
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54394993
    .line 54394994
    .line 54394995
    move-result v4

    .line 54394996
    if-eqz v4, :cond_5

    .line 54394997
    .line 54394998
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54394999
    .line 54395000
    .line 54395001
    move-result-object v4

    .line 54395002
    check-cast v4, Ljava/util/Map$Entry;

    .line 54395003
    .line 54395004
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54395005
    .line 54395006
    .line 54395007
    move-result-object v5

    .line 54395008
    check-cast v5, Ljava/lang/String;

    .line 54395009
    .line 54395010
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54395011
    .line 54395012
    .line 54395013
    move-result v5

    .line 54395014
    if-eqz v5, :cond_4

    .line 54395015
    .line 54395016
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54395017
    .line 54395018
    .line 54395019
    move-result-object v5

    .line 54395020
    check-cast v5, [Ljava/lang/String;

    .line 54395021
    .line 54395022
    invoke-static {v5}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 54395023
    .line 54395024
    .line 54395025
    move-result v5

    .line 54395026
    if-nez v5, :cond_4

    .line 54395027
    .line 54395028
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54395029
    .line 54395030
    .line 54395031
    move-result-object v0

    .line 54395032
    move-object v1, v0

    .line 54395033
    check-cast v1, [Ljava/lang/String;

    .line 54395034
    .line 54395035
    goto :goto_1

    .line 54395036
    :cond_5
    sget-object v1, Lh3d/f0;->a:Ljava/util/HashMap;

    .line 54395037
    .line 54395038
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 54395039
    .line 54395040
    .line 54395041
    move-result-object v1

    .line 54395042
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54395043
    .line 54395044
    .line 54395045
    move-result-object v1

    .line 54395046
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54395047
    .line 54395048
    .line 54395049
    move-result v4

    .line 54395050
    if-eqz v4, :cond_7

    .line 54395051
    .line 54395052
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395053
    .line 54395054
    .line 54395055
    move-result-object v4

    .line 54395056
    check-cast v4, Ljava/util/Map$Entry;

    .line 54395057
    .line 54395058
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54395059
    .line 54395060
    .line 54395061
    move-result-object v5

    .line 54395062
    check-cast v5, Ljava/lang/String;

    .line 54395063
    .line 54395064
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54395065
    .line 54395066
    .line 54395067
    move-result v5

    .line 54395068
    if-eqz v5, :cond_6

    .line 54395069
    .line 54395070
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54395071
    .line 54395072
    .line 54395073
    move-result-object v0

    .line 54395074
    move-object v1, v0

    .line 54395075
    check-cast v1, [Ljava/lang/String;

    .line 54395076
    .line 54395077
    goto :goto_1

    .line 54395078
    :cond_7
    :goto_0
    move-object v1, v3

    .line 54395079
    :goto_1
    const/4 v0, 0x1

    .line 54395080
    if-eqz v1, :cond_a

    .line 54395081
    .line 54395082
    array-length v4, v1

    .line 54395083
    if-nez v4, :cond_8

    .line 54395084
    .line 54395085
    const/4 v4, 0x1

    .line 54395086
    goto :goto_2

    .line 54395087
    :cond_8
    const/4 v4, 0x0

    .line 54395088
    :goto_2
    if-eqz v4, :cond_9

    .line 54395089
    .line 54395090
    goto :goto_3

    .line 54395091
    :cond_9
    const/4 v4, 0x0

    .line 54395092
    goto :goto_4

    .line 54395093
    :cond_a
    :goto_3
    const/4 v4, 0x1

    .line 54395094
    :goto_4
    const-string v5, "AdProcessDownloadUtils"

    .line 54395095
    .line 54395096
    if-eqz v4, :cond_b

    .line 54395097
    .line 54395098
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54395099
    .line 54395100
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395101
    .line 54395102
    .line 54395103
    const-string p1, "cannot open market, get market pkg name, brand: "

    .line 54395104
    .line 54395105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395106
    .line 54395107
    .line 54395108
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 54395109
    .line 54395110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395111
    .line 54395112
    .line 54395113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395114
    .line 54395115
    .line 54395116
    move-result-object p0

    .line 54395117
    new-array v0, v2, [Ljava/lang/Object;

    .line 54395118
    .line 54395119
    invoke-static {v5, p0, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395120
    .line 54395121
    .line 54395122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54395123
    .line 54395124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395125
    .line 54395126
    .line 54395127
    const-string v0, "brand is not in market allow list, brand: "

    .line 54395128
    .line 54395129
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395130
    .line 54395131
    .line 54395132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395133
    .line 54395134
    .line 54395135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395136
    .line 54395137
    .line 54395138
    move-result-object p0

    .line 54395139
    check-cast p2, Lh3d/m;

    .line 54395140
    .line 54395141
    invoke-virtual {p2, p0}, Lh3d/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395142
    .line 54395143
    .line 54395144
    return v2

    .line 54395145
    :cond_b
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54395146
    .line 54395147
    .line 54395148
    move-result-object v4

    .line 54395149
    const-string v6, "enableOpenHonorMarketOpt"

    .line 54395150
    .line 54395151
    invoke-interface {v4, v6, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54395152
    .line 54395153
    .line 54395154
    move-result v4

    .line 54395155
    if-eqz v4, :cond_10

    .line 54395156
    .line 54395157
    sget-object v4, Lcom/yxcorp/gifshow/ad/i;->a:Lcom/yxcorp/gifshow/ad/i;

    .line 54395158
    .line 54395159
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/i;->e()Z

    .line 54395160
    .line 54395161
    .line 54395162
    move-result v6

    .line 54395163
    if-eqz v6, :cond_10

    .line 54395164
    .line 54395165
    aget-object v6, v1, v2

    .line 54395166
    .line 54395167
    invoke-static {p0, v6}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54395168
    .line 54395169
    .line 54395170
    move-result v6

    .line 54395171
    if-nez v6, :cond_10

    .line 54395172
    .line 54395173
    const-string v6, "start honor replace market uri"

    .line 54395174
    .line 54395175
    new-array v7, v2, [Ljava/lang/Object;

    .line 54395176
    .line 54395177
    invoke-static {v5, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395178
    .line 54395179
    .line 54395180
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppMarketUriStr()Ljava/lang/String;

    .line 54395181
    .line 54395182
    .line 54395183
    move-result-object v6

    .line 54395184
    invoke-static {v6}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 54395185
    .line 54395186
    .line 54395187
    move-result-object v7

    .line 54395188
    if-eqz v7, :cond_f

    .line 54395189
    .line 54395190
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 54395191
    .line 54395192
    .line 54395193
    move-result-object v1

    .line 54395194
    const-string v7, "marketUri.buildUpon()"

    .line 54395195
    .line 54395196
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395197
    .line 54395198
    .line 54395199
    const-string v7, "market"

    .line 54395200
    .line 54395201
    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54395202
    .line 54395203
    .line 54395204
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54395205
    .line 54395206
    .line 54395207
    move-result-object v7

    .line 54395208
    if-eqz v7, :cond_c

    .line 54395209
    .line 54395210
    const-string v8, "AD"

    .line 54395211
    .line 54395212
    invoke-interface {v7, v8}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 54395213
    .line 54395214
    .line 54395215
    move-result-object v7

    .line 54395216
    check-cast v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 54395217
    .line 54395218
    if-eqz v7, :cond_c

    .line 54395219
    .line 54395220
    invoke-virtual {v7}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 54395221
    .line 54395222
    .line 54395223
    move-result-object v3

    .line 54395224
    :cond_c
    if-nez v3, :cond_d

    .line 54395225
    .line 54395226
    goto :goto_5

    .line 54395227
    :cond_d
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 54395228
    .line 54395229
    .line 54395230
    move-result-object v1

    .line 54395231
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54395232
    .line 54395233
    .line 54395234
    move-result-object v1

    .line 54395235
    iput-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMarketUri:Ljava/lang/String;

    .line 54395236
    .line 54395237
    :goto_5
    const-string v1, "com.huawei.appmarket"

    .line 54395238
    .line 54395239
    filled-new-array {v1}, [Ljava/lang/String;

    .line 54395240
    .line 54395241
    .line 54395242
    move-result-object v1

    .line 54395243
    const-class v3, Lcom/yxcorp/gifshow/ad/i;

    .line 54395244
    .line 54395245
    const-string v7, "14"

    .line 54395246
    .line 54395247
    invoke-static {p1, v6, v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395248
    .line 54395249
    .line 54395250
    move-result v3

    .line 54395251
    if-eqz v3, :cond_e

    .line 54395252
    .line 54395253
    goto :goto_6

    .line 54395254
    :cond_e
    sget-object v3, Ludd/j;->a:Ludd/j$a;

    .line 54395255
    .line 54395256
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 54395257
    .line 54395258
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->l()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 54395259
    .line 54395260
    .line 54395261
    move-result-object v4

    .line 54395262
    invoke-virtual {v3, v4}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 54395263
    .line 54395264
    .line 54395265
    move-result-object v3

    .line 54395266
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54395267
    .line 54395268
    invoke-interface {v3, v4}, Ludd/j;->g(F)Ludd/j;

    .line 54395269
    .line 54395270
    .line 54395271
    move-result-object v3

    .line 54395272
    new-instance v4, Lh3d/u;

    .line 54395273
    .line 54395274
    invoke-direct {v4, v6, p1}, Lh3d/u;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 54395275
    .line 54395276
    .line 54395277
    invoke-interface {v3, v4}, Ludd/j;->f(Ludd/g;)Z

    .line 54395278
    .line 54395279
    .line 54395280
    :goto_6
    const-string v3, "end honor replace market uri"

    .line 54395281
    .line 54395282
    new-array v4, v2, [Ljava/lang/Object;

    .line 54395283
    .line 54395284
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395285
    .line 54395286
    .line 54395287
    goto :goto_7

    .line 54395288
    :cond_f
    const-string v3, "honor marketUri is null"

    .line 54395289
    .line 54395290
    new-array v4, v2, [Ljava/lang/Object;

    .line 54395291
    .line 54395292
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395293
    .line 54395294
    .line 54395295
    :cond_10
    :goto_7
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppMarketUriStr()Ljava/lang/String;

    .line 54395296
    .line 54395297
    .line 54395298
    move-result-object v3

    .line 54395299
    invoke-static {v3, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54395300
    .line 54395301
    .line 54395302
    move-result-object v3

    .line 54395303
    const/high16 v4, 0x10000000

    .line 54395304
    .line 54395305
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54395306
    .line 54395307
    .line 54395308
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54395309
    .line 54395310
    .line 54395311
    move-result-object v4

    .line 54395312
    const-string v6, "dqn0zzdqsr/ijhtjpy/ce0BfQtpefutFpyonpceWukmu"

    .line 54395313
    .line 54395314
    invoke-static {v4, v3, v2, v6}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 54395315
    .line 54395316
    .line 54395317
    move-result-object v4

    .line 54395318
    const-string v6, "activity.packageManager.\u2026tentActivities(intent, 0)"

    .line 54395319
    .line 54395320
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395321
    .line 54395322
    .line 54395323
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54395324
    .line 54395325
    .line 54395326
    move-result-object v6

    .line 54395327
    :cond_11
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54395328
    .line 54395329
    .line 54395330
    move-result v7

    .line 54395331
    if-eqz v7, :cond_14

    .line 54395332
    .line 54395333
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395334
    .line 54395335
    .line 54395336
    move-result-object v7

    .line 54395337
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 54395338
    .line 54395339
    iget-object v8, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54395340
    .line 54395341
    if-eqz v8, :cond_11

    .line 54395342
    .line 54395343
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 54395344
    .line 54395345
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395346
    .line 54395347
    .line 54395348
    move-result v8

    .line 54395349
    if-eqz v8, :cond_12

    .line 54395350
    .line 54395351
    goto :goto_8

    .line 54395352
    :cond_12
    invoke-static {v1}, Lrfk/h;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 54395353
    .line 54395354
    .line 54395355
    move-result-object v8

    .line 54395356
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54395357
    .line 54395358
    .line 54395359
    move-result v9

    .line 54395360
    if-eqz v9, :cond_11

    .line 54395361
    .line 54395362
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395363
    .line 54395364
    .line 54395365
    move-result-object v9

    .line 54395366
    const-string v10, "marketPkgNames"

    .line 54395367
    .line 54395368
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395369
    .line 54395370
    .line 54395371
    check-cast v9, Ljava/lang/String;

    .line 54395372
    .line 54395373
    iget-object v10, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54395374
    .line 54395375
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 54395376
    .line 54395377
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54395378
    .line 54395379
    .line 54395380
    move-result v10

    .line 54395381
    if-eqz v10, :cond_13

    .line 54395382
    .line 54395383
    new-instance v1, Landroid/content/ComponentName;

    .line 54395384
    .line 54395385
    iget-object v4, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54395386
    .line 54395387
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 54395388
    .line 54395389
    invoke-direct {v1, v9, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395390
    .line 54395391
    .line 54395392
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 54395393
    .line 54395394
    .line 54395395
    invoke-virtual {p0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 54395396
    .line 54395397
    .line 54395398
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 54395399
    .line 54395400
    .line 54395401
    move-result-object p0

    .line 54395402
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 54395403
    .line 54395404
    .line 54395405
    move-result-object p1

    .line 54395406
    const/16 v1, 0x143

    .line 54395407
    .line 54395408
    invoke-interface {p0, p1, v1}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 54395409
    .line 54395410
    .line 54395411
    return v0

    .line 54395412
    :cond_13
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54395413
    .line 54395414
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395415
    .line 54395416
    .line 54395417
    const-string v10, "invalid packageName: "

    .line 54395418
    .line 54395419
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395420
    .line 54395421
    .line 54395422
    iget-object v10, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54395423
    .line 54395424
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 54395425
    .line 54395426
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395427
    .line 54395428
    .line 54395429
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395430
    .line 54395431
    .line 54395432
    move-result-object v9

    .line 54395433
    new-array v10, v2, [Ljava/lang/Object;

    .line 54395434
    .line 54395435
    invoke-static {v5, v9, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395436
    .line 54395437
    .line 54395438
    goto :goto_9

    .line 54395439
    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54395440
    .line 54395441
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395442
    .line 54395443
    .line 54395444
    const-string p1, "nothing to open,hasIntentActivities: "

    .line 54395445
    .line 54395446
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395447
    .line 54395448
    .line 54395449
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 54395450
    .line 54395451
    .line 54395452
    move-result p1

    .line 54395453
    if-nez p1, :cond_15

    .line 54395454
    .line 54395455
    goto :goto_a

    .line 54395456
    :cond_15
    const/4 v0, 0x0

    .line 54395457
    :goto_a
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54395458
    .line 54395459
    .line 54395460
    const-string p1, ",brand: "

    .line 54395461
    .line 54395462
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395463
    .line 54395464
    .line 54395465
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 54395466
    .line 54395467
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395468
    .line 54395469
    .line 54395470
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395471
    .line 54395472
    .line 54395473
    move-result-object p0

    .line 54395474
    move-object p1, p2

    .line 54395475
    check-cast p1, Lh3d/m;

    .line 54395476
    .line 54395477
    invoke-virtual {p1, p0}, Lh3d/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395478
    .line 54395479
    .line 54395480
    const-string p0, "cannot open market, nothing to open."

    .line 54395481
    .line 54395482
    new-array p1, v2, [Ljava/lang/Object;

    .line 54395483
    .line 54395484
    invoke-static {v5, p0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395485
    .line 54395486
    .line 54395487
    goto :goto_b

    .line 54395488
    :catch_0
    move-exception p0

    .line 54395489
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395490
    .line 54395491
    .line 54395492
    move-result-object p1

    .line 54395493
    if-nez p1, :cond_16

    .line 54395494
    .line 54395495
    const-string p1, ""

    .line 54395496
    .line 54395497
    :cond_16
    check-cast p2, Lh3d/m;

    .line 54395498
    .line 54395499
    invoke-virtual {p2, p1}, Lh3d/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395500
    .line 54395501
    .line 54395502
    const-string p1, "open market error"

    .line 54395503
    .line 54395504
    invoke-static {v5, p1, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395505
    .line 54395506
    .line 54395507
    :goto_b
    return v2
.end method

.method public static final h(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 51445761
    .line 51445762
    const-string v1, "17"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move-object v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p0

    .line 51445782
    return p0

    .line 51445783
    :cond_0
    const-string v0, "activity"

    .line 51445784
    .line 51445785
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445786
    .line 51445787
    .line 51445788
    const-string v0, "dataWrapper"

    .line 51445789
    .line 51445790
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445791
    .line 51445792
    .line 51445793
    invoke-static {p0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 51445794
    .line 51445795
    .line 51445796
    move-result v0

    .line 51445797
    const/4 v1, 0x0

    .line 51445798
    if-nez v0, :cond_1

    .line 51445799
    .line 51445800
    return v1

    .line 51445801
    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getH5Url()Ljava/lang/String;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object v0

    .line 51445805
    const/4 v2, 0x1

    .line 51445806
    if-eqz v0, :cond_3

    .line 51445807
    .line 51445808
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51445809
    .line 51445810
    .line 51445811
    move-result v0

    .line 51445812
    if-nez v0, :cond_2

    .line 51445813
    .line 51445814
    goto :goto_0

    .line 51445815
    :cond_2
    const/4 v0, 0x0

    .line 51445816
    goto :goto_1

    .line 51445817
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 51445818
    :goto_1
    if-eqz v0, :cond_4

    .line 51445819
    .line 51445820
    return v1

    .line 51445821
    :cond_4
    invoke-static {p1}, Lsvi/v6;->f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 51445822
    .line 51445823
    .line 51445824
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object v0

    .line 51445828
    invoke-static {v0}, Lsyh/k;->a1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51445829
    .line 51445830
    .line 51445831
    move-result v0

    .line 51445832
    if-nez v0, :cond_5

    .line 51445833
    .line 51445834
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getH5Url()Ljava/lang/String;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object v0

    .line 51445838
    invoke-static {v0}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 51445839
    .line 51445840
    .line 51445841
    move-result v0

    .line 51445842
    if-eqz v0, :cond_5

    .line 51445843
    .line 51445844
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getH5Url()Ljava/lang/String;

    .line 51445845
    .line 51445846
    .line 51445847
    move-result-object p2

    .line 51445848
    invoke-static {p0, p2, p1}, Lcom/yxcorp/gifshow/ad/j;->q(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 51445849
    .line 51445850
    .line 51445851
    return v2

    .line 51445852
    :cond_5
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getH5Url()Ljava/lang/String;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object v0

    .line 51445856
    invoke-static {v0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 51445857
    .line 51445858
    .line 51445859
    move-result v0

    .line 51445860
    if-nez v0, :cond_6

    .line 51445861
    .line 51445862
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getH5Url()Ljava/lang/String;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object v0

    .line 51445866
    invoke-static {v0}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 51445867
    .line 51445868
    .line 51445869
    move-result v0

    .line 51445870
    if-nez v0, :cond_6

    .line 51445871
    .line 51445872
    return v1

    .line 51445873
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 51445874
    .line 51445875
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/j;->t(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 51445876
    .line 51445877
    .line 51445878
    instance-of v0, p1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 51445879
    .line 51445880
    const-string v1, "dataWrapper.h5Url"

    .line 51445881
    .line 51445882
    if-eqz v0, :cond_7

    .line 51445883
    .line 51445884
    move-object v0, p1

    .line 51445885
    check-cast v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 51445886
    .line 51445887
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445888
    .line 51445889
    .line 51445890
    move-result-object v0

    .line 51445891
    invoke-static {v0}, Lsyh/k;->a1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51445892
    .line 51445893
    .line 51445894
    move-result v0

    .line 51445895
    if-nez v0, :cond_8

    .line 51445896
    .line 51445897
    :cond_7
    if-eqz p2, :cond_9

    .line 51445898
    .line 51445899
    :cond_8
    sget-object v3, Lg80/c0;->a:Lg80/c0;

    .line 51445900
    .line 51445901
    sget-object p2, Lg80/d0;->a:Lg80/d0;

    .line 51445902
    .line 51445903
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445904
    .line 51445905
    .line 51445906
    sget-object v4, Lg80/d0;->c:Ljava/lang/String;

    .line 51445907
    .line 51445908
    invoke-virtual {p2}, Lg80/d0;->c()Ljava/lang/String;

    .line 51445909
    .line 51445910
    .line 51445911
    move-result-object v5

    .line 51445912
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445913
    .line 51445914
    .line 51445915
    move-result-object v6

    .line 51445916
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51445917
    .line 51445918
    .line 51445919
    const/4 v7, 0x0

    .line 51445920
    const/16 v8, 0x8

    .line 51445921
    .line 51445922
    const/4 v9, 0x0

    .line 51445923
    invoke-static/range {v3 .. v9}, Lg80/c0;->h(Lg80/c0;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51445924
    .line 51445925
    .line 51445926
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 51445927
    .line 51445928
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 51445929
    .line 51445930
    .line 51445931
    move-result-object p0

    .line 51445932
    const-class p2, Lr8d/c;

    .line 51445933
    .line 51445934
    invoke-virtual {p0, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 51445935
    .line 51445936
    .line 51445937
    move-result-object p0

    .line 51445938
    check-cast p0, Lr8d/c;

    .line 51445939
    .line 51445940
    invoke-virtual {p0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 51445941
    .line 51445942
    .line 51445943
    move-result-object p0

    .line 51445944
    new-instance p2, Lr8d/b;

    .line 51445945
    .line 51445946
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getH5Url()Ljava/lang/String;

    .line 51445947
    .line 51445948
    .line 51445949
    move-result-object v0

    .line 51445950
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445951
    .line 51445952
    .line 51445953
    invoke-direct {p2, p1, v0}, Lr8d/b;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 51445954
    .line 51445955
    .line 51445956
    invoke-virtual {p0, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51445957
    .line 51445958
    .line 51445959
    return v2

    .line 51445960
    :cond_9
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getH5Url()Ljava/lang/String;

    .line 51445961
    .line 51445962
    .line 51445963
    move-result-object p2

    .line 51445964
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445965
    .line 51445966
    .line 51445967
    invoke-static {p0, p2, p1, v2}, Lcom/yxcorp/gifshow/ad/j;->o(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)V

    .line 51445968
    .line 51445969
    .line 51445970
    return v2
.end method

.method public static synthetic i(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZILjava/lang/Object;)Z
    .locals 5

    .line 85131264
    const-class p4, Lcom/yxcorp/gifshow/ad/i;

    .line 85131265
    .line 85131266
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x0

    .line 85131271
    const/4 v2, 0x4

    .line 85131272
    if-eqz v0, :cond_0

    .line 85131273
    .line 85131274
    const/4 v0, 0x5

    .line 85131275
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    aput-object p0, v0, v1

    .line 85131278
    .line 85131279
    const/4 v3, 0x1

    .line 85131280
    aput-object p1, v0, v3

    .line 85131281
    .line 85131282
    const/4 v3, 0x2

    .line 85131283
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v4

    .line 85131287
    aput-object v4, v0, v3

    .line 85131288
    .line 85131289
    const/4 v3, 0x3

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v4

    .line 85131294
    aput-object v4, v0, v3

    .line 85131295
    .line 85131296
    const/4 v3, 0x0

    .line 85131297
    aput-object v3, v0, v2

    .line 85131298
    .line 85131299
    const-string v4, "18"

    .line 85131300
    .line 85131301
    invoke-static {v0, v3, p4, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131302
    .line 85131303
    .line 85131304
    move-result-object p4

    .line 85131305
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85131306
    .line 85131307
    if-eq p4, v0, :cond_0

    .line 85131308
    .line 85131309
    check-cast p4, Ljava/lang/Boolean;

    .line 85131310
    .line 85131311
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85131312
    .line 85131313
    .line 85131314
    move-result p0

    .line 85131315
    return p0

    .line 85131316
    :cond_0
    and-int/2addr p3, v2

    .line 85131317
    if-eqz p3, :cond_1

    .line 85131318
    .line 85131319
    const/4 p2, 0x0

    .line 85131320
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/i;->h(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)Z

    .line 85131321
    .line 85131322
    .line 85131323
    move-result p0

    .line 85131324
    return p0
.end method

.method public static final j(Lcom/yxcorp/download/DownloadTask;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/download/DownloadTask;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/photoad/j;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "10"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    if-eqz p1, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-nez p0, :cond_1

    .line 33751053
    .line 33751054
    return-void

    .line 33751055
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public static final k(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLqfk/p;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Z",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 86769664
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 86769665
    .line 86769666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769667
    .line 86769668
    .line 86769669
    move-result v1

    .line 86769670
    const/4 v2, 0x0

    .line 86769671
    const/4 v3, 0x3

    .line 86769672
    const/4 v4, 0x1

    .line 86769673
    const/4 v5, 0x0

    .line 86769674
    if-eqz v1, :cond_0

    .line 86769675
    .line 86769676
    const/4 v1, 0x5

    .line 86769677
    new-array v1, v1, [Ljava/lang/Object;

    .line 86769678
    .line 86769679
    aput-object p0, v1, v5

    .line 86769680
    .line 86769681
    aput-object p1, v1, v4

    .line 86769682
    .line 86769683
    const/4 v6, 0x2

    .line 86769684
    aput-object p2, v1, v6

    .line 86769685
    .line 86769686
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86769687
    .line 86769688
    .line 86769689
    move-result-object v6

    .line 86769690
    aput-object v6, v1, v3

    .line 86769691
    .line 86769692
    const/4 v6, 0x4

    .line 86769693
    aput-object p4, v1, v6

    .line 86769694
    .line 86769695
    const-string v6, "4"

    .line 86769696
    .line 86769697
    invoke-static {v1, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86769698
    .line 86769699
    .line 86769700
    move-result-object v0

    .line 86769701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86769702
    .line 86769703
    if-eq v0, v1, :cond_0

    .line 86769704
    .line 86769705
    check-cast v0, Ljava/lang/Boolean;

    .line 86769706
    .line 86769707
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86769708
    .line 86769709
    .line 86769710
    move-result p0

    .line 86769711
    return p0

    .line 86769712
    :cond_0
    const-string v0, "activity"

    .line 86769713
    .line 86769714
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769715
    .line 86769716
    .line 86769717
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86769718
    .line 86769719
    .line 86769720
    move-result v0

    .line 86769721
    const-string v1, "AdProcessDownloadUtils"

    .line 86769722
    .line 86769723
    if-eqz v0, :cond_2

    .line 86769724
    .line 86769725
    const-string p0, "try open installed app fail, packageName is empty"

    .line 86769726
    .line 86769727
    if-eqz p4, :cond_1

    .line 86769728
    .line 86769729
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86769730
    .line 86769731
    invoke-interface {p4, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769732
    .line 86769733
    .line 86769734
    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    .line 86769735
    .line 86769736
    invoke-static {v1, p0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86769737
    .line 86769738
    .line 86769739
    return v5

    .line 86769740
    :cond_2
    if-eqz p1, :cond_5

    .line 86769741
    .line 86769742
    invoke-static {p0, p1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 86769743
    .line 86769744
    .line 86769745
    move-result v0

    .line 86769746
    if-eqz v0, :cond_5

    .line 86769747
    .line 86769748
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86769749
    .line 86769750
    .line 86769751
    move-result-object v0

    .line 86769752
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 86769753
    .line 86769754
    .line 86769755
    move-result-object v0

    .line 86769756
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 86769757
    .line 86769758
    .line 86769759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86769760
    .line 86769761
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769762
    .line 86769763
    .line 86769764
    const-string v6, "try use download apk pkgName open installed app, packageName: "

    .line 86769765
    .line 86769766
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769767
    .line 86769768
    .line 86769769
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769770
    .line 86769771
    .line 86769772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769773
    .line 86769774
    .line 86769775
    move-result-object v0

    .line 86769776
    new-array v6, v5, [Ljava/lang/Object;

    .line 86769777
    .line 86769778
    invoke-static {v1, v0, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86769779
    .line 86769780
    .line 86769781
    if-eqz p2, :cond_3

    .line 86769782
    .line 86769783
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86769784
    .line 86769785
    .line 86769786
    move-result-object v2

    .line 86769787
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/ad/i$d;

    .line 86769788
    .line 86769789
    invoke-direct {v0, p2, p1}, Lcom/yxcorp/gifshow/ad/i$d;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 86769790
    .line 86769791
    .line 86769792
    invoke-static {p0, v2, p3, v3, v0}, Lg80/g;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;ZILw0e/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86769793
    .line 86769794
    .line 86769795
    return v4

    .line 86769796
    :catch_0
    move-exception p0

    .line 86769797
    const-string p2, "try open installed app fail, packageName: "

    .line 86769798
    .line 86769799
    if-eqz p4, :cond_4

    .line 86769800
    .line 86769801
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86769802
    .line 86769803
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769804
    .line 86769805
    .line 86769806
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769807
    .line 86769808
    .line 86769809
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769810
    .line 86769811
    .line 86769812
    const-string v0, ", exception is "

    .line 86769813
    .line 86769814
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769815
    .line 86769816
    .line 86769817
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86769818
    .line 86769819
    .line 86769820
    move-result-object v0

    .line 86769821
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769822
    .line 86769823
    .line 86769824
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769825
    .line 86769826
    .line 86769827
    move-result-object p3

    .line 86769828
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86769829
    .line 86769830
    invoke-interface {p4, p3, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769831
    .line 86769832
    .line 86769833
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86769834
    .line 86769835
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769836
    .line 86769837
    .line 86769838
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769839
    .line 86769840
    .line 86769841
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769842
    .line 86769843
    .line 86769844
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769845
    .line 86769846
    .line 86769847
    move-result-object p1

    .line 86769848
    invoke-static {v1, p1, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86769849
    .line 86769850
    .line 86769851
    :cond_5
    return v5
.end method

.method public static final m(Lcom/yxcorp/download/DownloadTask;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/download/DownloadTask;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/photoad/j;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "11"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    if-nez p0, :cond_1

    .line 34340877
    .line 34340878
    return-void

    .line 34340879
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 34340888
    .line 34340889
    .line 34340890
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    check-cast v0, Lqzd/e;

    .line 34340898
    .line 34340899
    invoke-interface {v0, p0}, Lqzd/e;->w9(I)V

    .line 34340900
    .line 34340901
    .line 34340902
    if-eqz p1, :cond_2

    .line 34340903
    .line 34340904
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340909
    .line 34340910
    .line 34340911
    move-result v0

    .line 34340912
    if-eqz v0, :cond_2

    .line 34340913
    .line 34340914
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object v0

    .line 34340918
    check-cast v0, Lcom/yxcorp/gifshow/photoad/j;

    .line 34340919
    .line 34340920
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object v1

    .line 34340924
    const/4 v2, 0x1

    .line 34340925
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 34340926
    .line 34340927
    const/4 v3, 0x0

    .line 34340928
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/j;->m()Lcom/yxcorp/download/a;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object v0

    .line 34340932
    aput-object v0, v2, v3

    .line 34340933
    .line 34340934
    invoke-virtual {v1, p0, v2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 34340935
    .line 34340936
    .line 34340937
    goto :goto_0

    .line 34340938
    :cond_2
    return-void
.end method

.method public static final n(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "21"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const-string v0, "activity"

    .line 34340877
    .line 34340878
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v0, "adDataWrapper"

    .line 34340882
    .line 34340883
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->shouldStartDownloadAndOpenH5()Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v0

    .line 34340890
    if-eqz v0, :cond_2

    .line 34340891
    .line 34340892
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v0

    .line 34340896
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    const-class v2, Lsyh/k;

    .line 34340901
    .line 34340902
    const-string v3, "134"

    .line 34340903
    .line 34340904
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v2

    .line 34340908
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34340909
    .line 34340910
    if-eq v2, v3, :cond_1

    .line 34340911
    .line 34340912
    check-cast v2, Ljava/lang/Boolean;

    .line 34340913
    .line 34340914
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340915
    .line 34340916
    .line 34340917
    move-result v0

    .line 34340918
    goto :goto_0

    .line 34340919
    :cond_1
    const/16 v2, 0x800

    .line 34340920
    .line 34340921
    invoke-static {v0, v2}, Lg80/e0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;I)Z

    .line 34340922
    .line 34340923
    .line 34340924
    move-result v0

    .line 34340925
    :goto_0
    if-eqz v0, :cond_2

    .line 34340926
    .line 34340927
    const/4 v0, 0x0

    .line 34340928
    const/4 v2, 0x4

    .line 34340929
    invoke-static {p0, p1, v0, v2, v1}, Lcom/yxcorp/gifshow/ad/i;->i(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZILjava/lang/Object;)Z

    .line 34340930
    .line 34340931
    .line 34340932
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/lang/String;)V
    .locals 7

    .line 68812800
    const-class v5, Lcom/yxcorp/gifshow/ad/i;

    .line 68812801
    .line 68812802
    const-string v6, "7"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v0

    .line 68812813
    if-eqz v0, :cond_0

    .line 68812814
    .line 68812815
    return-void

    .line 68812816
    :cond_0
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkMd5s()Ljava/util/List;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v0

    .line 68812820
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v0

    .line 68812824
    if-nez v0, :cond_8

    .line 68812825
    .line 68812826
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 68812827
    .line 68812828
    const-string v1, "8"

    .line 68812829
    .line 68812830
    invoke-static {p3, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812831
    .line 68812832
    .line 68812833
    move-result-object v0

    .line 68812834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812835
    .line 68812836
    if-eq v0, v1, :cond_1

    .line 68812837
    .line 68812838
    check-cast v0, Ljava/lang/Boolean;

    .line 68812839
    .line 68812840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68812841
    .line 68812842
    .line 68812843
    move-result p3

    .line 68812844
    goto :goto_1

    .line 68812845
    :cond_1
    iget-object p3, p3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 68812846
    .line 68812847
    iget-object p3, p3, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 68812848
    .line 68812849
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkMd5s()Ljava/util/List;

    .line 68812850
    .line 68812851
    .line 68812852
    move-result-object v0

    .line 68812853
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812854
    .line 68812855
    .line 68812856
    move-result v1

    .line 68812857
    if-nez v1, :cond_3

    .line 68812858
    .line 68812859
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68812860
    .line 68812861
    .line 68812862
    move-result v1

    .line 68812863
    if-eqz v1, :cond_2

    .line 68812864
    .line 68812865
    goto :goto_0

    .line 68812866
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68812867
    .line 68812868
    .line 68812869
    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68812870
    .line 68812871
    .line 68812872
    move-result p3

    .line 68812873
    goto :goto_1

    .line 68812874
    :cond_3
    :goto_0
    const/4 p3, 0x0

    .line 68812875
    :goto_1
    if-eqz p3, :cond_4

    .line 68812876
    .line 68812877
    goto :goto_3

    .line 68812878
    :cond_4
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUnexpectedMd5Strategy()I

    .line 68812879
    .line 68812880
    .line 68812881
    move-result p3

    .line 68812882
    if-eqz p3, :cond_7

    .line 68812883
    .line 68812884
    const/4 v0, 0x1

    .line 68812885
    const v1, 0x7f11021f

    .line 68812886
    .line 68812887
    .line 68812888
    if-eq p3, v0, :cond_6

    .line 68812889
    .line 68812890
    const/4 p1, 0x2

    .line 68812891
    if-eq p3, p1, :cond_5

    .line 68812892
    .line 68812893
    goto :goto_2

    .line 68812894
    :cond_5
    const p1, 0x7f120626

    .line 68812895
    .line 68812896
    .line 68812897
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 68812898
    .line 68812899
    .line 68812900
    new-instance p1, Lcom/yxcorp/gifshow/ad/i$c;

    .line 68812901
    .line 68812902
    invoke-direct {p1, p2, p4}, Lcom/yxcorp/gifshow/ad/i$c;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 68812903
    .line 68812904
    .line 68812905
    const-wide/16 p2, 0x7d0

    .line 68812906
    .line 68812907
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 68812908
    .line 68812909
    .line 68812910
    goto :goto_2

    .line 68812911
    :cond_6
    new-instance p3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68812912
    .line 68812913
    invoke-direct {p3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 68812914
    .line 68812915
    .line 68812916
    invoke-virtual {p3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68812917
    .line 68812918
    .line 68812919
    const p1, 0x7f110220

    .line 68812920
    .line 68812921
    .line 68812922
    invoke-virtual {p3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68812923
    .line 68812924
    .line 68812925
    const p1, 0x7f11021e

    .line 68812926
    .line 68812927
    .line 68812928
    invoke-virtual {p3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68812929
    .line 68812930
    .line 68812931
    new-instance p1, Lcom/yxcorp/gifshow/ad/i$a;

    .line 68812932
    .line 68812933
    invoke-direct {p1, p2, p4}, Lcom/yxcorp/gifshow/ad/i$a;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 68812934
    .line 68812935
    .line 68812936
    invoke-virtual {p3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68812937
    .line 68812938
    .line 68812939
    new-instance p1, Lcom/yxcorp/gifshow/ad/i$b;

    .line 68812940
    .line 68812941
    invoke-direct {p1, p2, p4}, Lcom/yxcorp/gifshow/ad/i$b;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 68812942
    .line 68812943
    .line 68812944
    invoke-virtual {p3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68812945
    .line 68812946
    .line 68812947
    invoke-static {p3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68812948
    .line 68812949
    .line 68812950
    move-result-object p1

    .line 68812951
    sget-object p2, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 68812952
    .line 68812953
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 68812954
    .line 68812955
    .line 68812956
    goto :goto_2

    .line 68812957
    :cond_7
    invoke-static {p2, p4}, Lcom/yxcorp/gifshow/ad/i;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 68812958
    .line 68812959
    .line 68812960
    :goto_2
    return-void

    .line 68812961
    :cond_8
    :goto_3
    invoke-static {p2, p4}, Lcom/yxcorp/gifshow/ad/i;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 68812962
    .line 68812963
    .line 68812964
    return-void
.end method

.method public final e()Z
    .locals 9

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    const/4 v2, 0x2

    .line 524311
    const-string v3, "honor"

    .line 524312
    .line 524313
    const-string v4, "this as java.lang.String).toLowerCase(locale)"

    .line 524314
    .line 524315
    const-string v5, "getDefault()"

    .line 524316
    .line 524317
    const/4 v6, 0x1

    .line 524318
    const/4 v7, 0x0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v8

    .line 524325
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    if-eqz v0, :cond_1

    .line 524336
    .line 524337
    invoke-static {v0, v3, v7, v2, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 524338
    .line 524339
    .line 524340
    move-result v0

    .line 524341
    if-ne v0, v6, :cond_1

    .line 524342
    .line 524343
    const/4 v0, 0x1

    .line 524344
    goto :goto_0

    .line 524345
    :cond_1
    const/4 v0, 0x0

    .line 524346
    :goto_0
    if-nez v0, :cond_4

    .line 524347
    .line 524348
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 524349
    .line 524350
    if-eqz v0, :cond_2

    .line 524351
    .line 524352
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v8

    .line 524356
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    if-eqz v0, :cond_2

    .line 524367
    .line 524368
    invoke-static {v0, v3, v7, v2, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v0

    .line 524372
    if-ne v0, v6, :cond_2

    .line 524373
    .line 524374
    const/4 v0, 0x1

    .line 524375
    goto :goto_1

    .line 524376
    :cond_2
    const/4 v0, 0x0

    .line 524377
    :goto_1
    if-eqz v0, :cond_3

    .line 524378
    .line 524379
    goto :goto_2

    .line 524380
    :cond_3
    const/4 v6, 0x0

    .line 524381
    :cond_4
    :goto_2
    return v6
.end method

.method public final l(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/i;

    .line 50659329
    .line 50659330
    const-string v5, "22"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 50659344
    .line 50659345
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 50659346
    .line 50659347
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->v()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v1

    .line 50659351
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50659356
    .line 50659357
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v0

    .line 50659361
    new-instance v1, Lcom/yxcorp/gifshow/ad/i$e;

    .line 50659362
    .line 50659363
    invoke-direct {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/i$e;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lqfk/l;)V

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 50659367
    .line 50659368
    .line 50659369
    return-void
.end method
