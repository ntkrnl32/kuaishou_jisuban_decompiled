.class public Lcom/tencent/open/d;
.super Lcom/tencent/open/c;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/open/c/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/d$c;,
        Lcom/tencent/open/d$d;,
        Lcom/tencent/open/d$a;,
        Lcom/tencent/open/d$b;
    }
.end annotation


# static fields
.field public static c:Landroid/widget/Toast;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/tauth/IUiListener;

.field public f:Lcom/tencent/open/d$c;

.field public g:Landroid/os/Handler;

.field public h:Lcom/tencent/open/c/a;

.field public i:Lcom/tencent/open/c/b;

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V
    .locals 7

    .line 85131264
    const v0, 0x1030010

    .line 85131265
    .line 85131266
    .line 85131267
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/c;-><init>(Landroid/content/Context;I)V

    .line 85131268
    .line 85131269
    .line 85131270
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 85131271
    .line 85131272
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85131273
    .line 85131274
    .line 85131275
    iput-object v0, p0, Lcom/tencent/open/d;->j:Ljava/lang/ref/WeakReference;

    .line 85131276
    .line 85131277
    iput-object p3, p0, Lcom/tencent/open/d;->d:Ljava/lang/String;

    .line 85131278
    .line 85131279
    new-instance v0, Lcom/tencent/open/d$c;

    .line 85131280
    .line 85131281
    invoke-virtual {p5}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 85131282
    .line 85131283
    .line 85131284
    move-result-object v5

    .line 85131285
    move-object v1, v0

    .line 85131286
    move-object v2, p1

    .line 85131287
    move-object v3, p2

    .line 85131288
    move-object v4, p3

    .line 85131289
    move-object v6, p4

    .line 85131290
    invoke-direct/range {v1 .. v6}, Lcom/tencent/open/d$c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V

    .line 85131291
    .line 85131292
    .line 85131293
    iput-object v0, p0, Lcom/tencent/open/d;->f:Lcom/tencent/open/d$c;

    .line 85131294
    .line 85131295
    new-instance p2, Lcom/tencent/open/d$d;

    .line 85131296
    .line 85131297
    iget-object p3, p0, Lcom/tencent/open/d;->f:Lcom/tencent/open/d$c;

    .line 85131298
    .line 85131299
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 85131300
    .line 85131301
    .line 85131302
    move-result-object p5

    .line 85131303
    invoke-direct {p2, p0, p3, p5}, Lcom/tencent/open/d$d;-><init>(Lcom/tencent/open/d;Lcom/tencent/open/d$c;Landroid/os/Looper;)V

    .line 85131304
    .line 85131305
    .line 85131306
    iput-object p2, p0, Lcom/tencent/open/d;->g:Landroid/os/Handler;

    .line 85131307
    .line 85131308
    iput-object p4, p0, Lcom/tencent/open/d;->e:Lcom/tencent/tauth/IUiListener;

    .line 85131309
    .line 85131310
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 85131311
    .line 85131312
    .line 85131313
    move-result-object p2

    .line 85131314
    invoke-static {p2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 85131315
    .line 85131316
    .line 85131317
    move-result-object p2

    .line 85131318
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 85131319
    .line 85131320
    const/high16 p3, 0x43390000    # 185.0f

    .line 85131321
    .line 85131322
    mul-float p2, p2, p3

    .line 85131323
    .line 85131324
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 85131325
    .line 85131326
    .line 85131327
    move-result p2

    .line 85131328
    iput p2, p0, Lcom/tencent/open/d;->k:I

    .line 85131329
    .line 85131330
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85131331
    .line 85131332
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85131333
    .line 85131334
    .line 85131335
    const-string p3, "density="

    .line 85131336
    .line 85131337
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131338
    .line 85131339
    .line 85131340
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 85131341
    .line 85131342
    .line 85131343
    move-result-object p1

    .line 85131344
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 85131345
    .line 85131346
    .line 85131347
    move-result-object p1

    .line 85131348
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 85131349
    .line 85131350
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85131351
    .line 85131352
    .line 85131353
    const-string p1, "; webviewHeight="

    .line 85131354
    .line 85131355
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131356
    .line 85131357
    .line 85131358
    iget p1, p0, Lcom/tencent/open/d;->k:I

    .line 85131359
    .line 85131360
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85131361
    .line 85131362
    .line 85131363
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85131364
    .line 85131365
    .line 85131366
    move-result-object p1

    .line 85131367
    const-string p2, "openSDK_LOG.PKDialog"

    .line 85131368
    .line 85131369
    invoke-static {p2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85131370
    .line 85131371
    .line 85131372
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/d;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/d;->j:Ljava/lang/ref/WeakReference;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lcom/tencent/open/d;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic b(Lcom/tencent/open/d;)Lcom/tencent/open/d$c;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/d;->f:Lcom/tencent/open/d$c;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lcom/tencent/open/d;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic c(Lcom/tencent/open/d;)Lcom/tencent/open/c/b;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34471936
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object p1

    .line 34471940
    const-string v0, "type"

    .line 34471941
    .line 34471942
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    const-string v1, "msg"

    .line 34471947
    .line 34471948
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object p1

    .line 34471952
    if-nez v0, :cond_1

    .line 34471953
    .line 34471954
    sget-object v0, Lcom/tencent/open/d;->c:Landroid/widget/Toast;

    .line 34471955
    .line 34471956
    const/4 v1, 0x0

    .line 34471957
    if-nez v0, :cond_0

    .line 34471958
    .line 34471959
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p0

    .line 34471963
    sput-object p0, Lcom/tencent/open/d;->c:Landroid/widget/Toast;

    .line 34471964
    .line 34471965
    goto :goto_0

    .line 34471966
    :cond_0
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p0

    .line 34471970
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 34471971
    .line 34471972
    .line 34471973
    sget-object p0, Lcom/tencent/open/d;->c:Landroid/widget/Toast;

    .line 34471974
    .line 34471975
    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 34471976
    .line 34471977
    .line 34471978
    sget-object p0, Lcom/tencent/open/d;->c:Landroid/widget/Toast;

    .line 34471979
    .line 34471980
    invoke-virtual {p0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 34471981
    .line 34471982
    .line 34471983
    :goto_0
    sget-object p0, Lcom/tencent/open/d;->c:Landroid/widget/Toast;

    .line 34471984
    .line 34471985
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 34471986
    .line 34471987
    .line 34471988
    goto :goto_2

    .line 34471989
    :cond_1
    const/4 v1, 0x1

    .line 34471990
    if-ne v0, v1, :cond_3

    .line 34471991
    .line 34471992
    sget-object v0, Lcom/tencent/open/d;->c:Landroid/widget/Toast;

    .line 34471993
    .line 34471994
    if-nez v0, :cond_2

    .line 34471995
    .line 34471996
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p0

    .line 34472000
    sput-object p0, Lcom/tencent/open/d;->c:Landroid/widget/Toast;

    .line 34472001
    .line 34472002
    goto :goto_1

    .line 34472003
    :cond_2
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p0

    .line 34472007
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 34472008
    .line 34472009
    .line 34472010
    sget-object p0, Lcom/tencent/open/d;->c:Landroid/widget/Toast;

    .line 34472011
    .line 34472012
    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 34472013
    .line 34472014
    .line 34472015
    sget-object p0, Lcom/tencent/open/d;->c:Landroid/widget/Toast;

    .line 34472016
    .line 34472017
    invoke-virtual {p0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 34472018
    .line 34472019
    .line 34472020
    :goto_1
    sget-object p0, Lcom/tencent/open/d;->c:Landroid/widget/Toast;

    .line 34472021
    .line 34472022
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472023
    .line 34472024
    .line 34472025
    goto :goto_2

    .line 34472026
    :catch_0
    move-exception p0

    .line 34472027
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 34472028
    .line 34472029
    .line 34472030
    :cond_3
    :goto_2
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    if-eqz p0, :cond_1

    .line 33751041
    .line 33751042
    if-nez p1, :cond_0

    .line 33751043
    .line 33751044
    goto :goto_0

    .line 33751045
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const-string p1, "action"

    .line 33751050
    .line 33751051
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33751052
    .line 33751053
    .line 33751054
    const-string p1, "msg"

    .line 33751055
    .line 33751056
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :catch_0
    move-exception p0

    .line 33751061
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget v1, p0, Lcom/tencent/open/d;->k:I

    .line 262151
    .line 262152
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262153
    .line 262154
    const-string v0, "openSDK_LOG.PKDialog"

    .line 262155
    .line 262156
    const-string v1, "onKeyboardHidden keyboard hide"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/tencent/open/d;->j:Ljava/lang/ref/WeakReference;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_1

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    if-eqz v0, :cond_1

    .line 17170441
    .line 17170442
    iget v0, p0, Lcom/tencent/open/d;->k:I

    .line 17170443
    .line 17170444
    if-ge p1, v0, :cond_0

    .line 17170445
    .line 17170446
    const/4 v0, 0x2

    .line 17170447
    iget-object v1, p0, Lcom/tencent/open/d;->j:Ljava/lang/ref/WeakReference;

    .line 17170448
    .line 17170449
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    check-cast v1, Landroid/content/Context;

    .line 17170454
    .line 17170455
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 17170464
    .line 17170465
    if-ne v0, v1, :cond_0

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    iget v0, p0, Lcom/tencent/open/d;->k:I

    .line 17170483
    .line 17170484
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170485
    .line 17170486
    :cond_1
    :goto_0
    const-string p1, "openSDK_LOG.PKDialog"

    .line 17170487
    .line 17170488
    const-string v0, "onKeyboardShown keyboard show"

    .line 17170489
    .line 17170490
    invoke-static {p1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17498112
    const-string v0, "openSDK_LOG.PKDialog"

    .line 17498113
    .line 17498114
    const-string v1, "--onConsoleMessage--"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498117
    .line 17498118
    .line 17498119
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/c;->a:Lcom/tencent/open/b;

    .line 17498120
    .line 17498121
    iget-object v1, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 17498122
    .line 17498123
    invoke-virtual {v0, v1, p1}, Lcom/tencent/open/b;->a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498124
    .line 17498125
    .line 17498126
    :catch_0
    return-void
.end method

.method public final b()V
    .locals 8

    .line 589824
    new-instance v0, Lcom/tencent/open/c/a;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcom/tencent/open/d;->j:Ljava/lang/ref/WeakReference;

    .line 589827
    .line 589828
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v1

    .line 589832
    check-cast v1, Landroid/content/Context;

    .line 589833
    .line 589834
    invoke-direct {v0, v1}, Lcom/tencent/open/c/a;-><init>(Landroid/content/Context;)V

    .line 589835
    .line 589836
    .line 589837
    iput-object v0, p0, Lcom/tencent/open/d;->h:Lcom/tencent/open/c/a;

    .line 589838
    .line 589839
    const/high16 v1, 0x66000000

    .line 589840
    .line 589841
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 589842
    .line 589843
    .line 589844
    iget-object v0, p0, Lcom/tencent/open/d;->h:Lcom/tencent/open/c/a;

    .line 589845
    .line 589846
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589847
    .line 589848
    const/4 v2, -0x1

    .line 589849
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589853
    .line 589854
    .line 589855
    new-instance v0, Lcom/tencent/open/c/b;

    .line 589856
    .line 589857
    iget-object v1, p0, Lcom/tencent/open/d;->j:Ljava/lang/ref/WeakReference;

    .line 589858
    .line 589859
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    check-cast v1, Landroid/content/Context;

    .line 589864
    .line 589865
    invoke-direct {v0, v1}, Lcom/tencent/open/c/b;-><init>(Landroid/content/Context;)V

    .line 589866
    .line 589867
    .line 589868
    iput-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589869
    .line 589870
    const/4 v1, 0x0

    .line 589871
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V

    .line 589872
    .line 589873
    .line 589874
    iget-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589875
    .line 589876
    const/4 v3, 0x0

    .line 589877
    invoke-virtual {v0, v3}, Landroid/widget/AbsoluteLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 589878
    .line 589879
    .line 589880
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 589881
    .line 589882
    const-string v3, "setLayerType"

    .line 589883
    .line 589884
    const/4 v4, 0x2

    .line 589885
    new-array v5, v4, [Ljava/lang/Class;

    .line 589886
    .line 589887
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 589888
    .line 589889
    aput-object v6, v5, v1

    .line 589890
    .line 589891
    const-class v6, Landroid/graphics/Paint;

    .line 589892
    .line 589893
    const/4 v7, 0x1

    .line 589894
    aput-object v6, v5, v7

    .line 589895
    .line 589896
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    iget-object v3, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589901
    .line 589902
    new-array v4, v4, [Ljava/lang/Object;

    .line 589903
    .line 589904
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v5

    .line 589908
    aput-object v5, v4, v1

    .line 589909
    .line 589910
    new-instance v1, Landroid/graphics/Paint;

    .line 589911
    .line 589912
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 589913
    .line 589914
    .line 589915
    aput-object v1, v4, v7

    .line 589916
    .line 589917
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589918
    .line 589919
    .line 589920
    goto :goto_0

    .line 589921
    :catch_0
    move-exception v0

    .line 589922
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 589923
    .line 589924
    .line 589925
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589926
    .line 589927
    iget v1, p0, Lcom/tencent/open/d;->k:I

    .line 589928
    .line 589929
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 589930
    .line 589931
    .line 589932
    const/16 v1, 0xd

    .line 589933
    .line 589934
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 589935
    .line 589936
    .line 589937
    iget-object v1, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589938
    .line 589939
    invoke-virtual {v1, v0}, Lcom/kuaishou/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589940
    .line 589941
    .line 589942
    iget-object v0, p0, Lcom/tencent/open/d;->h:Lcom/tencent/open/c/a;

    .line 589943
    .line 589944
    iget-object v1, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589945
    .line 589946
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 589947
    .line 589948
    .line 589949
    iget-object v0, p0, Lcom/tencent/open/d;->h:Lcom/tencent/open/c/a;

    .line 589950
    .line 589951
    invoke-virtual {v0, p0}, Lcom/tencent/open/c/a;->a(Lcom/tencent/open/c/a$a;)V

    .line 589952
    .line 589953
    .line 589954
    iget-object v0, p0, Lcom/tencent/open/d;->h:Lcom/tencent/open/c/a;

    .line 589955
    .line 589956
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 589957
    .line 589958
    .line 589959
    return-void
.end method

.method public final c()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 589824
    iget-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-virtual {v0, v1}, Landroid/widget/AbsoluteLayout;->setVerticalScrollBarEnabled(Z)V

    .line 589828
    .line 589829
    .line 589830
    iget-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589831
    .line 589832
    invoke-virtual {v0, v1}, Landroid/widget/AbsoluteLayout;->setHorizontalScrollBarEnabled(Z)V

    .line 589833
    .line 589834
    .line 589835
    iget-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589836
    .line 589837
    new-instance v2, Lcom/tencent/open/d$a;

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    invoke-direct {v2, p0, v3}, Lcom/tencent/open/d$a;-><init>(Lcom/tencent/open/d;Lcom/tencent/open/d$1;)V

    .line 589841
    .line 589842
    .line 589843
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 589844
    .line 589845
    .line 589846
    iget-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589847
    .line 589848
    iget-object v2, p0, Lcom/tencent/open/c;->b:Lcom/kuaishou/webkit/WebChromeClient;

    .line 589849
    .line 589850
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 589851
    .line 589852
    .line 589853
    iget-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->clearFormData()V

    .line 589856
    .line 589857
    .line 589858
    iget-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589859
    .line 589860
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    if-nez v0, :cond_0

    .line 589865
    .line 589866
    return-void

    .line 589867
    :cond_0
    iget-object v2, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589868
    .line 589869
    invoke-static {v2}, Lcom/tencent/open/web/a;->a(Lcom/kuaishou/webkit/WebView;)V

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setSaveFormData(Z)V

    .line 589873
    .line 589874
    .line 589875
    const/4 v2, -0x1

    .line 589876
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setCacheMode(I)V

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setNeedInitialFocus(Z)V

    .line 589880
    .line 589881
    .line 589882
    const/4 v2, 0x1

    .line 589883
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 589884
    .line 589885
    .line 589886
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setSupportZoom(Z)V

    .line 589887
    .line 589888
    .line 589889
    sget-object v4, Lcom/kuaishou/webkit/WebSettings$RenderPriority;->HIGH:Lcom/kuaishou/webkit/WebSettings$RenderPriority;

    .line 589890
    .line 589891
    invoke-virtual {v0, v4}, Lcom/kuaishou/webkit/WebSettings;->setRenderPriority(Lcom/kuaishou/webkit/WebSettings$RenderPriority;)V

    .line 589892
    .line 589893
    .line 589894
    iget-object v4, p0, Lcom/tencent/open/d;->j:Ljava/lang/ref/WeakReference;

    .line 589895
    .line 589896
    if-eqz v4, :cond_1

    .line 589897
    .line 589898
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v4

    .line 589902
    if-eqz v4, :cond_1

    .line 589903
    .line 589904
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 589905
    .line 589906
    .line 589907
    iget-object v4, p0, Lcom/tencent/open/d;->j:Ljava/lang/ref/WeakReference;

    .line 589908
    .line 589909
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v4

    .line 589913
    check-cast v4, Landroid/content/Context;

    .line 589914
    .line 589915
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v4

    .line 589919
    const-string v5, "databases"

    .line 589920
    .line 589921
    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v1

    .line 589929
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 589930
    .line 589931
    .line 589932
    :cond_1
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 589933
    .line 589934
    .line 589935
    iget-object v0, p0, Lcom/tencent/open/c;->a:Lcom/tencent/open/b;

    .line 589936
    .line 589937
    new-instance v1, Lcom/tencent/open/d$b;

    .line 589938
    .line 589939
    invoke-direct {v1, p0, v3}, Lcom/tencent/open/d$b;-><init>(Lcom/tencent/open/d;Lcom/tencent/open/d$1;)V

    .line 589940
    .line 589941
    .line 589942
    const-string v2, "sdk_js_if"

    .line 589943
    .line 589944
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/b;->a(Lcom/tencent/open/b$b;Ljava/lang/String;)V

    .line 589945
    .line 589946
    .line 589947
    iget-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589948
    .line 589949
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->clearView()V

    .line 589950
    .line 589951
    .line 589952
    iget-object v0, p0, Lcom/tencent/open/d;->i:Lcom/tencent/open/c/b;

    .line 589953
    .line 589954
    iget-object v1, p0, Lcom/tencent/open/d;->d:Ljava/lang/String;

    .line 589955
    .line 589956
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 131072
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 16842754
    .line 16842755
    .line 16842756
    invoke-super {p0, p1}, Lcom/tencent/open/c;->onCreate(Landroid/os/Bundle;)V

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    const/16 v1, 0x10

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tencent/open/d;->b()V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {p0}, Lcom/tencent/open/d;->c()V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method
