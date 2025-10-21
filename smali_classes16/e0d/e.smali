.class public Le0d/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Le0d/e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "7"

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
    invoke-static {p0, p1, v1}, Le0d/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Le0d/e;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "8"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/sdk/pay/api/log/LogItem;->of(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p0

    .line 50987027
    const-class p1, Le0d/g;

    .line 50987028
    .line 50987029
    const/4 p2, 0x0

    .line 50987030
    const-string v0, "6"

    .line 50987031
    .line 50987032
    invoke-static {p0, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987033
    .line 50987034
    .line 50987035
    move-result p1

    .line 50987036
    if-eqz p1, :cond_1

    .line 50987037
    .line 50987038
    goto :goto_0

    .line 50987039
    :cond_1
    const-string p1, "item"

    .line 50987040
    .line 50987041
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987042
    .line 50987043
    .line 50987044
    sget-object p1, Le0d/g;->a:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 50987045
    .line 50987046
    if-eqz p1, :cond_2

    .line 50987047
    .line 50987048
    sget-object p2, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->DEBUG:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    .line 50987049
    .line 50987050
    invoke-interface {p1, p2, p0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 50987051
    .line 50987052
    .line 50987053
    goto :goto_0

    .line 50987054
    :cond_2
    invoke-static {}, Le0d/g;->a()Z

    .line 50987055
    .line 50987056
    .line 50987057
    move-result p1

    .line 50987058
    if-eqz p1, :cond_3

    .line 50987059
    .line 50987060
    sget-object p1, Le0d/g;->b:Le0d/g;

    .line 50987061
    .line 50987062
    invoke-virtual {p1, p0}, Le0d/g;->b(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p0

    .line 50987066
    sget p1, Lhjd/b;->a:I

    .line 50987067
    .line 50987068
    if-eqz p1, :cond_3

    .line 50987069
    .line 50987070
    const-string p1, "KwaiPaySdk"

    .line 50987071
    .line 50987072
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987073
    .line 50987074
    .line 50987075
    :cond_3
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Le0d/e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "15"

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
    invoke-static {p0, p1, v1, v1}, Le0d/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Le0d/e;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "17"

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
    const/4 v0, 0x0

    .line 50659344
    invoke-static {p0, p1, p2, v0}, Le0d/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Le0d/e;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p3, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p4, v1, v2

    .line 85131289
    .line 85131290
    const/4 v2, 0x0

    .line 85131291
    const-string v3, "21"

    .line 85131292
    .line 85131293
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131294
    .line 85131295
    .line 85131296
    move-result v0

    .line 85131297
    if-eqz v0, :cond_0

    .line 85131298
    .line 85131299
    return-void

    .line 85131300
    :cond_0
    invoke-static {p4}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object p4

    .line 85131304
    invoke-static {p3, p4}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object p3

    .line 85131308
    invoke-static {p0, p1, p2, p3}, Le0d/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 85131309
    .line 85131310
    .line 85131311
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119668736
    const-class p2, Le0d/e;

    .line 119668737
    .line 119668738
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v0

    .line 119668742
    const/4 v1, 0x0

    .line 119668743
    if-eqz v0, :cond_0

    .line 119668744
    .line 119668745
    const/4 v0, 0x7

    .line 119668746
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    const/4 v2, 0x0

    .line 119668749
    aput-object p0, v0, v2

    .line 119668750
    .line 119668751
    const/4 v2, 0x1

    .line 119668752
    aput-object p1, v0, v2

    .line 119668753
    .line 119668754
    const/4 v2, 0x2

    .line 119668755
    aput-object v1, v0, v2

    .line 119668756
    .line 119668757
    const/4 v2, 0x3

    .line 119668758
    aput-object p3, v0, v2

    .line 119668759
    .line 119668760
    const/4 v2, 0x4

    .line 119668761
    aput-object p4, v0, v2

    .line 119668762
    .line 119668763
    const/4 v2, 0x5

    .line 119668764
    aput-object p5, v0, v2

    .line 119668765
    .line 119668766
    const/4 v2, 0x6

    .line 119668767
    aput-object p6, v0, v2

    .line 119668768
    .line 119668769
    const-string v2, "20"

    .line 119668770
    .line 119668771
    invoke-static {v0, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668772
    .line 119668773
    .line 119668774
    move-result p2

    .line 119668775
    if-eqz p2, :cond_0

    .line 119668776
    .line 119668777
    return-void

    .line 119668778
    :cond_0
    invoke-static {p4}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668779
    .line 119668780
    .line 119668781
    move-result-object p2

    .line 119668782
    invoke-static {p6}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668783
    .line 119668784
    .line 119668785
    move-result-object p4

    .line 119668786
    invoke-static {p3, p2, p5, p4}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 119668787
    .line 119668788
    .line 119668789
    move-result-object p2

    .line 119668790
    invoke-static {p0, p1, v1, p2}, Le0d/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 119668791
    .line 119668792
    .line 119668793
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 151453696
    move-object v0, p0

    .line 151453697
    move-object v1, p1

    .line 151453698
    const-class v2, Le0d/e;

    .line 151453699
    .line 151453700
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453701
    .line 151453702
    .line 151453703
    move-result v3

    .line 151453704
    const/4 v4, 0x0

    .line 151453705
    if-eqz v3, :cond_0

    .line 151453706
    .line 151453707
    const/16 v3, 0x9

    .line 151453708
    .line 151453709
    new-array v3, v3, [Ljava/lang/Object;

    .line 151453710
    .line 151453711
    const/4 v5, 0x0

    .line 151453712
    aput-object v0, v3, v5

    .line 151453713
    .line 151453714
    const/4 v5, 0x1

    .line 151453715
    aput-object v1, v3, v5

    .line 151453716
    .line 151453717
    const/4 v5, 0x2

    .line 151453718
    aput-object v4, v3, v5

    .line 151453719
    .line 151453720
    const/4 v5, 0x3

    .line 151453721
    aput-object p3, v3, v5

    .line 151453722
    .line 151453723
    const/4 v5, 0x4

    .line 151453724
    aput-object p4, v3, v5

    .line 151453725
    .line 151453726
    const/4 v5, 0x5

    .line 151453727
    aput-object p5, v3, v5

    .line 151453728
    .line 151453729
    const/4 v5, 0x6

    .line 151453730
    aput-object p6, v3, v5

    .line 151453731
    .line 151453732
    const/4 v5, 0x7

    .line 151453733
    aput-object p7, v3, v5

    .line 151453734
    .line 151453735
    const/16 v5, 0x8

    .line 151453736
    .line 151453737
    aput-object p8, v3, v5

    .line 151453738
    .line 151453739
    const-string v5, "19"

    .line 151453740
    .line 151453741
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 151453742
    .line 151453743
    .line 151453744
    move-result v2

    .line 151453745
    if-eqz v2, :cond_0

    .line 151453746
    .line 151453747
    return-void

    .line 151453748
    :cond_0
    invoke-static/range {p4 .. p4}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 151453749
    .line 151453750
    .line 151453751
    move-result-object v7

    .line 151453752
    invoke-static/range {p6 .. p6}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 151453753
    .line 151453754
    .line 151453755
    move-result-object v9

    .line 151453756
    invoke-static/range {p8 .. p8}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 151453757
    .line 151453758
    .line 151453759
    move-result-object v11

    .line 151453760
    move-object v6, p3

    .line 151453761
    move-object/from16 v8, p5

    .line 151453762
    .line 151453763
    move-object/from16 v10, p7

    .line 151453764
    .line 151453765
    invoke-static/range {v6 .. v11}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 151453766
    .line 151453767
    .line 151453768
    move-result-object v2

    .line 151453769
    invoke-static {p0, p1, v4, v2}, Le0d/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 151453770
    .line 151453771
    .line 151453772
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69795840
    const-class v5, Le0d/e;

    .line 69795841
    .line 69795842
    const/4 v4, 0x0

    .line 69795843
    const-string v6, "18"

    .line 69795844
    .line 69795845
    move-object v0, p0

    .line 69795846
    move-object v1, p1

    .line 69795847
    move-object v2, p2

    .line 69795848
    move-object v3, p3

    .line 69795849
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795850
    .line 69795851
    .line 69795852
    move-result v0

    .line 69795853
    if-eqz v0, :cond_0

    .line 69795854
    .line 69795855
    return-void

    .line 69795856
    :cond_0
    const/4 v0, 0x0

    .line 69795857
    if-eqz p2, :cond_6

    .line 69795858
    .line 69795859
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69795860
    .line 69795861
    .line 69795862
    move-result v1

    .line 69795863
    if-eqz v1, :cond_1

    .line 69795864
    .line 69795865
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 69795866
    .line 69795867
    .line 69795868
    move-result-object p1

    .line 69795869
    :cond_1
    if-nez p3, :cond_2

    .line 69795870
    .line 69795871
    new-instance p3, Ljava/util/HashMap;

    .line 69795872
    .line 69795873
    const/4 v1, 0x4

    .line 69795874
    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 69795875
    .line 69795876
    .line 69795877
    goto :goto_0

    .line 69795878
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 69795879
    .line 69795880
    invoke-direct {v1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 69795881
    .line 69795882
    .line 69795883
    move-object p3, v1

    .line 69795884
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 69795885
    .line 69795886
    .line 69795887
    move-result-object v1

    .line 69795888
    const-string v2, "Throwable"

    .line 69795889
    .line 69795890
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795891
    .line 69795892
    .line 69795893
    const-class v1, Le0d/e;

    .line 69795894
    .line 69795895
    const-string v2, "22"

    .line 69795896
    .line 69795897
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795898
    .line 69795899
    .line 69795900
    move-result-object v1

    .line 69795901
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69795902
    .line 69795903
    if-eq v1, v2, :cond_3

    .line 69795904
    .line 69795905
    check-cast v1, Lorg/json/JSONObject;

    .line 69795906
    .line 69795907
    goto :goto_2

    .line 69795908
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 69795909
    .line 69795910
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 69795911
    .line 69795912
    .line 69795913
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 69795914
    .line 69795915
    .line 69795916
    move-result-object p2

    .line 69795917
    array-length v2, p2

    .line 69795918
    const/4 v3, 0x0

    .line 69795919
    const/4 v4, 0x0

    .line 69795920
    :goto_1
    if-ge v3, v2, :cond_5

    .line 69795921
    .line 69795922
    aget-object v5, p2, v3

    .line 69795923
    .line 69795924
    const/16 v6, 0xa

    .line 69795925
    .line 69795926
    if-lt v4, v6, :cond_4

    .line 69795927
    .line 69795928
    goto :goto_2

    .line 69795929
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 69795930
    .line 69795931
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69795932
    .line 69795933
    .line 69795934
    move-result-object v6

    .line 69795935
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69795936
    .line 69795937
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795938
    .line 69795939
    .line 69795940
    const-string v8, "at "

    .line 69795941
    .line 69795942
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795943
    .line 69795944
    .line 69795945
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69795946
    .line 69795947
    .line 69795948
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795949
    .line 69795950
    .line 69795951
    move-result-object v5

    .line 69795952
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69795953
    .line 69795954
    .line 69795955
    add-int/lit8 v3, v3, 0x1

    .line 69795956
    .line 69795957
    goto :goto_1

    .line 69795958
    :catchall_0
    :cond_5
    :goto_2
    const-string p2, "StackTrace"

    .line 69795959
    .line 69795960
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795961
    .line 69795962
    .line 69795963
    :cond_6
    invoke-static {p0, p1, p3}, Lcom/kwai/sdk/pay/api/log/LogItem;->of(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 69795964
    .line 69795965
    .line 69795966
    move-result-object p0

    .line 69795967
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 69795968
    .line 69795969
    .line 69795970
    move-result-object p1

    .line 69795971
    invoke-virtual {p1, p0}, Le0d/b;->e(Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 69795972
    .line 69795973
    .line 69795974
    const-class p1, Le0d/g;

    .line 69795975
    .line 69795976
    const-string p2, "7"

    .line 69795977
    .line 69795978
    invoke-static {p0, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795979
    .line 69795980
    .line 69795981
    move-result p1

    .line 69795982
    if-eqz p1, :cond_7

    .line 69795983
    .line 69795984
    goto :goto_4

    .line 69795985
    :cond_7
    const-string p1, "item"

    .line 69795986
    .line 69795987
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795988
    .line 69795989
    .line 69795990
    sget-object p1, Le0d/g;->b:Le0d/g;

    .line 69795991
    .line 69795992
    invoke-virtual {p1, p0}, Le0d/g;->b(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    .line 69795993
    .line 69795994
    .line 69795995
    move-result-object p1

    .line 69795996
    invoke-static {}, Le0d/h;->a()Z

    .line 69795997
    .line 69795998
    .line 69795999
    move-result p2

    .line 69796000
    if-eqz p2, :cond_a

    .line 69796001
    .line 69796002
    const-string p2, "PAY_PROCESS_NODE"

    .line 69796003
    .line 69796004
    iget-object p3, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 69796005
    .line 69796006
    const-class v4, Le0d/h;

    .line 69796007
    .line 69796008
    const/4 v3, 0x0

    .line 69796009
    const-string v5, "8"

    .line 69796010
    .line 69796011
    move-object v0, p2

    .line 69796012
    move-object v1, p3

    .line 69796013
    move-object v2, p1

    .line 69796014
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796015
    .line 69796016
    .line 69796017
    move-result v0

    .line 69796018
    if-eqz v0, :cond_8

    .line 69796019
    .line 69796020
    goto :goto_3

    .line 69796021
    :cond_8
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 69796022
    .line 69796023
    .line 69796024
    move-result-object v0

    .line 69796025
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 69796026
    .line 69796027
    .line 69796028
    move-result-object v0

    .line 69796029
    if-nez v0, :cond_9

    .line 69796030
    .line 69796031
    goto :goto_3

    .line 69796032
    :cond_9
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 69796033
    .line 69796034
    .line 69796035
    move-result-object v0

    .line 69796036
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 69796037
    .line 69796038
    .line 69796039
    move-result-object v0

    .line 69796040
    invoke-interface {v0, p2, p3, p1}, Leib/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69796041
    .line 69796042
    .line 69796043
    :cond_a
    :goto_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 69796044
    .line 69796045
    .line 69796046
    move-result-object p2

    .line 69796047
    const-string p3, "PayManager.getInstance()"

    .line 69796048
    .line 69796049
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796050
    .line 69796051
    .line 69796052
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSentryLogger()Z

    .line 69796053
    .line 69796054
    .line 69796055
    move-result p2

    .line 69796056
    if-eqz p2, :cond_b

    .line 69796057
    .line 69796058
    const-string p2, "ClientBusinessErrorLog"

    .line 69796059
    .line 69796060
    invoke-static {p2, p1}, Lo0d/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796061
    .line 69796062
    .line 69796063
    :cond_b
    sget-object p2, Le0d/g;->a:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 69796064
    .line 69796065
    if-eqz p2, :cond_c

    .line 69796066
    .line 69796067
    sget-object p1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->ERROR:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    .line 69796068
    .line 69796069
    invoke-interface {p2, p1, p0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 69796070
    .line 69796071
    .line 69796072
    goto :goto_4

    .line 69796073
    :cond_c
    invoke-static {}, Le0d/g;->a()Z

    .line 69796074
    .line 69796075
    .line 69796076
    move-result p0

    .line 69796077
    if-eqz p0, :cond_d

    .line 69796078
    .line 69796079
    const-string p0, "KwaiPaySdk"

    .line 69796080
    .line 69796081
    invoke-static {p0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796082
    .line 69796083
    .line 69796084
    :cond_d
    :goto_4
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Le0d/e;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "16"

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
    const/4 v0, 0x0

    .line 50659344
    invoke-static {p0, p1, v0, p2}, Le0d/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Le0d/e;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "23"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    if-nez p0, :cond_1

    .line 22675473
    .line 22675474
    const-string p0, "null"

    .line 22675475
    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p0

    .line 22675481
    :goto_0
    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Le0d/e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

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
    invoke-static {p0, p1, v1}, Le0d/e;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    const-class v5, Le0d/e;

    .line 67960833
    .line 67960834
    const/4 v4, 0x0

    .line 67960835
    const-string v6, "3"

    .line 67960836
    .line 67960837
    move-object v0, p0

    .line 67960838
    move-object v1, p1

    .line 67960839
    move-object v2, p2

    .line 67960840
    move-object v3, p3

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result v0

    .line 67960845
    if-eqz v0, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    invoke-static {p3}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object p3

    .line 67960852
    invoke-static {p2, p3}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object p2

    .line 67960856
    invoke-static {p0, p1, p2}, Le0d/e;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 67960857
    .line 67960858
    .line 67960859
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102825984
    const-class v0, Le0d/e;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p0, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p2, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p3, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    aput-object p4, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x5

    .line 102826011
    aput-object p5, v1, v2

    .line 102826012
    .line 102826013
    const/4 v2, 0x0

    .line 102826014
    const-string v3, "4"

    .line 102826015
    .line 102826016
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826017
    .line 102826018
    .line 102826019
    move-result v0

    .line 102826020
    if-eqz v0, :cond_0

    .line 102826021
    .line 102826022
    return-void

    .line 102826023
    :cond_0
    invoke-static {p3}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 102826024
    .line 102826025
    .line 102826026
    move-result-object p3

    .line 102826027
    invoke-static {p5}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 102826028
    .line 102826029
    .line 102826030
    move-result-object p5

    .line 102826031
    invoke-static {p2, p3, p4, p5}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 102826032
    .line 102826033
    .line 102826034
    move-result-object p2

    .line 102826035
    invoke-static {p0, p1, p2}, Le0d/e;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 102826036
    .line 102826037
    .line 102826038
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Le0d/e;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "6"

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
    invoke-static {p0, p1, p2}, Lcom/kwai/sdk/pay/api/log/LogItem;->of(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p0

    .line 50659347
    invoke-static {p0}, Le0d/g;->c(Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Le0d/e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "11"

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
    invoke-static {p0, p1, v1}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    const-class v5, Le0d/e;

    .line 67960833
    .line 67960834
    const/4 v4, 0x0

    .line 67960835
    const-string v6, "12"

    .line 67960836
    .line 67960837
    move-object v0, p0

    .line 67960838
    move-object v1, p1

    .line 67960839
    move-object v2, p2

    .line 67960840
    move-object v3, p3

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result v0

    .line 67960845
    if-eqz v0, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    invoke-static {p3}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object p3

    .line 67960852
    invoke-static {p2, p3}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object p2

    .line 67960856
    invoke-static {p0, p1, p2}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 67960857
    .line 67960858
    .line 67960859
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102825984
    const-class v0, Le0d/e;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p0, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p2, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p3, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    aput-object p4, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x5

    .line 102826011
    aput-object p5, v1, v2

    .line 102826012
    .line 102826013
    const/4 v2, 0x0

    .line 102826014
    const-string v3, "13"

    .line 102826015
    .line 102826016
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826017
    .line 102826018
    .line 102826019
    move-result v0

    .line 102826020
    if-eqz v0, :cond_0

    .line 102826021
    .line 102826022
    return-void

    .line 102826023
    :cond_0
    invoke-static {p3}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 102826024
    .line 102826025
    .line 102826026
    move-result-object p3

    .line 102826027
    invoke-static {p5}, Le0d/e;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 102826028
    .line 102826029
    .line 102826030
    move-result-object p5

    .line 102826031
    invoke-static {p2, p3, p4, p5}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 102826032
    .line 102826033
    .line 102826034
    move-result-object p2

    .line 102826035
    invoke-static {p0, p1, p2}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 102826036
    .line 102826037
    .line 102826038
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Le0d/e;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "14"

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
    invoke-static {p0, p1, p2}, Lcom/kwai/sdk/pay/api/log/LogItem;->of(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p0

    .line 50659347
    invoke-static {p0}, Le0d/g;->c(Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    invoke-virtual {p1, p0}, Le0d/b;->e(Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Le0d/e;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "1"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/sdk/pay/api/log/LogItem;->of(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p0

    .line 50987027
    const-class p1, Le0d/g;

    .line 50987028
    .line 50987029
    const/4 p2, 0x0

    .line 50987030
    const-string v0, "1"

    .line 50987031
    .line 50987032
    invoke-static {p0, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987033
    .line 50987034
    .line 50987035
    move-result p1

    .line 50987036
    if-eqz p1, :cond_1

    .line 50987037
    .line 50987038
    goto :goto_0

    .line 50987039
    :cond_1
    const-string p1, "item"

    .line 50987040
    .line 50987041
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987042
    .line 50987043
    .line 50987044
    sget-object p1, Le0d/g;->a:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 50987045
    .line 50987046
    if-eqz p1, :cond_2

    .line 50987047
    .line 50987048
    sget-object p2, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->VERBOSE:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    .line 50987049
    .line 50987050
    invoke-interface {p1, p2, p0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 50987051
    .line 50987052
    .line 50987053
    goto :goto_0

    .line 50987054
    :cond_2
    invoke-static {}, Le0d/g;->a()Z

    .line 50987055
    .line 50987056
    .line 50987057
    move-result p1

    .line 50987058
    if-eqz p1, :cond_3

    .line 50987059
    .line 50987060
    sget-object p1, Le0d/g;->b:Le0d/g;

    .line 50987061
    .line 50987062
    invoke-virtual {p1, p0}, Le0d/g;->b(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p0

    .line 50987066
    sget p1, Lhjd/b;->a:I

    .line 50987067
    .line 50987068
    if-eqz p1, :cond_3

    .line 50987069
    .line 50987070
    const-string p1, "KwaiPaySdk"

    .line 50987071
    .line 50987072
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987073
    .line 50987074
    .line 50987075
    :cond_3
    :goto_0
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Le0d/e;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "10"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/sdk/pay/api/log/LogItem;->of(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p0

    .line 51445779
    const-class p1, Le0d/g;

    .line 51445780
    .line 51445781
    const/4 p2, 0x0

    .line 51445782
    const-string v0, "5"

    .line 51445783
    .line 51445784
    invoke-static {p0, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445785
    .line 51445786
    .line 51445787
    move-result p1

    .line 51445788
    if-eqz p1, :cond_1

    .line 51445789
    .line 51445790
    goto :goto_1

    .line 51445791
    :cond_1
    const-string p1, "item"

    .line 51445792
    .line 51445793
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445794
    .line 51445795
    .line 51445796
    sget-object p1, Le0d/g;->b:Le0d/g;

    .line 51445797
    .line 51445798
    invoke-virtual {p1, p0}, Le0d/g;->b(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-object p1

    .line 51445802
    invoke-static {}, Le0d/h;->a()Z

    .line 51445803
    .line 51445804
    .line 51445805
    move-result p2

    .line 51445806
    if-eqz p2, :cond_4

    .line 51445807
    .line 51445808
    const-string p2, "PAY_PROCESS_NODE"

    .line 51445809
    .line 51445810
    iget-object v6, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 51445811
    .line 51445812
    const-class v4, Le0d/h;

    .line 51445813
    .line 51445814
    const/4 v3, 0x0

    .line 51445815
    const-string v5, "7"

    .line 51445816
    .line 51445817
    move-object v0, p2

    .line 51445818
    move-object v1, v6

    .line 51445819
    move-object v2, p1

    .line 51445820
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445821
    .line 51445822
    .line 51445823
    move-result v0

    .line 51445824
    if-eqz v0, :cond_2

    .line 51445825
    .line 51445826
    goto :goto_0

    .line 51445827
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object v0

    .line 51445831
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v0

    .line 51445835
    if-nez v0, :cond_3

    .line 51445836
    .line 51445837
    goto :goto_0

    .line 51445838
    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object v0

    .line 51445842
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v0

    .line 51445846
    invoke-interface {v0, p2, v6, p1}, Leib/d;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445847
    .line 51445848
    .line 51445849
    :cond_4
    :goto_0
    sget-object p2, Le0d/g;->a:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 51445850
    .line 51445851
    if-eqz p2, :cond_5

    .line 51445852
    .line 51445853
    sget-object p1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->WARNING:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    .line 51445854
    .line 51445855
    invoke-interface {p2, p1, p0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 51445856
    .line 51445857
    .line 51445858
    goto :goto_1

    .line 51445859
    :cond_5
    invoke-static {}, Le0d/g;->a()Z

    .line 51445860
    .line 51445861
    .line 51445862
    move-result p0

    .line 51445863
    if-eqz p0, :cond_6

    .line 51445864
    .line 51445865
    const-string p0, "KwaiPaySdk"

    .line 51445866
    .line 51445867
    invoke-static {p0, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445868
    .line 51445869
    .line 51445870
    :cond_6
    :goto_1
    return-void
.end method
