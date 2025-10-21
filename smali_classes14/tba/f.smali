.class public final Ltba/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static final b:Ltba/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ltba/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ltba/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ltba/f;->b:Ltba/f;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 262152
    .line 262153
    const-class v0, Lcom/kwai/library/push/utils/InPushSettingExt;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    const-string v2, "16"

    .line 262157
    .line 262158
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262163
    .line 262164
    if-eq v0, v1, :cond_0

    .line 262165
    .line 262166
    check-cast v0, Ljava/lang/Number;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    sget-object v0, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    iget v0, v0, Lrba/a;->l:I

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v0, 0x0

    .line 262181
    :goto_0
    sput v0, Ltba/f;->a:I

    .line 262182
    .line 262183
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

.method public static final b(Ljava/lang/String;)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ltba/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v3, 0x1

    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    if-eqz p0, :cond_2

    .line 16973847
    .line 16973848
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v5

    .line 16973852
    if-nez v5, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v5, 0x0

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 16973858
    :goto_1
    if-eqz v5, :cond_3

    .line 16973859
    .line 16973860
    return v4

    .line 16973861
    :cond_3
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->e()Landroid/app/Activity;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v5

    .line 16973865
    if-eqz v5, :cond_11

    .line 16973866
    .line 16973867
    sget-object v6, Ltba/f;->b:Ltba/f;

    .line 16973868
    .line 16973869
    invoke-virtual {v6, v5, p0}, Ltba/f;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v7

    .line 16973873
    if-eqz v7, :cond_e

    .line 16973874
    .line 16973875
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v8, "4"

    .line 16973879
    .line 16973880
    invoke-static {v7, v6, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v8

    .line 16973884
    const/4 v9, 0x3

    .line 16973885
    if-eqz v8, :cond_4

    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_4
    sget v8, Ltba/f;->a:I

    .line 16973889
    .line 16973890
    if-eq v8, v3, :cond_5

    .line 16973891
    .line 16973892
    if-ne v8, v9, :cond_6

    .line 16973893
    .line 16973894
    :cond_5
    const-string v8, "android.intent.action.VIEW"

    .line 16973895
    .line 16973896
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_6
    :goto_2
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v2, "5"

    .line 16973909
    .line 16973910
    invoke-static {v7, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    if-eq v2, v0, :cond_7

    .line 16973915
    .line 16973916
    check-cast v2, Ljava/lang/Boolean;

    .line 16973917
    .line 16973918
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    goto :goto_4

    .line 16973923
    :cond_7
    sget v2, Ltba/f;->a:I

    .line 16973924
    .line 16973925
    const/4 v8, 0x2

    .line 16973926
    if-eq v2, v8, :cond_8

    .line 16973927
    .line 16973928
    if-ne v2, v9, :cond_b

    .line 16973929
    .line 16973930
    :cond_8
    const-string v2, "6"

    .line 16973931
    .line 16973932
    invoke-static {v7, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    if-eq v1, v0, :cond_9

    .line 16973937
    .line 16973938
    check-cast v1, Ljava/lang/Boolean;

    .line 16973939
    .line 16973940
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    goto :goto_4

    .line 16973945
    :cond_9
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->b()Landroid/content/Context;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    if-eqz v0, :cond_b

    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    if-eqz v0, :cond_b

    .line 16973956
    .line 16973957
    invoke-virtual {v7, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    if-eqz v1, :cond_a

    .line 16973962
    .line 16973963
    :try_start_0
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    const-string v1, "pm.getActivityInfo(componentName, 0)"

    .line 16973968
    .line 16973969
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    iget-boolean v0, v0, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973973
    .line 16973974
    goto :goto_4

    .line 16973975
    :catch_0
    move-exception v0

    .line 16973976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v2, "InPushSchemeExt isValidTarget error-"

    .line 16973982
    .line 16973983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    goto :goto_3

    .line 16973997
    :cond_a
    const/4 v0, 0x0

    .line 16973998
    goto :goto_4

    .line 16973999
    :cond_b
    :goto_3
    const/4 v0, 0x1

    .line 16974000
    :goto_4
    if-nez v0, :cond_d

    .line 16974001
    .line 16974002
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 16974003
    .line 16974004
    if-nez v0, :cond_c

    .line 16974005
    .line 16974006
    return v4

    .line 16974007
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16974008
    .line 16974009
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974012
    .line 16974013
    .line 16974014
    const-string v2, "InPushSchemeExt: unsupported scheme url, need to claim <intent-filter> "

    .line 16974015
    .line 16974016
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p0

    .line 16974026
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    throw v0

    .line 16974030
    :cond_d
    invoke-virtual {v5, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16974031
    .line 16974032
    .line 16974033
    goto :goto_5

    .line 16974034
    :cond_e
    const-string v0, "InPushSchemeExt 2"

    .line 16974035
    .line 16974036
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    const-string v0, "3"

    .line 16974043
    .line 16974044
    invoke-static {p0, v5, v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974045
    .line 16974046
    .line 16974047
    move-result v0

    .line 16974048
    if-eqz v0, :cond_f

    .line 16974049
    .line 16974050
    goto :goto_5

    .line 16974051
    :cond_f
    invoke-static {p0}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object p0

    .line 16974055
    if-eqz p0, :cond_10

    .line 16974056
    .line 16974057
    new-instance v0, Landroid/content/Intent;

    .line 16974058
    .line 16974059
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {v5, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_10
    :goto_5
    return v3

    .line 16974069
    :cond_11
    return v4
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    .line 34406400
    const-class v0, Ltba/f;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Landroid/content/Intent;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const/4 v0, 0x0

    .line 34406416
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406417
    .line 34406418
    const/16 v2, 0x16

    .line 34406419
    .line 34406420
    const/4 v3, 0x1

    .line 34406421
    if-lt v1, v2, :cond_1

    .line 34406422
    .line 34406423
    const/4 v1, 0x3

    .line 34406424
    invoke-static {p2, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object p2

    .line 34406428
    goto :goto_0

    .line 34406429
    :cond_1
    invoke-static {p2, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p2

    .line 34406433
    :goto_0
    const-string/jumbo v1, "when {\n        Build.VER\u2026RI_INTENT_SCHEME)\n      }"

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34406437
    .line 34406438
    .line 34406439
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v1

    .line 34406443
    const/high16 v2, 0x10000

    .line 34406444
    .line 34406445
    const-string v4, "dqn0lybk/njdscs{/rvui0vvjnt0JpQwtjTeigngFzu"

    .line 34406446
    .line 34406447
    invoke-static {v1, p2, v2, v4}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34406451
    if-eqz v1, :cond_3

    .line 34406452
    .line 34406453
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v2

    .line 34406457
    if-eqz v2, :cond_2

    .line 34406458
    .line 34406459
    goto :goto_1

    .line 34406460
    :cond_2
    const/4 v3, 0x0

    .line 34406461
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 34406462
    .line 34406463
    const-string p1, "InPushSchemeExt createIntent 1"

    .line 34406464
    .line 34406465
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34406466
    .line 34406467
    .line 34406468
    return-object v0

    .line 34406469
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v0

    .line 34406473
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v1

    .line 34406477
    if-eqz v1, :cond_6

    .line 34406478
    .line 34406479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v1

    .line 34406483
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 34406484
    .line 34406485
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v2

    .line 34406489
    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 34406490
    .line 34406491
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 34406492
    .line 34406493
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v2

    .line 34406497
    if-eqz v2, :cond_5

    .line 34406498
    .line 34406499
    const-string v2, "InPushSchemeExt createIntent 2"

    .line 34406500
    .line 34406501
    invoke-static {v2}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34406502
    .line 34406503
    .line 34406504
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 34406505
    .line 34406506
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 34406507
    .line 34406508
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 34406509
    .line 34406510
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34406511
    .line 34406512
    .line 34406513
    goto :goto_2

    .line 34406514
    :cond_6
    return-object p2

    .line 34406515
    :catch_0
    move-exception p1

    .line 34406516
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406519
    .line 34406520
    .line 34406521
    const-string v1, "in push jump queryIntentActivities error "

    .line 34406522
    .line 34406523
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406527
    .line 34406528
    .line 34406529
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object p1

    .line 34406533
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34406534
    .line 34406535
    .line 34406536
    return-object v0

    .line 34406537
    :catch_1
    move-exception p1

    .line 34406538
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406539
    .line 34406540
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406541
    .line 34406542
    .line 34406543
    const-string v1, "in push jump error "

    .line 34406544
    .line 34406545
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406546
    .line 34406547
    .line 34406548
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406549
    .line 34406550
    .line 34406551
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406552
    .line 34406553
    .line 34406554
    move-result-object p1

    .line 34406555
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34406556
    .line 34406557
    .line 34406558
    return-object v0
.end method
