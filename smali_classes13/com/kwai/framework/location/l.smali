.class public Lcom/kwai/framework/location/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/a;
.implements Lo59/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/location/l$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/location/l$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/location/l;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static h()Lcom/kwai/framework/location/l;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/location/l$b;->a:Lcom/kwai/framework/location/l;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZI)V
    .locals 10

    .line 138805248
    move/from16 v8, p8

    .line 138805249
    .line 138805250
    const-class v0, Lcom/kwai/framework/location/l;

    .line 138805251
    .line 138805252
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805253
    .line 138805254
    .line 138805255
    move-result v1

    .line 138805256
    const/4 v2, 0x2

    .line 138805257
    const/4 v3, 0x1

    .line 138805258
    if-eqz v1, :cond_0

    .line 138805259
    .line 138805260
    const/16 v1, 0x8

    .line 138805261
    .line 138805262
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805263
    .line 138805264
    const/4 v4, 0x0

    .line 138805265
    aput-object p1, v1, v4

    .line 138805266
    .line 138805267
    aput-object p2, v1, v3

    .line 138805268
    .line 138805269
    aput-object p3, v1, v2

    .line 138805270
    .line 138805271
    const/4 v4, 0x3

    .line 138805272
    aput-object p4, v1, v4

    .line 138805273
    .line 138805274
    const/4 v4, 0x4

    .line 138805275
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805276
    .line 138805277
    .line 138805278
    move-result-object v5

    .line 138805279
    aput-object v5, v1, v4

    .line 138805280
    .line 138805281
    const/4 v4, 0x5

    .line 138805282
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805283
    .line 138805284
    .line 138805285
    move-result-object v5

    .line 138805286
    aput-object v5, v1, v4

    .line 138805287
    .line 138805288
    const/4 v4, 0x6

    .line 138805289
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805290
    .line 138805291
    .line 138805292
    move-result-object v5

    .line 138805293
    aput-object v5, v1, v4

    .line 138805294
    .line 138805295
    const/4 v4, 0x7

    .line 138805296
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805297
    .line 138805298
    .line 138805299
    move-result-object v5

    .line 138805300
    aput-object v5, v1, v4

    .line 138805301
    .line 138805302
    const-string v4, "1"

    .line 138805303
    .line 138805304
    move-object v9, p0

    .line 138805305
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805306
    .line 138805307
    .line 138805308
    move-result v0

    .line 138805309
    if-eqz v0, :cond_1

    .line 138805310
    .line 138805311
    return-void

    .line 138805312
    :cond_0
    move-object v9, p0

    .line 138805313
    :cond_1
    const v0, 0x21ab5

    .line 138805314
    .line 138805315
    .line 138805316
    move v1, p5

    .line 138805317
    if-ne v1, v0, :cond_2

    .line 138805318
    .line 138805319
    if-eq v8, v3, :cond_2

    .line 138805320
    .line 138805321
    if-eq v8, v2, :cond_2

    .line 138805322
    .line 138805323
    const-string v1, "CONFIRM"

    .line 138805324
    .line 138805325
    const-string v2, "BUSINESS"

    .line 138805326
    .line 138805327
    move-object v0, p1

    .line 138805328
    move-object v3, p4

    .line 138805329
    move-object v4, p2

    .line 138805330
    move-object v5, p3

    .line 138805331
    move/from16 v6, p6

    .line 138805332
    .line 138805333
    move/from16 v7, p7

    .line 138805334
    .line 138805335
    move/from16 v8, p8

    .line 138805336
    .line 138805337
    invoke-static/range {v0 .. v8}, Lcom/kwai/framework/location/logger/LocationLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 138805338
    .line 138805339
    .line 138805340
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    .line 104660992
    const-class v0, Lcom/kwai/framework/location/l;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    aput-object p2, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x2

    .line 104661010
    aput-object p3, v1, v2

    .line 104661011
    .line 104661012
    const/4 v2, 0x3

    .line 104661013
    aput-object p4, v1, v2

    .line 104661014
    .line 104661015
    const/4 v2, 0x4

    .line 104661016
    aput-object p5, v1, v2

    .line 104661017
    .line 104661018
    const/4 v2, 0x5

    .line 104661019
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661020
    .line 104661021
    .line 104661022
    move-result-object v3

    .line 104661023
    aput-object v3, v1, v2

    .line 104661024
    .line 104661025
    const-string v2, "4"

    .line 104661026
    .line 104661027
    move-object v12, p0

    .line 104661028
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661029
    .line 104661030
    .line 104661031
    move-result v0

    .line 104661032
    if-eqz v0, :cond_1

    .line 104661033
    .line 104661034
    return-void

    .line 104661035
    :cond_0
    move-object v12, p0

    .line 104661036
    :cond_1
    const-string v9, "SETTINGS"

    .line 104661037
    .line 104661038
    move-object v3, p0

    .line 104661039
    move-object v4, p1

    .line 104661040
    move-object v5, p2

    .line 104661041
    move-object/from16 v6, p4

    .line 104661042
    .line 104661043
    move-object/from16 v7, p5

    .line 104661044
    .line 104661045
    move/from16 v8, p6

    .line 104661046
    .line 104661047
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/framework/location/l;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 104661048
    .line 104661049
    .line 104661050
    const-string v4, "SETTINGS"

    .line 104661051
    .line 104661052
    move-object v3, p1

    .line 104661053
    move-object/from16 v5, p5

    .line 104661054
    .line 104661055
    move-object v6, p2

    .line 104661056
    move-object/from16 v7, p3

    .line 104661057
    .line 104661058
    invoke-static/range {v3 .. v8}, Lcom/kwai/framework/location/logger/LocationLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 104661059
    .line 104661060
    .line 104661061
    const/4 v7, 0x1

    .line 104661062
    const v8, 0x21ab0

    .line 104661063
    .line 104661064
    .line 104661065
    const/4 v10, 0x0

    .line 104661066
    const/4 v11, 0x0

    .line 104661067
    const-string v3, "location"

    .line 104661068
    .line 104661069
    const-string v9, "2"

    .line 104661070
    .line 104661071
    move-object v4, p1

    .line 104661072
    move-object v5, p2

    .line 104661073
    move-object/from16 v6, p4

    .line 104661074
    .line 104661075
    invoke-static/range {v3 .. v11}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 104661076
    .line 104661077
    .line 104661078
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 103940096
    const-class v0, Lcom/kwai/framework/location/l;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p1, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    aput-object p2, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x2

    .line 103940114
    aput-object p3, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x3

    .line 103940117
    aput-object p4, v1, v2

    .line 103940118
    .line 103940119
    const/4 v2, 0x4

    .line 103940120
    aput-object p5, v1, v2

    .line 103940121
    .line 103940122
    const/4 v2, 0x5

    .line 103940123
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940124
    .line 103940125
    .line 103940126
    move-result-object v3

    .line 103940127
    aput-object v3, v1, v2

    .line 103940128
    .line 103940129
    const-string v2, "6"

    .line 103940130
    .line 103940131
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940132
    .line 103940133
    .line 103940134
    move-result v0

    .line 103940135
    if-eqz v0, :cond_0

    .line 103940136
    .line 103940137
    return-void

    .line 103940138
    :cond_0
    invoke-static/range {p1 .. p6}, Lcom/kwai/framework/location/logger/LocationLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 103940139
    .line 103940140
    .line 103940141
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 16

    .line 86048768
    const-class v0, Lcom/kwai/framework/location/l;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x5

    .line 86048775
    const/4 v3, 0x4

    .line 86048776
    const/4 v4, 0x3

    .line 86048777
    const/4 v5, 0x2

    .line 86048778
    const/4 v6, 0x1

    .line 86048779
    const/4 v7, 0x0

    .line 86048780
    if-eqz v1, :cond_0

    .line 86048781
    .line 86048782
    new-array v1, v2, [Ljava/lang/Object;

    .line 86048783
    .line 86048784
    aput-object p1, v1, v7

    .line 86048785
    .line 86048786
    aput-object p2, v1, v6

    .line 86048787
    .line 86048788
    aput-object p3, v1, v5

    .line 86048789
    .line 86048790
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v8

    .line 86048794
    aput-object v8, v1, v4

    .line 86048795
    .line 86048796
    aput-object p5, v1, v3

    .line 86048797
    .line 86048798
    const-string v8, "7"

    .line 86048799
    .line 86048800
    move-object/from16 v12, p0

    .line 86048801
    .line 86048802
    invoke-static {v1, v12, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048803
    .line 86048804
    .line 86048805
    move-result v0

    .line 86048806
    if-eqz v0, :cond_1

    .line 86048807
    .line 86048808
    return-void

    .line 86048809
    :cond_0
    move-object/from16 v12, p0

    .line 86048810
    .line 86048811
    :cond_1
    const-string v0, "Tencent"

    .line 86048812
    .line 86048813
    const/16 v1, 0x3ea

    .line 86048814
    .line 86048815
    const-wide/16 v8, 0x0

    .line 86048816
    .line 86048817
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86048818
    .line 86048819
    .line 86048820
    move-result-wide v10

    .line 86048821
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 86048822
    .line 86048823
    .line 86048824
    move-result v13

    .line 86048825
    const-class v14, Lcom/kwai/framework/location/util/a;

    .line 86048826
    .line 86048827
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048828
    .line 86048829
    .line 86048830
    move-result v15

    .line 86048831
    if-eqz v15, :cond_2

    .line 86048832
    .line 86048833
    const/16 v15, 0x9

    .line 86048834
    .line 86048835
    new-array v15, v15, [Ljava/lang/Object;

    .line 86048836
    .line 86048837
    aput-object v0, v15, v7

    .line 86048838
    .line 86048839
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048840
    .line 86048841
    .line 86048842
    move-result-object v1

    .line 86048843
    aput-object v1, v15, v6

    .line 86048844
    .line 86048845
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048846
    .line 86048847
    .line 86048848
    move-result-object v1

    .line 86048849
    aput-object v1, v15, v5

    .line 86048850
    .line 86048851
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048852
    .line 86048853
    .line 86048854
    move-result-object v1

    .line 86048855
    aput-object v1, v15, v4

    .line 86048856
    .line 86048857
    aput-object p1, v15, v3

    .line 86048858
    .line 86048859
    aput-object p2, v15, v2

    .line 86048860
    .line 86048861
    const/4 v1, 0x6

    .line 86048862
    aput-object p3, v15, v1

    .line 86048863
    .line 86048864
    const/4 v1, 0x7

    .line 86048865
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048866
    .line 86048867
    .line 86048868
    move-result-object v2

    .line 86048869
    aput-object v2, v15, v1

    .line 86048870
    .line 86048871
    const/16 v1, 0x8

    .line 86048872
    .line 86048873
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048874
    .line 86048875
    .line 86048876
    move-result-object v2

    .line 86048877
    aput-object v2, v15, v1

    .line 86048878
    .line 86048879
    const/4 v1, 0x0

    .line 86048880
    const-string v2, "4"

    .line 86048881
    .line 86048882
    invoke-static {v15, v1, v14, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048883
    .line 86048884
    .line 86048885
    move-result v1

    .line 86048886
    if-eqz v1, :cond_2

    .line 86048887
    .line 86048888
    goto :goto_0

    .line 86048889
    :cond_2
    const/16 v1, 0x3ea

    .line 86048890
    .line 86048891
    const-wide/16 v2, 0x0

    .line 86048892
    .line 86048893
    const-string v14, "LOCATION_ERROR_EVENT"

    .line 86048894
    .line 86048895
    move-wide v4, v10

    .line 86048896
    move-object/from16 v6, p1

    .line 86048897
    .line 86048898
    move-object/from16 v7, p2

    .line 86048899
    .line 86048900
    move-object/from16 v8, p3

    .line 86048901
    .line 86048902
    move/from16 v9, p4

    .line 86048903
    .line 86048904
    move v10, v13

    .line 86048905
    move-object v11, v14

    .line 86048906
    invoke-static/range {v0 .. v11}, Lcom/kwai/framework/location/util/a;->c(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 86048907
    .line 86048908
    .line 86048909
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvc/a;Ljava/lang/String;I)V
    .locals 17

    .line 120586240
    move-object/from16 v9, p1

    .line 120586241
    .line 120586242
    move-object/from16 v10, p2

    .line 120586243
    .line 120586244
    move-object/from16 v11, p4

    .line 120586245
    .line 120586246
    move-object/from16 v12, p5

    .line 120586247
    .line 120586248
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 120586249
    .line 120586250
    const-class v0, Lcom/kwai/framework/location/l;

    .line 120586251
    .line 120586252
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586253
    .line 120586254
    .line 120586255
    move-result v1

    .line 120586256
    const/4 v14, 0x5

    .line 120586257
    const/4 v15, 0x4

    .line 120586258
    const/4 v8, 0x0

    .line 120586259
    const/4 v7, 0x1

    .line 120586260
    if-eqz v1, :cond_0

    .line 120586261
    .line 120586262
    const/4 v1, 0x7

    .line 120586263
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586264
    .line 120586265
    aput-object v9, v1, v8

    .line 120586266
    .line 120586267
    aput-object v10, v1, v7

    .line 120586268
    .line 120586269
    const/4 v2, 0x2

    .line 120586270
    aput-object p3, v1, v2

    .line 120586271
    .line 120586272
    const/4 v2, 0x3

    .line 120586273
    aput-object v11, v1, v2

    .line 120586274
    .line 120586275
    aput-object v12, v1, v15

    .line 120586276
    .line 120586277
    aput-object p6, v1, v14

    .line 120586278
    .line 120586279
    const/4 v2, 0x6

    .line 120586280
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586281
    .line 120586282
    .line 120586283
    move-result-object v3

    .line 120586284
    aput-object v3, v1, v2

    .line 120586285
    .line 120586286
    const-string v2, "5"

    .line 120586287
    .line 120586288
    move-object/from16 v6, p0

    .line 120586289
    .line 120586290
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586291
    .line 120586292
    .line 120586293
    move-result v0

    .line 120586294
    if-eqz v0, :cond_1

    .line 120586295
    .line 120586296
    return-void

    .line 120586297
    :cond_0
    move-object/from16 v6, p0

    .line 120586298
    .line 120586299
    :cond_1
    iget-boolean v5, v12, Ljvc/a;->b:Z

    .line 120586300
    .line 120586301
    if-eqz v5, :cond_2

    .line 120586302
    .line 120586303
    const-string v0, "CONFIRM"

    .line 120586304
    .line 120586305
    goto :goto_0

    .line 120586306
    :cond_2
    const-string v0, "CANCAL"

    .line 120586307
    .line 120586308
    :goto_0
    move-object v1, v0

    .line 120586309
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 120586310
    .line 120586311
    .line 120586312
    move-result v16

    .line 120586313
    const-string v2, "SYSTEM"

    .line 120586314
    .line 120586315
    move-object/from16 v0, p1

    .line 120586316
    .line 120586317
    move-object/from16 v3, p6

    .line 120586318
    .line 120586319
    move-object/from16 v4, p2

    .line 120586320
    .line 120586321
    move/from16 p3, v5

    .line 120586322
    .line 120586323
    move-object/from16 v5, p4

    .line 120586324
    .line 120586325
    move/from16 v6, p3

    .line 120586326
    .line 120586327
    const/4 v14, 0x1

    .line 120586328
    move/from16 v7, v16

    .line 120586329
    .line 120586330
    const/4 v15, 0x0

    .line 120586331
    move/from16 v8, p7

    .line 120586332
    .line 120586333
    invoke-static/range {v0 .. v8}, Lcom/kwai/framework/location/logger/LocationLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 120586334
    .line 120586335
    .line 120586336
    const-string v0, "location"

    .line 120586337
    .line 120586338
    invoke-static {v0}, Ltdb/d;->c(Ljava/lang/String;)I

    .line 120586339
    .line 120586340
    .line 120586341
    move-result v7

    .line 120586342
    iget-boolean v8, v12, Ljvc/a;->c:Z

    .line 120586343
    .line 120586344
    const-class v1, Ltdb/d;

    .line 120586345
    .line 120586346
    const/4 v3, 0x0

    .line 120586347
    const-string v2, "12"

    .line 120586348
    .line 120586349
    const-string v4, "location"

    .line 120586350
    .line 120586351
    move/from16 v5, p3

    .line 120586352
    .line 120586353
    move v6, v8

    .line 120586354
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 120586355
    .line 120586356
    .line 120586357
    move-result-object v1

    .line 120586358
    if-eq v1, v13, :cond_3

    .line 120586359
    .line 120586360
    check-cast v1, Ljava/lang/Number;

    .line 120586361
    .line 120586362
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 120586363
    .line 120586364
    .line 120586365
    move-result v1

    .line 120586366
    move v2, v1

    .line 120586367
    move/from16 v1, p3

    .line 120586368
    .line 120586369
    goto :goto_2

    .line 120586370
    :cond_3
    move/from16 v1, p3

    .line 120586371
    .line 120586372
    if-eqz v1, :cond_4

    .line 120586373
    .line 120586374
    const/4 v2, 0x1

    .line 120586375
    goto :goto_1

    .line 120586376
    :cond_4
    if-nez v8, :cond_5

    .line 120586377
    .line 120586378
    const/4 v2, 0x5

    .line 120586379
    goto :goto_1

    .line 120586380
    :cond_5
    const/4 v2, 0x4

    .line 120586381
    :goto_1
    const-string v3, "lastPermissionGrantStatus"

    .line 120586382
    .line 120586383
    invoke-static {v3, v2}, Lheb/d;->h(Ljava/lang/String;I)V

    .line 120586384
    .line 120586385
    .line 120586386
    :goto_2
    new-instance v3, Ldeb/a;

    .line 120586387
    .line 120586388
    invoke-direct {v3}, Ldeb/a;-><init>()V

    .line 120586389
    .line 120586390
    .line 120586391
    invoke-virtual {v3, v0}, Ldeb/a;->f(Ljava/lang/String;)Ldeb/a;

    .line 120586392
    .line 120586393
    .line 120586394
    move-result-object v0

    .line 120586395
    invoke-virtual {v0, v9}, Ldeb/a;->b(Ljava/lang/String;)Ldeb/a;

    .line 120586396
    .line 120586397
    .line 120586398
    move-result-object v0

    .line 120586399
    invoke-virtual {v0, v10}, Ldeb/a;->h(Ljava/lang/String;)Ldeb/a;

    .line 120586400
    .line 120586401
    .line 120586402
    move-result-object v0

    .line 120586403
    invoke-virtual {v0, v11}, Ldeb/a;->g(Ljava/lang/String;)Ldeb/a;

    .line 120586404
    .line 120586405
    .line 120586406
    move-result-object v0

    .line 120586407
    invoke-virtual {v0, v14}, Ldeb/a;->i(Z)Ldeb/a;

    .line 120586408
    .line 120586409
    .line 120586410
    move-result-object v0

    .line 120586411
    if-eqz v1, :cond_6

    .line 120586412
    .line 120586413
    const v3, 0x21ab3

    .line 120586414
    .line 120586415
    .line 120586416
    goto :goto_3

    .line 120586417
    :cond_6
    const v3, 0x21ab0

    .line 120586418
    .line 120586419
    .line 120586420
    :goto_3
    invoke-virtual {v0, v3}, Ldeb/a;->c(I)Ldeb/a;

    .line 120586421
    .line 120586422
    .line 120586423
    move-result-object v0

    .line 120586424
    const-string v3, "1"

    .line 120586425
    .line 120586426
    invoke-virtual {v0, v3}, Ldeb/a;->a(Ljava/lang/String;)Ldeb/a;

    .line 120586427
    .line 120586428
    .line 120586429
    move-result-object v0

    .line 120586430
    invoke-virtual {v0, v15}, Ldeb/a;->d(Z)Ldeb/a;

    .line 120586431
    .line 120586432
    .line 120586433
    move-result-object v0

    .line 120586434
    invoke-virtual {v0, v1}, Ldeb/a;->j(Z)Ldeb/a;

    .line 120586435
    .line 120586436
    .line 120586437
    move-result-object v0

    .line 120586438
    invoke-virtual {v0, v7}, Ldeb/a;->e(I)Ldeb/a;

    .line 120586439
    .line 120586440
    .line 120586441
    move-result-object v0

    .line 120586442
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586443
    .line 120586444
    .line 120586445
    const-class v1, Ldeb/a;

    .line 120586446
    .line 120586447
    const-string v3, "12"

    .line 120586448
    .line 120586449
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 120586450
    .line 120586451
    .line 120586452
    move-result-object v1

    .line 120586453
    if-eq v1, v13, :cond_7

    .line 120586454
    .line 120586455
    move-object v0, v1

    .line 120586456
    check-cast v0, Ldeb/a;

    .line 120586457
    .line 120586458
    goto :goto_4

    .line 120586459
    :cond_7
    iget-object v1, v0, Ldeb/a;->a:Ljava/util/Map;

    .line 120586460
    .line 120586461
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586462
    .line 120586463
    .line 120586464
    move-result-object v2

    .line 120586465
    const-string v3, "currStatus"

    .line 120586466
    .line 120586467
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586468
    .line 120586469
    .line 120586470
    :goto_4
    invoke-static {v0}, Lheb/o;->e(Ldeb/a;)V

    .line 120586471
    .line 120586472
    .line 120586473
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/framework/location/l;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262361
    .line 85262362
    .line 85262363
    move-result-object v3

    .line 85262364
    aput-object v3, v1, v2

    .line 85262365
    .line 85262366
    const-string v2, "3"

    .line 85262367
    .line 85262368
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262369
    .line 85262370
    .line 85262371
    move-result v0

    .line 85262372
    if-eqz v0, :cond_0

    .line 85262373
    .line 85262374
    return-void

    .line 85262375
    :cond_0
    const-string v7, "GPS"

    .line 85262376
    .line 85262377
    move-object v1, p0

    .line 85262378
    move-object v2, p1

    .line 85262379
    move-object v3, p2

    .line 85262380
    move-object v4, p3

    .line 85262381
    move-object v5, p4

    .line 85262382
    move v6, p5

    .line 85262383
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/location/l;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 85262384
    .line 85262385
    .line 85262386
    const-string v1, "GPS"

    .line 85262387
    .line 85262388
    move-object v0, p1

    .line 85262389
    move-object v2, p4

    .line 85262390
    move v5, p5

    .line 85262391
    invoke-static/range {v0 .. v5}, Lcom/kwai/framework/location/logger/LocationLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85262392
    .line 85262393
    .line 85262394
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZI)V
    .locals 13

    .line 155451392
    const-class v0, Lcom/kwai/framework/location/l;

    .line 155451393
    .line 155451394
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451395
    .line 155451396
    .line 155451397
    move-result v1

    .line 155451398
    if-eqz v1, :cond_0

    .line 155451399
    .line 155451400
    const/16 v1, 0x9

    .line 155451401
    .line 155451402
    new-array v1, v1, [Ljava/lang/Object;

    .line 155451403
    .line 155451404
    const/4 v2, 0x0

    .line 155451405
    aput-object p1, v1, v2

    .line 155451406
    .line 155451407
    const/4 v2, 0x1

    .line 155451408
    aput-object p2, v1, v2

    .line 155451409
    .line 155451410
    const/4 v2, 0x2

    .line 155451411
    aput-object p3, v1, v2

    .line 155451412
    .line 155451413
    const/4 v2, 0x3

    .line 155451414
    aput-object p4, v1, v2

    .line 155451415
    .line 155451416
    const/4 v2, 0x4

    .line 155451417
    aput-object p5, v1, v2

    .line 155451418
    .line 155451419
    const/4 v2, 0x5

    .line 155451420
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451421
    .line 155451422
    .line 155451423
    move-result-object v3

    .line 155451424
    aput-object v3, v1, v2

    .line 155451425
    .line 155451426
    const/4 v2, 0x6

    .line 155451427
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451428
    .line 155451429
    .line 155451430
    move-result-object v3

    .line 155451431
    aput-object v3, v1, v2

    .line 155451432
    .line 155451433
    const/4 v2, 0x7

    .line 155451434
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451435
    .line 155451436
    .line 155451437
    move-result-object v3

    .line 155451438
    aput-object v3, v1, v2

    .line 155451439
    .line 155451440
    const/16 v2, 0x8

    .line 155451441
    .line 155451442
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451443
    .line 155451444
    .line 155451445
    move-result-object v3

    .line 155451446
    aput-object v3, v1, v2

    .line 155451447
    .line 155451448
    const-string v2, "2"

    .line 155451449
    .line 155451450
    move-object v12, p0

    .line 155451451
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155451452
    .line 155451453
    .line 155451454
    move-result v0

    .line 155451455
    if-eqz v0, :cond_1

    .line 155451456
    .line 155451457
    return-void

    .line 155451458
    :cond_0
    move-object v12, p0

    .line 155451459
    :cond_1
    const v0, 0x21ab1

    .line 155451460
    .line 155451461
    .line 155451462
    move/from16 v1, p6

    .line 155451463
    .line 155451464
    if-ne v1, v0, :cond_2

    .line 155451465
    .line 155451466
    const-string v4, "CANCAL"

    .line 155451467
    .line 155451468
    const-string v5, "BUSINESS"

    .line 155451469
    .line 155451470
    move-object v3, p1

    .line 155451471
    move-object/from16 v6, p5

    .line 155451472
    .line 155451473
    move-object v7, p2

    .line 155451474
    move-object/from16 v8, p4

    .line 155451475
    .line 155451476
    move/from16 v9, p7

    .line 155451477
    .line 155451478
    move/from16 v10, p8

    .line 155451479
    .line 155451480
    move/from16 v11, p9

    .line 155451481
    .line 155451482
    invoke-static/range {v3 .. v11}, Lcom/kwai/framework/location/logger/LocationLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 155451483
    .line 155451484
    .line 155451485
    :cond_2
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 101974016
    iput-object p6, p0, Lcom/kwai/framework/location/l;->a:Ljava/lang/String;

    .line 101974017
    .line 101974018
    iput-object p1, p0, Lcom/kwai/framework/location/l;->b:Ljava/lang/String;

    .line 101974019
    .line 101974020
    iput-object p3, p0, Lcom/kwai/framework/location/l;->c:Ljava/lang/String;

    .line 101974021
    .line 101974022
    iput-object p2, p0, Lcom/kwai/framework/location/l;->d:Ljava/lang/String;

    .line 101974023
    .line 101974024
    iput-object p4, p0, Lcom/kwai/framework/location/l;->e:Ljava/lang/String;

    .line 101974025
    .line 101974026
    iput p5, p0, Lcom/kwai/framework/location/l;->f:I

    .line 101974027
    .line 101974028
    return-void
.end method

.method public onForeground()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/framework/location/l;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "9"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v2, p0, Lcom/kwai/framework/location/l;->a:Ljava/lang/String;

    .line 65557
    .line 65558
    if-nez v2, :cond_2

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_2
    iget-object v3, p0, Lcom/kwai/framework/location/l;->b:Ljava/lang/String;

    .line 65562
    .line 65563
    iget-object v6, p0, Lcom/kwai/framework/location/l;->c:Ljava/lang/String;

    .line 65564
    .line 65565
    iget-object v5, p0, Lcom/kwai/framework/location/l;->d:Ljava/lang/String;

    .line 65566
    .line 65567
    iget-object v4, p0, Lcom/kwai/framework/location/l;->e:Ljava/lang/String;

    .line 65568
    .line 65569
    iget v7, p0, Lcom/kwai/framework/location/l;->f:I

    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    iput-object v0, p0, Lcom/kwai/framework/location/l;->a:Ljava/lang/String;

    .line 65573
    .line 65574
    iput-object v0, p0, Lcom/kwai/framework/location/l;->b:Ljava/lang/String;

    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/kwai/framework/location/l;->c:Ljava/lang/String;

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kwai/framework/location/l;->d:Ljava/lang/String;

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/kwai/framework/location/l;->e:Ljava/lang/String;

    .line 65581
    .line 65582
    const/4 v0, -0x1

    .line 65583
    iput v0, p0, Lcom/kwai/framework/location/l;->f:I

    .line 65584
    .line 65585
    new-instance v0, Lm59/k0;

    .line 65586
    .line 65587
    move-object v1, v0

    .line 65588
    invoke-direct/range {v1 .. v7}, Lm59/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 65592
    .line 65593
    .line 65594
    :goto_0
    return-void
.end method
