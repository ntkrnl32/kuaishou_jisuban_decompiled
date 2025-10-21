.class public Lcom/tencent/connect/auth/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/tencent/connect/auth/AuthAgent;

.field public b:Lcom/tencent/connect/auth/QQToken;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-string v0, "openSDK_LOG.QQAuth"

    .line 34340868
    .line 34340869
    const-string v1, "new QQAuth() --start"

    .line 34340870
    .line 34340871
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340872
    .line 34340873
    .line 34340874
    new-instance v1, Lcom/tencent/connect/auth/QQToken;

    .line 34340875
    .line 34340876
    invoke-direct {v1, p1}, Lcom/tencent/connect/auth/QQToken;-><init>(Ljava/lang/String;)V

    .line 34340877
    .line 34340878
    .line 34340879
    iput-object v1, p0, Lcom/tencent/connect/auth/c;->b:Lcom/tencent/connect/auth/QQToken;

    .line 34340880
    .line 34340881
    new-instance p1, Lcom/tencent/connect/auth/AuthAgent;

    .line 34340882
    .line 34340883
    iget-object v1, p0, Lcom/tencent/connect/auth/c;->b:Lcom/tencent/connect/auth/QQToken;

    .line 34340884
    .line 34340885
    invoke-direct {p1, v1}, Lcom/tencent/connect/auth/AuthAgent;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 34340886
    .line 34340887
    .line 34340888
    iput-object p1, p0, Lcom/tencent/connect/auth/c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 34340889
    .line 34340890
    iget-object p1, p0, Lcom/tencent/connect/auth/c;->b:Lcom/tencent/connect/auth/QQToken;

    .line 34340891
    .line 34340892
    invoke-static {p2, p1}, Lcom/tencent/connect/a/a;->c(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    .line 34340893
    .line 34340894
    .line 34340895
    const-string p1, "3.5.14.lite"

    .line 34340896
    .line 34340897
    invoke-static {p2, p1}, Lcom/tencent/connect/auth/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 34340898
    .line 34340899
    .line 34340900
    const-string p1, "new QQAuth() --end"

    .line 34340901
    .line 34340902
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/connect/auth/c;
    .locals 2

    .line 33751040
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Lcom/tencent/open/utils/g;->a(Landroid/content/Context;)V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v0, "openSDK_LOG.QQAuth"

    .line 33751048
    .line 33751049
    const-string v1, "QQAuth -- createInstance() --start"

    .line 33751050
    .line 33751051
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    new-instance v1, Lcom/tencent/connect/auth/c;

    .line 33751055
    .line 33751056
    invoke-direct {v1, p0, p1}, Lcom/tencent/connect/auth/c;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 33751057
    .line 33751058
    .line 33751059
    const-string p0, "QQAuth -- createInstance()  --end"

    .line 33751060
    .line 33751061
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-object v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-string v0, "BuglySdkInfos"

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340868
    .line 34340869
    .line 34340870
    move-result-object p0

    .line 34340871
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object p0

    .line 34340875
    const-string v0, "bcb3903995"

    .line 34340876
    .line 34340877
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34340881
    .line 34340882
    .line 34340883
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;)I
    .locals 7

    .line 85131264
    const/4 v6, 0x0

    .line 85131265
    move-object v0, p0

    .line 85131266
    move-object v1, p1

    .line 85131267
    move-object v2, p2

    .line 85131268
    move-object v3, p3

    .line 85131269
    move-object v4, p4

    .line 85131270
    move-object v5, p5

    .line 85131271
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;Z)I

    .line 85131272
    .line 85131273
    .line 85131274
    move-result p1

    .line 85131275
    return p1
.end method

.method public final a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;Z)I
    .locals 8

    .line 102039552
    const/4 v7, 0x0

    .line 102039553
    move-object v0, p0

    .line 102039554
    move-object v1, p1

    .line 102039555
    move-object v2, p2

    .line 102039556
    move-object v3, p3

    .line 102039557
    move-object v4, p4

    .line 102039558
    move-object v5, p5

    .line 102039559
    move v6, p6

    .line 102039560
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;ZLjava/util/Map;)I

    .line 102039561
    .line 102039562
    .line 102039563
    move-result p1

    .line 102039564
    return p1
.end method

.method public final a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;ZLjava/util/Map;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Lcom/tencent/tauth/IUiListener;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 119668736
    const-string v1, "openSDK_LOG.QQAuth"

    .line 119668737
    .line 119668738
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/utils/k;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 119668739
    .line 119668740
    .line 119668741
    move-result-object v0

    .line 119668742
    if-eqz v0, :cond_0

    .line 119668743
    .line 119668744
    new-instance v2, Ljava/io/File;

    .line 119668745
    .line 119668746
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119668747
    .line 119668748
    .line 119668749
    invoke-static {v2}, Lcom/tencent/open/utils/b;->a(Ljava/io/File;)Ljava/lang/String;

    .line 119668750
    .line 119668751
    .line 119668752
    move-result-object v9

    .line 119668753
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668754
    .line 119668755
    .line 119668756
    move-result v0

    .line 119668757
    if-nez v0, :cond_0

    .line 119668758
    .line 119668759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119668760
    .line 119668761
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668762
    .line 119668763
    .line 119668764
    const-string v2, "-->login channelId: "

    .line 119668765
    .line 119668766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668767
    .line 119668768
    .line 119668769
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668770
    .line 119668771
    .line 119668772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668773
    .line 119668774
    .line 119668775
    move-result-object v0

    .line 119668776
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668777
    .line 119668778
    .line 119668779
    const-string v10, ""

    .line 119668780
    .line 119668781
    move-object v3, p0

    .line 119668782
    move-object v4, p1

    .line 119668783
    move-object v5, p3

    .line 119668784
    move-object v6, p4

    .line 119668785
    move/from16 v7, p6

    .line 119668786
    .line 119668787
    move-object v8, v9

    .line 119668788
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 119668789
    .line 119668790
    .line 119668791
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119668792
    return v0

    .line 119668793
    :catchall_0
    move-exception v0

    .line 119668794
    const-string v2, "-->login get channel id exception."

    .line 119668795
    .line 119668796
    invoke-static {v1, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119668797
    .line 119668798
    .line 119668799
    :cond_0
    const-string v0, "-->login channelId is null "

    .line 119668800
    .line 119668801
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668802
    .line 119668803
    .line 119668804
    const/4 v0, 0x0

    .line 119668805
    sput-boolean v0, Lcom/tencent/connect/common/BaseApi;->isOEM:Z

    .line 119668806
    .line 119668807
    move-object v1, p0

    .line 119668808
    iget-object v2, v1, Lcom/tencent/connect/auth/c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 119668809
    .line 119668810
    const/4 v6, 0x0

    .line 119668811
    move-object v3, p1

    .line 119668812
    move-object v4, p3

    .line 119668813
    move-object v5, p4

    .line 119668814
    move-object v7, p2

    .line 119668815
    move/from16 v8, p6

    .line 119668816
    .line 119668817
    move-object/from16 v9, p7

    .line 119668818
    .line 119668819
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/connect/auth/AuthAgent;->doLogin(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ZLandroidx/fragment/app/Fragment;ZLjava/util/Map;)I

    .line 119668820
    .line 119668821
    .line 119668822
    move-result v0

    .line 119668823
    return v0
.end method

.method public a(Landroid/app/Activity;Lcom/tencent/tauth/IUiListener;Ljava/util/Map;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/tauth/IUiListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 50659328
    const-string v0, "openSDK_LOG.QQAuth"

    .line 50659329
    .line 50659330
    const-string v1, "login--params"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    sget-object v0, Lcom/tencent/connect/common/Constants;->KEY_QRCODE:Ljava/lang/String;

    .line 50659336
    .line 50659337
    const/4 v1, 0x0

    .line 50659338
    invoke-static {p3, v0, v1}, Lcom/tencent/open/utils/m;->a(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v8

    .line 50659342
    sget-object v0, Lcom/tencent/connect/common/Constants;->KEY_SCOPE:Ljava/lang/String;

    .line 50659343
    .line 50659344
    const-string v1, "all"

    .line 50659345
    .line 50659346
    invoke-static {p3, v0, v1}, Lcom/tencent/open/utils/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v5

    .line 50659350
    const/4 v4, 0x0

    .line 50659351
    const-string v7, ""

    .line 50659352
    .line 50659353
    move-object v2, p0

    .line 50659354
    move-object v3, p1

    .line 50659355
    move-object v6, p2

    .line 50659356
    move-object v9, p3

    .line 50659357
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;ZLjava/util/Map;)I

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p1

    .line 50659361
    return p1
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I
    .locals 2

    .line 50987008
    const-string v0, "openSDK_LOG.QQAuth"

    .line 50987009
    .line 50987010
    const-string v1, "login()"

    .line 50987011
    .line 50987012
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987013
    .line 50987014
    .line 50987015
    const-string v0, ""

    .line 50987016
    .line 50987017
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;)I

    .line 50987018
    .line 50987019
    .line 50987020
    move-result p1

    .line 50987021
    return p1
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;)I
    .locals 8

    .line 68288512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288513
    .line 68288514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v1, "-->login activity: "

    .line 68288518
    .line 68288519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288523
    .line 68288524
    .line 68288525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288526
    .line 68288527
    .line 68288528
    move-result-object v0

    .line 68288529
    const-string v1, "openSDK_LOG.QQAuth"

    .line 68288530
    .line 68288531
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288532
    .line 68288533
    .line 68288534
    const/4 v4, 0x0

    .line 68288535
    move-object v2, p0

    .line 68288536
    move-object v3, p1

    .line 68288537
    move-object v5, p2

    .line 68288538
    move-object v6, p3

    .line 68288539
    move-object v7, p4

    .line 68288540
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;)I

    .line 68288541
    .line 68288542
    .line 68288543
    move-result p1

    .line 68288544
    return p1
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Z)I
    .locals 9

    .line 67108864
    const-string v0, "openSDK_LOG.QQAuth"

    .line 67108865
    .line 67108866
    const-string v1, "login()"

    .line 67108867
    .line 67108868
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67108869
    .line 67108870
    .line 67108871
    const/4 v4, 0x0

    .line 67108872
    const-string v7, ""

    .line 67108873
    .line 67108874
    move-object v2, p0

    .line 67108875
    move-object v3, p1

    .line 67108876
    move-object v5, p2

    .line 67108877
    move-object v6, p3

    .line 67108878
    move v8, p4

    .line 67108879
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;Z)I

    .line 67108880
    .line 67108881
    .line 67108882
    move-result p1

    .line 67108883
    return p1
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 121765888
    const-string v0, "openSDK_LOG.QQAuth"

    .line 121765889
    .line 121765890
    const-string v1, "loginWithOEM"

    .line 121765891
    .line 121765892
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121765893
    .line 121765894
    .line 121765895
    const/4 v0, 0x1

    .line 121765896
    sput-boolean v0, Lcom/tencent/connect/common/BaseApi;->isOEM:Z

    .line 121765897
    .line 121765898
    const-string v0, ""

    .line 121765899
    .line 121765900
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121765901
    .line 121765902
    .line 121765903
    move-result v1

    .line 121765904
    const-string v2, "null"

    .line 121765905
    .line 121765906
    if-eqz v1, :cond_0

    .line 121765907
    .line 121765908
    move-object p5, v2

    .line 121765909
    :cond_0
    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121765910
    .line 121765911
    .line 121765912
    move-result v1

    .line 121765913
    if-eqz v1, :cond_1

    .line 121765914
    .line 121765915
    move-object p6, v2

    .line 121765916
    :cond_1
    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121765917
    .line 121765918
    .line 121765919
    move-result v0

    .line 121765920
    if-eqz v0, :cond_2

    .line 121765921
    .line 121765922
    move-object p7, v2

    .line 121765923
    :cond_2
    sput-object p6, Lcom/tencent/connect/common/BaseApi;->installChannel:Ljava/lang/String;

    .line 121765924
    .line 121765925
    sput-object p5, Lcom/tencent/connect/common/BaseApi;->registerChannel:Ljava/lang/String;

    .line 121765926
    .line 121765927
    sput-object p7, Lcom/tencent/connect/common/BaseApi;->businessId:Ljava/lang/String;

    .line 121765928
    .line 121765929
    iget-object v0, p0, Lcom/tencent/connect/auth/c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 121765930
    .line 121765931
    const/4 v4, 0x0

    .line 121765932
    const/4 v5, 0x0

    .line 121765933
    move-object v1, p1

    .line 121765934
    move-object v2, p2

    .line 121765935
    move-object v3, p3

    .line 121765936
    move v6, p4

    .line 121765937
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/connect/auth/AuthAgent;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ZLandroidx/fragment/app/Fragment;Z)I

    .line 121765938
    .line 121765939
    .line 121765940
    move-result p1

    .line 121765941
    return p1
.end method

.method public a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;)I
    .locals 6

    .line 68616192
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68616193
    .line 68616194
    .line 68616195
    move-result-object v1

    .line 68616196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616197
    .line 68616198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616199
    .line 68616200
    .line 68616201
    const-string v2, "-->login activity: "

    .line 68616202
    .line 68616203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616204
    .line 68616205
    .line 68616206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616207
    .line 68616208
    .line 68616209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616210
    .line 68616211
    .line 68616212
    move-result-object v0

    .line 68616213
    const-string v2, "openSDK_LOG.QQAuth"

    .line 68616214
    .line 68616215
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    move-object v0, p0

    .line 68616219
    move-object v2, p1

    .line 68616220
    move-object v3, p2

    .line 68616221
    move-object v4, p3

    .line 68616222
    move-object v5, p4

    .line 68616223
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;)I

    .line 68616224
    .line 68616225
    .line 68616226
    move-result p1

    .line 68616227
    return p1
.end method

.method public a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;Z)I
    .locals 7

    .line 85458944
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85458945
    .line 85458946
    .line 85458947
    move-result-object v1

    .line 85458948
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85458949
    .line 85458950
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85458951
    .line 85458952
    .line 85458953
    const-string v2, "-->login activity: "

    .line 85458954
    .line 85458955
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85458956
    .line 85458957
    .line 85458958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85458959
    .line 85458960
    .line 85458961
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85458962
    .line 85458963
    .line 85458964
    move-result-object v0

    .line 85458965
    const-string v2, "openSDK_LOG.QQAuth"

    .line 85458966
    .line 85458967
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85458968
    .line 85458969
    .line 85458970
    move-object v0, p0

    .line 85458971
    move-object v2, p1

    .line 85458972
    move-object v3, p2

    .line 85458973
    move-object v4, p3

    .line 85458974
    move-object v5, p4

    .line 85458975
    move v6, p5

    .line 85458976
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;Z)I

    .line 85458977
    .line 85458978
    .line 85458979
    move-result p1

    .line 85458980
    return p1
.end method

.method public a()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/tencent/connect/auth/c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-virtual {v0, v1}, Lcom/tencent/connect/auth/AuthAgent;->a(Lcom/tencent/tauth/IUiListener;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public a(Lcom/tencent/tauth/IUiListener;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/auth/c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lcom/tencent/connect/auth/AuthAgent;->b(Lcom/tencent/tauth/IUiListener;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v1, "setAccessToken(), validTimeInSecond = "

    .line 34471942
    .line 34471943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471944
    .line 34471945
    .line 34471946
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471947
    .line 34471948
    .line 34471949
    const-string v1, ""

    .line 34471950
    .line 34471951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v0

    .line 34471958
    const-string v1, "openSDK_LOG.QQAuth"

    .line 34471959
    .line 34471960
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471961
    .line 34471962
    .line 34471963
    iget-object v0, p0, Lcom/tencent/connect/auth/c;->b:Lcom/tencent/connect/auth/QQToken;

    .line 34471964
    .line 34471965
    invoke-virtual {v0, p1, p2}, Lcom/tencent/connect/auth/QQToken;->setAccessToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471966
    .line 34471967
    .line 34471968
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I
    .locals 9

    .line 50659328
    const-string v0, "openSDK_LOG.QQAuth"

    .line 50659329
    .line 50659330
    const-string v1, "reAuth()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    iget-object v2, p0, Lcom/tencent/connect/auth/c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 50659336
    .line 50659337
    const/4 v6, 0x1

    .line 50659338
    const/4 v7, 0x0

    .line 50659339
    const/4 v8, 0x0

    .line 50659340
    move-object v3, p1

    .line 50659341
    move-object v4, p2

    .line 50659342
    move-object v5, p3

    .line 50659343
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/connect/auth/AuthAgent;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ZLandroidx/fragment/app/Fragment;Z)I

    .line 50659344
    .line 50659345
    .line 50659346
    move-result p1

    .line 50659347
    return p1
.end method

.method public b()Lcom/tencent/connect/auth/QQToken;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/connect/auth/c;->b:Lcom/tencent/connect/auth/QQToken;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-string v0, "openSDK_LOG.QQAuth"

    .line 33751041
    .line 33751042
    const-string v1, "setOpenId() --start"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object v1, p0, Lcom/tencent/connect/auth/c;->b:Lcom/tencent/connect/auth/QQToken;

    .line 33751048
    .line 33751049
    invoke-virtual {v1, p2}, Lcom/tencent/connect/auth/QQToken;->setOpenId(Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    iget-object p2, p0, Lcom/tencent/connect/auth/c;->b:Lcom/tencent/connect/auth/QQToken;

    .line 33751053
    .line 33751054
    invoke-static {p1, p2}, Lcom/tencent/connect/a/a;->d(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string p1, "setOpenId() --end"

    .line 33751058
    .line 33751059
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public c()Z
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "isSessionValid(), result = "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/tencent/connect/auth/c;->b:Lcom/tencent/connect/auth/QQToken;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->isSessionValid()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    const-string v1, "true"

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const-string v1, "false"

    .line 262166
    .line 262167
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v1, "openSDK_LOG.QQAuth"

    .line 262175
    .line 262176
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/tencent/connect/auth/c;->b:Lcom/tencent/connect/auth/QQToken;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->isSessionValid()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    return v0
.end method
