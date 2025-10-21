.class public final Lq5i/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5i/i$a;
    }
.end annotation


# static fields
.field public static final a:Lq5i/i;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 786432
    new-instance v0, Lq5i/i;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lq5i/i;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lq5i/i;->a:Lq5i/i;

    .line 786438
    .line 786439
    const-string v1, "com.mt.mtxx.mtxx"

    .line 786440
    .line 786441
    const-string v2, "com.gorgeous.lite"

    .line 786442
    .line 786443
    const-string v3, "com.xt.retouch"

    .line 786444
    .line 786445
    const-string v4, "com.lemon.faceu"

    .line 786446
    .line 786447
    const-string v5, "com.yiruike.sodacn.android"

    .line 786448
    .line 786449
    const-string v6, "com.meitu.meiyancamera"

    .line 786450
    .line 786451
    const-string v7, "com.picsart.editor"

    .line 786452
    .line 786453
    const-string v8, "com.mendon.riza"

    .line 786454
    .line 786455
    const-string v9, "com.campmobile.snowcamera"

    .line 786456
    .line 786457
    const-string v10, "com.by.butter.camera"

    .line 786458
    .line 786459
    const-string v11, "com.benqu.wuta"

    .line 786460
    .line 786461
    const-string v12, "com.lightricks.facetune.free.cn"

    .line 786462
    .line 786463
    const-string v13, "photo.editor.polarr"

    .line 786464
    .line 786465
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    sput-object v0, Lq5i/i;->b:[Ljava/lang/String;

    .line 786470
    .line 786471
    new-instance v0, Ljava/io/File;

    .line 786472
    .line 786473
    const v1, -0x59aa2887

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 786481
    .line 786482
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    const-string v2, "temp_yitian.png"

    .line 786487
    .line 786488
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    sput-object v0, Lq5i/i;->c:Ljava/io/File;

    .line 786492
    .line 786493
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 8

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lq5i/i;

    .line 16908291
    .line 16908292
    const-string v2, "15"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v2, Lq5i/i;->b:[Ljava/lang/String;

    .line 16908308
    .line 16908309
    array-length v3, v2

    .line 16908310
    const/4 v4, 0x0

    .line 16908311
    const/4 v5, 0x0

    .line 16908312
    :goto_0
    if-ge v5, v3, :cond_3

    .line 16908313
    .line 16908314
    aget-object v6, v2, v5

    .line 16908315
    .line 16908316
    const-string v7, "16"

    .line 16908317
    .line 16908318
    invoke-static {p1, v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v7

    .line 16908322
    if-eq v7, v0, :cond_1

    .line 16908323
    .line 16908324
    check-cast v7, Landroid/content/pm/PackageInfo;

    .line 16908325
    .line 16908326
    goto :goto_2

    .line 16908327
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v7

    .line 16908331
    :try_start_0
    invoke-virtual {v7, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908335
    :goto_1
    move-object v7, v6

    .line 16908336
    goto :goto_2

    .line 16908337
    :catch_0
    const/4 v6, 0x0

    .line 16908338
    goto :goto_1

    .line 16908339
    :goto_2
    if-eqz v7, :cond_2

    .line 16908340
    .line 16908341
    const/4 v4, 0x1

    .line 16908342
    goto :goto_3

    .line 16908343
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_3
    :goto_3
    return v4
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lq5i/i;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "14"

    .line 34209804
    .line 34209805
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v1

    .line 34209809
    if-eqz v1, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 34209813
    .line 34209814
    const-string v2, "android.intent.action.VIEW"

    .line 34209815
    .line 34209816
    const-string v3, "market://details?id=com.kwai.m2u"

    .line 34209817
    .line 34209818
    invoke-static {v3}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v3

    .line 34209822
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34209823
    .line 34209824
    .line 34209825
    const/high16 v2, 0x10000000

    .line 34209826
    .line 34209827
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209831
    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :catch_0
    move-exception p1

    .line 34209835
    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    .line 34209836
    .line 34209837
    .line 34209838
    :goto_0
    const-string p1, "13"

    .line 34209839
    .line 34209840
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p1

    .line 34209844
    if-eqz p1, :cond_2

    .line 34209845
    .line 34209846
    goto :goto_1

    .line 34209847
    :cond_2
    const p1, -0x1704a9ce

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    check-cast p1, Ld7i/w;

    .line 34209855
    .line 34209856
    const/4 v0, 0x2

    .line 34209857
    invoke-interface {p1, p2, v0}, Ld7i/w;->d(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    sget-object p2, Lq5i/m;->b:Lq5i/m;

    .line 34209862
    .line 34209863
    sget-object v0, Lq5i/n;->b:Lq5i/n;

    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209866
    .line 34209867
    .line 34209868
    :goto_1
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lq5i/i;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    const/4 v0, 0x0

    .line 34209816
    const-string v1, "dqn0zzdqsr/ijhtjpy/rsqgkmg/geku0vvjn/Cwcucs[jVjcoPbxjibvfJfnqgs"

    .line 34209817
    .line 34209818
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    const-string p2, "packageManager.queryIntentActivities(intent, 0)"

    .line 34209823
    .line 34209824
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    xor-int/lit8 p1, p1, 0x1

    .line 34209832
    .line 34209833
    return p1
.end method

.method public final d(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 6

    .line 51249152
    const-class v4, Lq5i/i;

    .line 51249153
    .line 51249154
    const-string v5, "11"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    const/high16 v1, 0x10000

    .line 51249172
    .line 51249173
    const-string v2, "dqn0zzdqsr/ijhtjpy/rsqgkmg/geku0vvjn/Cwcucs[jVjcoPbxjibvfJfnqgs"

    .line 51249174
    .line 51249175
    invoke-static {v0, p2, v1, v2}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    const-string v1, "context.packageManager.q\u2026.MATCH_DEFAULT_ONLY\n    )"

    .line 51249180
    .line 51249181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v0

    .line 51249188
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249189
    .line 51249190
    .line 51249191
    move-result v1

    .line 51249192
    if-eqz v1, :cond_1

    .line 51249193
    .line 51249194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v1

    .line 51249198
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 51249199
    .line 51249200
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 51249201
    .line 51249202
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 51249203
    .line 51249204
    const/4 v2, 0x3

    .line 51249205
    invoke-virtual {p1, v1, p3, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 51249206
    .line 51249207
    .line 51249208
    goto :goto_0

    .line 51249209
    :cond_1
    const/high16 p3, 0x10000000

    .line 51249210
    .line 51249211
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51249215
    .line 51249216
    .line 51249217
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Z)V
    .locals 8

    .line 68878336
    const-class v0, Lq5i/i;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    const-class v6, Lq5i/i;

    .line 68878349
    .line 68878350
    const-string v7, "9"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v2, p2

    .line 68878354
    move-object v3, p3

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68878364
    .line 68878365
    const/16 v1, 0x18

    .line 68878366
    .line 68878367
    if-lt v0, v1, :cond_1

    .line 68878368
    .line 68878369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68878370
    .line 68878371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878372
    .line 68878373
    .line 68878374
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68878375
    .line 68878376
    .line 68878377
    move-result-object v1

    .line 68878378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878379
    .line 68878380
    .line 68878381
    const-string v1, ".fileprovider"

    .line 68878382
    .line 68878383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878384
    .line 68878385
    .line 68878386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878387
    .line 68878388
    .line 68878389
    move-result-object v0

    .line 68878390
    invoke-static {p1, v0, p3}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object p3

    .line 68878394
    goto :goto_0

    .line 68878395
    :cond_1
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object p3

    .line 68878399
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68878400
    .line 68878401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878402
    .line 68878403
    .line 68878404
    const-string v1, "imageurls="

    .line 68878405
    .line 68878406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878407
    .line 68878408
    .line 68878409
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68878410
    .line 68878411
    .line 68878412
    const-string v1, "&taskid="

    .line 68878413
    .line 68878414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878415
    .line 68878416
    .line 68878417
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878418
    .line 68878419
    .line 68878420
    const-string p2, "&from=avatar&subfrom=p_to_edit&backurl=kwai://avatar&alert=\u6362\u5934\u50cf&alertmessage=\u7167\u7247\u4fdd\u5b58\u6210\u529f\uff0c\u8d76\u7d27\u6253\u5f00\u5feb\u624b\u4e0a\u4f20\u6700\u65b0\u5934\u50cf\u5427\uff5e"

    .line 68878421
    .line 68878422
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878423
    .line 68878424
    .line 68878425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878426
    .line 68878427
    .line 68878428
    move-result-object p2

    .line 68878429
    if-eqz p4, :cond_2

    .line 68878430
    .line 68878431
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68878432
    .line 68878433
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878434
    .line 68878435
    .line 68878436
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878437
    .line 68878438
    .line 68878439
    const-string p2, "&isandroidnewuser=true"

    .line 68878440
    .line 68878441
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878442
    .line 68878443
    .line 68878444
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object p2

    .line 68878448
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68878449
    .line 68878450
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878451
    .line 68878452
    .line 68878453
    const-string v0, "m2u3://third_photo_edit?"

    .line 68878454
    .line 68878455
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878456
    .line 68878457
    .line 68878458
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878459
    .line 68878460
    .line 68878461
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878462
    .line 68878463
    .line 68878464
    move-result-object p4

    .line 68878465
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68878466
    .line 68878467
    .line 68878468
    move-result-object p4

    .line 68878469
    new-instance v1, Landroid/content/Intent;

    .line 68878470
    .line 68878471
    const-string v2, "android.intent.action.VIEW"

    .line 68878472
    .line 68878473
    invoke-direct {v1, v2, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 68878474
    .line 68878475
    .line 68878476
    invoke-virtual {p0, p1, v1}, Lq5i/i;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 68878477
    .line 68878478
    .line 68878479
    move-result p4

    .line 68878480
    if-eqz p4, :cond_3

    .line 68878481
    .line 68878482
    const-string p2, "fileUri"

    .line 68878483
    .line 68878484
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878485
    .line 68878486
    .line 68878487
    invoke-virtual {p0, p1, v1, p3}, Lq5i/i;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 68878488
    .line 68878489
    .line 68878490
    goto :goto_1

    .line 68878491
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68878492
    .line 68878493
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878494
    .line 68878495
    .line 68878496
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878497
    .line 68878498
    .line 68878499
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878500
    .line 68878501
    .line 68878502
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878503
    .line 68878504
    .line 68878505
    move-result-object p2

    .line 68878506
    invoke-virtual {p0, p1, p2}, Lq5i/i;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 68878507
    .line 68878508
    .line 68878509
    :goto_1
    return-void
.end method

.method public final f(Landroid/content/Context;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lq5i/i;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "context"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v0, Lq5i/i;->c:Ljava/io/File;

    .line 34209809
    .line 34209810
    const-string v1, ""

    .line 34209811
    .line 34209812
    invoke-virtual {p0, p1, v1, v0, p2}, Lq5i/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Z)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method
