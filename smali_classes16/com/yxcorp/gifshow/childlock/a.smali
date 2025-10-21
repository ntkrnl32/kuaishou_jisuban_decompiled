.class public Lcom/yxcorp/gifshow/childlock/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public a:Lfek/b;

.field public b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    const-string v0, "ChildLockSettingActivity"

    .line 262145
    .line 262146
    const-string v1, "ChildLockSettingConfirmActivity"

    .line 262147
    .line 262148
    const-string v2, "ChildLockGuideActivity"

    .line 262149
    .line 262150
    const-string v3, "ChildVerifyActivity"

    .line 262151
    .line 262152
    const-string v4, "VerifyPhoneActivity"

    .line 262153
    .line 262154
    const-string v5, "BindPhoneNumberActivity"

    .line 262155
    .line 262156
    const-string v6, "BindPhoneVerifyActivity"

    .line 262157
    .line 262158
    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Lcom/yxcorp/gifshow/childlock/a;->e:Lcom/google/common/collect/ImmutableList;

    .line 262163
    .line 262164
    const-string v0, "^kwai://.*[\\\\?|&].*openFrom=.*xxl_.*_gdt_.*"

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sput-object v0, Lcom/yxcorp/gifshow/childlock/a;->f:Ljava/util/regex/Pattern;

    .line 262171
    .line 262172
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


# virtual methods
.method public a(Landroid/app/Activity;)Z
    .locals 4

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/childlock/a;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v2

    .line 22085642
    if-eq v2, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    instance-of v2, p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 22085652
    .line 22085653
    const/4 v3, 0x1

    .line 22085654
    if-eqz v2, :cond_3

    .line 22085655
    .line 22085656
    check-cast p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 22085657
    .line 22085658
    const-string v2, "2"

    .line 22085659
    .line 22085660
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    if-eq v1, v0, :cond_1

    .line 22085665
    .line 22085666
    check-cast v1, Ljava/lang/Boolean;

    .line 22085667
    .line 22085668
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p1

    .line 22085677
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v0

    .line 22085685
    if-nez v0, :cond_2

    .line 22085686
    .line 22085687
    const/4 p1, 0x1

    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_2
    const-string v0, "disableChildLockTipsDialog"

    .line 22085690
    .line 22085691
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object p1

    .line 22085695
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result p1

    .line 22085699
    :goto_0
    xor-int/2addr p1, v3

    .line 22085700
    return p1

    .line 22085701
    :cond_3
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085702
    .line 22085703
    if-eqz v0, :cond_4

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p1

    .line 22085709
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    sget-object v0, Lcom/yxcorp/gifshow/childlock/a;->e:Lcom/google/common/collect/ImmutableList;

    .line 22085714
    .line 22085715
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 22085716
    .line 22085717
    .line 22085718
    move-result p1

    .line 22085719
    xor-int/2addr p1, v3

    .line 22085720
    return p1

    .line 22085721
    :cond_4
    const/4 p1, 0x0

    .line 22085722
    return p1
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/childlock/a;->a:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final c()V
    .locals 7

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/childlock/a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/childlock/a;->e()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    if-nez v1, :cond_4

    .line 524304
    .line 524305
    invoke-static {}, Ldwd/j;->a()J

    .line 524306
    .line 524307
    .line 524308
    move-result-wide v1

    .line 524309
    const-string v3, "9"

    .line 524310
    .line 524311
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524316
    .line 524317
    if-eq v0, v3, :cond_1

    .line 524318
    .line 524319
    check-cast v0, Ljava/lang/Number;

    .line 524320
    .line 524321
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524322
    .line 524323
    .line 524324
    move-result-wide v3

    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 524327
    .line 524328
    const/4 v0, 0x0

    .line 524329
    const-string v3, "key_enable_childlock_debug"

    .line 524330
    .line 524331
    invoke-static {v3, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    const-wide/32 v3, 0xea60

    .line 524336
    .line 524337
    .line 524338
    if-eqz v0, :cond_2

    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_2
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    :try_start_0
    iget-object v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMaxUsageMinutes:Ljava/lang/String;

    .line 524346
    .line 524347
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 524348
    .line 524349
    .line 524350
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524351
    mul-long v5, v5, v3

    .line 524352
    .line 524353
    move-wide v3, v5

    .line 524354
    goto :goto_0

    .line 524355
    :catch_0
    move-exception v0

    .line 524356
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524357
    .line 524358
    .line 524359
    const-wide/32 v3, 0x249f00

    .line 524360
    .line 524361
    .line 524362
    :goto_0
    cmp-long v0, v1, v3

    .line 524363
    .line 524364
    if-ltz v0, :cond_3

    .line 524365
    .line 524366
    goto :goto_1

    .line 524367
    :cond_3
    new-instance v0, Ldwd/c;

    .line 524368
    .line 524369
    invoke-direct {v0, p0}, Ldwd/c;-><init>(Lcom/yxcorp/gifshow/childlock/a;)V

    .line 524370
    .line 524371
    .line 524372
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 524373
    .line 524374
    .line 524375
    goto :goto_2

    .line 524376
    :cond_4
    :goto_1
    new-instance v0, Ldwd/d;

    .line 524377
    .line 524378
    invoke-direct {v0, p0}, Ldwd/d;-><init>(Lcom/yxcorp/gifshow/childlock/a;)V

    .line 524379
    .line 524380
    .line 524381
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 524382
    .line 524383
    .line 524384
    :goto_2
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/childlock/a;->b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 262157
    .line 262158
    if-eqz v1, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/childlock/a;->b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 262164
    .line 262165
    goto :goto_1

    .line 262166
    :catchall_0
    move-exception v1

    .line 262167
    goto :goto_2

    .line 262168
    :catch_0
    move-exception v1

    .line 262169
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :goto_1
    return-void

    .line 262174
    :goto_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/childlock/a;->b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 262175
    .line 262176
    throw v1
.end method

.method public final e()Z
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/childlock/a;

    .line 589827
    .line 589828
    const-string v2, "8"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v2

    .line 589847
    const/4 v3, 0x0

    .line 589848
    if-nez v2, :cond_1

    .line 589849
    .line 589850
    return v3

    .line 589851
    :cond_1
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    if-eqz v2, :cond_3

    .line 589856
    .line 589857
    invoke-static {}, Lz18/g;->k()J

    .line 589858
    .line 589859
    .line 589860
    move-result-wide v4

    .line 589861
    sget-object v6, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 589862
    .line 589863
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 589866
    .line 589867
    .line 589868
    const-string v8, "user"

    .line 589869
    .line 589870
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v8

    .line 589874
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    const-string v8, "disable_child_lock_curfew_mode_time"

    .line 589878
    .line 589879
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v7

    .line 589886
    const-wide/16 v8, 0x0

    .line 589887
    .line 589888
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 589889
    .line 589890
    .line 589891
    move-result-wide v6

    .line 589892
    sub-long/2addr v4, v6

    .line 589893
    iget v6, v2, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDisableStartHour:I

    .line 589894
    .line 589895
    iget v2, v2, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDisableEndHour:I

    .line 589896
    .line 589897
    sget-object v7, Lcom/yxcorp/gifshow/util/DateUtils;->a:Ljava/text/SimpleDateFormat;

    .line 589898
    .line 589899
    const-wide/32 v7, 0x36ee80

    .line 589900
    .line 589901
    .line 589902
    if-gt v6, v2, :cond_2

    .line 589903
    .line 589904
    sub-int/2addr v2, v6

    .line 589905
    goto :goto_0

    .line 589906
    :cond_2
    sub-int/2addr v2, v6

    .line 589907
    add-int/lit8 v2, v2, 0x18

    .line 589908
    .line 589909
    :goto_0
    int-to-long v9, v2

    .line 589910
    mul-long v9, v9, v7

    .line 589911
    .line 589912
    cmp-long v2, v4, v9

    .line 589913
    .line 589914
    if-gez v2, :cond_3

    .line 589915
    .line 589916
    return v3

    .line 589917
    :cond_3
    const-string v2, "10"

    .line 589918
    .line 589919
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v1

    .line 589923
    if-eq v1, v0, :cond_4

    .line 589924
    .line 589925
    check-cast v1, Ljava/lang/Boolean;

    .line 589926
    .line 589927
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589928
    .line 589929
    .line 589930
    move-result v3

    .line 589931
    goto :goto_2

    .line 589932
    :cond_4
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    if-eqz v0, :cond_a

    .line 589937
    .line 589938
    iget v1, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDisableStartHour:I

    .line 589939
    .line 589940
    iget v2, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDisableEndHour:I

    .line 589941
    .line 589942
    if-ne v1, v2, :cond_5

    .line 589943
    .line 589944
    goto :goto_2

    .line 589945
    :cond_5
    invoke-static {}, Lz18/g;->k()J

    .line 589946
    .line 589947
    .line 589948
    move-result-wide v1

    .line 589949
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->b(J)Ljava/lang/String;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v1

    .line 589953
    const-string v2, " "

    .line 589954
    .line 589955
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v1

    .line 589959
    array-length v2, v1

    .line 589960
    const/4 v4, 0x1

    .line 589961
    if-gt v2, v4, :cond_6

    .line 589962
    .line 589963
    goto :goto_2

    .line 589964
    :cond_6
    aget-object v1, v1, v4

    .line 589965
    .line 589966
    const-string v2, ":"

    .line 589967
    .line 589968
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v1

    .line 589972
    array-length v2, v1

    .line 589973
    if-ge v2, v4, :cond_7

    .line 589974
    .line 589975
    goto :goto_2

    .line 589976
    :cond_7
    :try_start_0
    aget-object v1, v1, v3

    .line 589977
    .line 589978
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 589979
    .line 589980
    .line 589981
    move-result v1

    .line 589982
    iget v2, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDisableStartHour:I

    .line 589983
    .line 589984
    iget v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDisableEndHour:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589985
    .line 589986
    if-ge v2, v0, :cond_8

    .line 589987
    .line 589988
    if-lt v1, v2, :cond_a

    .line 589989
    .line 589990
    if-ge v1, v0, :cond_a

    .line 589991
    .line 589992
    goto :goto_1

    .line 589993
    :cond_8
    if-ge v1, v2, :cond_9

    .line 589994
    .line 589995
    if-ge v1, v0, :cond_a

    .line 589996
    .line 589997
    :cond_9
    :goto_1
    const/4 v3, 0x1

    .line 589998
    goto :goto_2

    .line 589999
    :catch_0
    move-exception v0

    .line 590000
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 590001
    .line 590002
    .line 590003
    :cond_a
    :goto_2
    return v3
.end method
