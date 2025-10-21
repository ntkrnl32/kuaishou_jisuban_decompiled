.class public final Lej0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lej0/b;

.field public static final b:Z

.field public static final c:Lej0/a;

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lej0/b;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lej0/b;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lej0/b;->a:Lej0/b;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const-string v1, "enableSplashReuse"

    .line 393228
    .line 393229
    const/4 v2, 0x0

    .line 393230
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    sput-boolean v0, Lej0/b;->b:Z

    .line 393235
    .line 393236
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-class v1, Lej0/a;

    .line 393241
    .line 393242
    const-string v2, "splashReuseConfigInfo"

    .line 393243
    .line 393244
    const/4 v3, 0x0

    .line 393245
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lej0/a;

    .line 393250
    .line 393251
    sput-object v0, Lej0/b;->c:Lej0/a;

    .line 393252
    .line 393253
    if-eqz v0, :cond_0

    .line 393254
    .line 393255
    iget v1, v0, Lej0/a;->mReuseImpressionInterval:I

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_0
    const/16 v1, 0x3c

    .line 393259
    .line 393260
    :goto_0
    sput v1, Lej0/b;->d:I

    .line 393261
    .line 393262
    if-eqz v0, :cond_1

    .line 393263
    .line 393264
    iget v1, v0, Lej0/a;->mReuseSplashValidDuration:I

    .line 393265
    .line 393266
    goto :goto_1

    .line 393267
    :cond_1
    const/16 v1, 0x4b0

    .line 393268
    .line 393269
    :goto_1
    sput v1, Lej0/b;->e:I

    .line 393270
    .line 393271
    if-eqz v0, :cond_2

    .line 393272
    .line 393273
    iget v0, v0, Lej0/a;->mReuseDayLimitCount:I

    .line 393274
    .line 393275
    goto :goto_2

    .line 393276
    :cond_2
    const/16 v0, 0x32

    .line 393277
    .line 393278
    :goto_2
    sput v0, Lej0/b;->f:I

    .line 393279
    .line 393280
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;I)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lej0/b;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "realtimeSplashInfo"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const/4 v0, 0x0

    .line 34013202
    new-array v0, v0, [Ljava/lang/Object;

    .line 34013203
    .line 34013204
    const-string v1, "SplashReuseHelper"

    .line 34013205
    .line 34013206
    const-string v3, "cleanReuseSplash"

    .line 34013207
    .line 34013208
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013209
    .line 34013210
    .line 34013211
    const/4 v4, 0x4

    .line 34013212
    const/4 v6, 0x0

    .line 34013213
    const/4 v7, 0x0

    .line 34013214
    const/16 v9, 0xc

    .line 34013215
    .line 34013216
    const/4 v10, 0x0

    .line 34013217
    move-object v5, p0

    .line 34013218
    move v8, p1

    .line 34013219
    invoke-static/range {v4 .. v10}, Lej0/b;->f(ILcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-static {v2}, Lc80/d;->Y(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)V

    .line 34013223
    .line 34013224
    .line 34013225
    return-void
.end method

.method public static final e(ILjava/lang/String;IZLjava/lang/String;II)V
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 118554624
    const-class v0, Lej0/b;

    .line 118554625
    .line 118554626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result v1

    .line 118554630
    if-eqz v1, :cond_0

    .line 118554631
    .line 118554632
    const/4 v1, 0x7

    .line 118554633
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554634
    .line 118554635
    const/4 v2, 0x0

    .line 118554636
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554637
    .line 118554638
    .line 118554639
    move-result-object v3

    .line 118554640
    aput-object v3, v1, v2

    .line 118554641
    .line 118554642
    const/4 v2, 0x1

    .line 118554643
    aput-object p1, v1, v2

    .line 118554644
    .line 118554645
    const/4 v2, 0x2

    .line 118554646
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554647
    .line 118554648
    .line 118554649
    move-result-object v3

    .line 118554650
    aput-object v3, v1, v2

    .line 118554651
    .line 118554652
    const/4 v2, 0x3

    .line 118554653
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554654
    .line 118554655
    .line 118554656
    move-result-object v3

    .line 118554657
    aput-object v3, v1, v2

    .line 118554658
    .line 118554659
    const/4 v2, 0x4

    .line 118554660
    aput-object p4, v1, v2

    .line 118554661
    .line 118554662
    const/4 v2, 0x5

    .line 118554663
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554664
    .line 118554665
    .line 118554666
    move-result-object v3

    .line 118554667
    aput-object v3, v1, v2

    .line 118554668
    .line 118554669
    const/4 v2, 0x6

    .line 118554670
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554671
    .line 118554672
    .line 118554673
    move-result-object v3

    .line 118554674
    aput-object v3, v1, v2

    .line 118554675
    .line 118554676
    const/4 v2, 0x0

    .line 118554677
    const-string v3, "6"

    .line 118554678
    .line 118554679
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554680
    .line 118554681
    .line 118554682
    move-result v0

    .line 118554683
    if-eqz v0, :cond_0

    .line 118554684
    .line 118554685
    return-void

    .line 118554686
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 118554687
    .line 118554688
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 118554689
    .line 118554690
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118554691
    .line 118554692
    .line 118554693
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_FAIL_AD_REUSE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 118554694
    .line 118554695
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 118554696
    .line 118554697
    .line 118554698
    move-result-object v0

    .line 118554699
    const/high16 v1, 0x3f800000    # 1.0f

    .line 118554700
    .line 118554701
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 118554702
    .line 118554703
    .line 118554704
    move-result-object v0

    .line 118554705
    new-instance v1, Lej0/b$a;

    .line 118554706
    .line 118554707
    move-object v3, v1

    .line 118554708
    move-object v4, p1

    .line 118554709
    move v5, p2

    .line 118554710
    move v6, p3

    .line 118554711
    move v7, p0

    .line 118554712
    move-object v8, p4

    .line 118554713
    move/from16 v9, p5

    .line 118554714
    .line 118554715
    move/from16 v10, p6

    .line 118554716
    .line 118554717
    invoke-direct/range {v3 .. v10}, Lej0/b$a;-><init>(Ljava/lang/String;IZILjava/lang/String;II)V

    .line 118554718
    .line 118554719
    .line 118554720
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 118554721
    .line 118554722
    .line 118554723
    return-void
.end method

.method public static f(ILcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;IIILjava/lang/Object;)V
    .locals 13

    .line 121765888
    move-object v0, p1

    .line 121765889
    const-class v1, Lej0/b;

    .line 121765890
    .line 121765891
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765892
    .line 121765893
    .line 121765894
    move-result v2

    .line 121765895
    const/4 v3, 0x4

    .line 121765896
    const/4 v4, 0x0

    .line 121765897
    const/4 v5, 0x5

    .line 121765898
    const/4 v6, 0x3

    .line 121765899
    const/4 v7, 0x2

    .line 121765900
    const/4 v8, 0x1

    .line 121765901
    const/4 v9, 0x0

    .line 121765902
    if-eqz v2, :cond_0

    .line 121765903
    .line 121765904
    const/4 v2, 0x7

    .line 121765905
    new-array v2, v2, [Ljava/lang/Object;

    .line 121765906
    .line 121765907
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765908
    .line 121765909
    .line 121765910
    move-result-object v10

    .line 121765911
    aput-object v10, v2, v9

    .line 121765912
    .line 121765913
    aput-object v0, v2, v8

    .line 121765914
    .line 121765915
    aput-object p2, v2, v7

    .line 121765916
    .line 121765917
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765918
    .line 121765919
    .line 121765920
    move-result-object v10

    .line 121765921
    aput-object v10, v2, v6

    .line 121765922
    .line 121765923
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765924
    .line 121765925
    .line 121765926
    move-result-object v10

    .line 121765927
    aput-object v10, v2, v3

    .line 121765928
    .line 121765929
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765930
    .line 121765931
    .line 121765932
    move-result-object v10

    .line 121765933
    aput-object v10, v2, v5

    .line 121765934
    .line 121765935
    const/4 v10, 0x6

    .line 121765936
    aput-object v4, v2, v10

    .line 121765937
    .line 121765938
    const-string v10, "9"

    .line 121765939
    .line 121765940
    invoke-static {v2, v4, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765941
    .line 121765942
    .line 121765943
    move-result v2

    .line 121765944
    if-eqz v2, :cond_0

    .line 121765945
    .line 121765946
    return-void

    .line 121765947
    :cond_0
    and-int/lit8 v2, p5, 0x4

    .line 121765948
    .line 121765949
    if-eqz v2, :cond_1

    .line 121765950
    .line 121765951
    move-object v2, v4

    .line 121765952
    goto :goto_0

    .line 121765953
    :cond_1
    move-object v2, p2

    .line 121765954
    :goto_0
    and-int/lit8 v10, p5, 0x8

    .line 121765955
    .line 121765956
    const/4 v11, -0x1

    .line 121765957
    if-eqz v10, :cond_2

    .line 121765958
    .line 121765959
    const/4 v10, -0x1

    .line 121765960
    goto :goto_1

    .line 121765961
    :cond_2
    move/from16 v10, p3

    .line 121765962
    .line 121765963
    :goto_1
    and-int/lit8 v12, p5, 0x10

    .line 121765964
    .line 121765965
    if-eqz v12, :cond_3

    .line 121765966
    .line 121765967
    goto :goto_2

    .line 121765968
    :cond_3
    move/from16 v11, p4

    .line 121765969
    .line 121765970
    :goto_2
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765971
    .line 121765972
    .line 121765973
    move-result v12

    .line 121765974
    if-eqz v12, :cond_4

    .line 121765975
    .line 121765976
    new-array v5, v5, [Ljava/lang/Object;

    .line 121765977
    .line 121765978
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765979
    .line 121765980
    .line 121765981
    move-result-object v12

    .line 121765982
    aput-object v12, v5, v9

    .line 121765983
    .line 121765984
    aput-object v0, v5, v8

    .line 121765985
    .line 121765986
    aput-object v2, v5, v7

    .line 121765987
    .line 121765988
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765989
    .line 121765990
    .line 121765991
    move-result-object v7

    .line 121765992
    aput-object v7, v5, v6

    .line 121765993
    .line 121765994
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765995
    .line 121765996
    .line 121765997
    move-result-object v6

    .line 121765998
    aput-object v6, v5, v3

    .line 121765999
    .line 121766000
    const-string v3, "8"

    .line 121766001
    .line 121766002
    invoke-static {v5, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121766003
    .line 121766004
    .line 121766005
    move-result v1

    .line 121766006
    if-eqz v1, :cond_4

    .line 121766007
    .line 121766008
    goto :goto_3

    .line 121766009
    :cond_4
    const-string v1, "realtimeSplashInfo"

    .line 121766010
    .line 121766011
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121766012
    .line 121766013
    .line 121766014
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 121766015
    .line 121766016
    iget v3, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSourceType:I

    .line 121766017
    .line 121766018
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsEyemax:Z

    .line 121766019
    .line 121766020
    move-object p1, v1

    .line 121766021
    move p2, v3

    .line 121766022
    move/from16 p3, v0

    .line 121766023
    .line 121766024
    move-object/from16 p4, v2

    .line 121766025
    .line 121766026
    move/from16 p5, v10

    .line 121766027
    .line 121766028
    move/from16 p6, v11

    .line 121766029
    .line 121766030
    invoke-static/range {p0 .. p6}, Lej0/b;->e(ILjava/lang/String;IZLjava/lang/String;II)V

    .line 121766031
    .line 121766032
    .line 121766033
    :goto_3
    return-void
.end method

.method public static final g(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lej0/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973848
    .line 16973849
    const-class v2, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    const-string v0, "KWAI_GSON.fromJson(realt\u2026meSplashInfo::class.java)"

    .line 16973856
    .line 16973857
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    check-cast p0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16973861
    .line 16973862
    const/4 v0, 0x1

    .line 16973863
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mCanBeReuse:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973864
    .line 16973865
    sget-object v0, Lej0/b;->a:Lej0/b;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p0}, Lej0/b;->a(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    return-object p0

    .line 16973874
    :cond_2
    return-object v1

    .line 16973875
    :catch_0
    move-exception p0

    .line 16973876
    const-string v0, "SplashReuseHelper"

    .line 16973877
    .line 16973878
    const-string v2, "parse realtime info error"

    .line 16973879
    .line 16973880
    invoke-static {v0, v2, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-object v1
.end method

.method public static final h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lej0/b;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "3"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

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
    const-string v0, "failType"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    sget-boolean v0, Lej0/b;->b:Z

    .line 50659349
    .line 50659350
    if-nez v0, :cond_1

    .line 50659351
    .line 50659352
    return-void

    .line 50659353
    :cond_1
    new-instance v0, Lej0/b$b;

    .line 50659354
    .line 50659355
    invoke-direct {v0, p0, p1, p2}, Lej0/b$b;-><init>(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659359
    .line 50659360
    .line 50659361
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)Z
    .locals 2

    .line 16973824
    const-class v0, Lej0/b;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mCanBeReuse:Z

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    return v1

    .line 16973849
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mPersonalText:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_2

    .line 16973856
    .line 16973857
    return v1

    .line 16973858
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_6

    .line 16973865
    .line 16973866
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mShowLiveIcon:Z

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsFakeSplash:Z

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_4

    .line 16973874
    .line 16973875
    return v1

    .line 16973876
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mModifyInfoListStr:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    if-nez p1, :cond_5

    .line 16973883
    .line 16973884
    return v1

    .line 16973885
    :cond_5
    const/4 p1, 0x1

    .line 16973886
    return p1

    .line 16973887
    :cond_6
    :goto_0
    return v1
.end method

.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lej0/b;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;
    .locals 11

    .line 720896
    const-class v0, Lej0/b;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const v0, -0x539acd6

    .line 720912
    .line 720913
    .line 720914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    check-cast v0, Lbe8/d;

    .line 720919
    .line 720920
    invoke-interface {v0}, Lbe8/d;->f6()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    const/4 v1, 0x0

    .line 720925
    const-string v2, "SplashReuseHelper"

    .line 720926
    .line 720927
    const/4 v3, 0x0

    .line 720928
    if-eqz v0, :cond_1

    .line 720929
    .line 720930
    new-array v0, v1, [Ljava/lang/Object;

    .line 720931
    .line 720932
    const-string v1, "isRealTimeTabNoAdAndForceToFeature"

    .line 720933
    .line 720934
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720935
    .line 720936
    .line 720937
    return-object v3

    .line 720938
    :cond_1
    invoke-static {}, Lc80/d;->s()J

    .line 720939
    .line 720940
    .line 720941
    move-result-wide v4

    .line 720942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720943
    .line 720944
    .line 720945
    move-result-wide v6

    .line 720946
    sub-long v4, v6, v4

    .line 720947
    .line 720948
    sget v0, Lej0/b;->d:I

    .line 720949
    .line 720950
    mul-int/lit16 v8, v0, 0x3e8

    .line 720951
    .line 720952
    int-to-long v8, v8

    .line 720953
    cmp-long v10, v4, v8

    .line 720954
    .line 720955
    if-gez v10, :cond_2

    .line 720956
    .line 720957
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    const-string v5, "last impression less then "

    .line 720963
    .line 720964
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    mul-int/lit16 v0, v0, 0x3e8

    .line 720968
    .line 720969
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    new-array v1, v1, [Ljava/lang/Object;

    .line 720977
    .line 720978
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720979
    .line 720980
    .line 720981
    return-object v3

    .line 720982
    :cond_2
    invoke-static {}, Lc80/d;->t()I

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    sget v4, Lej0/b;->f:I

    .line 720987
    .line 720988
    if-lt v0, v4, :cond_3

    .line 720989
    .line 720990
    return-object v3

    .line 720991
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 720992
    .line 720993
    sget-object v4, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 720994
    .line 720995
    const-string v5, "splash_reuse_realtime_info"

    .line 720996
    .line 720997
    const-string v8, "null"

    .line 720998
    .line 720999
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v4

    .line 721003
    if-eqz v4, :cond_5

    .line 721004
    .line 721005
    const-string v5, ""

    .line 721006
    .line 721007
    if-ne v4, v5, :cond_4

    .line 721008
    .line 721009
    goto :goto_0

    .line 721010
    :cond_4
    invoke-static {v4, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 721015
    .line 721016
    goto :goto_1

    .line 721017
    :cond_5
    :goto_0
    move-object v0, v3

    .line 721018
    :goto_1
    if-eqz v0, :cond_7

    .line 721019
    .line 721020
    iget-wide v4, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSaveReuseTime:J

    .line 721021
    .line 721022
    sub-long/2addr v6, v4

    .line 721023
    sget v4, Lej0/b;->e:I

    .line 721024
    .line 721025
    mul-int/lit16 v5, v4, 0x3e8

    .line 721026
    .line 721027
    int-to-long v8, v5

    .line 721028
    cmp-long v5, v6, v8

    .line 721029
    .line 721030
    if-lez v5, :cond_6

    .line 721031
    .line 721032
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721035
    .line 721036
    .line 721037
    const-string v6, "reuse splash is invalid, more then "

    .line 721038
    .line 721039
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    .line 721042
    mul-int/lit16 v4, v4, 0x3e8

    .line 721043
    .line 721044
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721045
    .line 721046
    .line 721047
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v4

    .line 721051
    new-array v1, v1, [Ljava/lang/Object;

    .line 721052
    .line 721053
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721054
    .line 721055
    .line 721056
    const/4 v1, 0x1

    .line 721057
    invoke-static {v0, v1}, Lej0/b;->b(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;I)V

    .line 721058
    .line 721059
    .line 721060
    return-object v3

    .line 721061
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721062
    .line 721063
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721064
    .line 721065
    .line 721066
    const-string v4, "reuse splash id: "

    .line 721067
    .line 721068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721069
    .line 721070
    .line 721071
    iget-object v4, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 721072
    .line 721073
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721074
    .line 721075
    .line 721076
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v3

    .line 721080
    new-array v1, v1, [Ljava/lang/Object;

    .line 721081
    .line 721082
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721083
    .line 721084
    .line 721085
    :cond_7
    return-object v0
.end method
