.class public Le0d/q;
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

.method public static a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 50987008
    const-class v4, Le0d/q;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "2"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/util/Map;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 50987028
    .line 50987029
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50987030
    .line 50987031
    .line 50987032
    const-string v1, "merchant_id"

    .line 50987033
    .line 50987034
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987035
    .line 50987036
    .line 50987037
    sget-object p1, Le0d/j;->a:Le0d/j;

    .line 50987038
    .line 50987039
    invoke-static {p0, p1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object p1

    .line 50987043
    const-string v1, "provider"

    .line 50987044
    .line 50987045
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987046
    .line 50987047
    .line 50987048
    sget-object p1, Le0d/k;->a:Le0d/k;

    .line 50987049
    .line 50987050
    invoke-static {p0, p1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p1

    .line 50987054
    const-string v1, "payment_method"

    .line 50987055
    .line 50987056
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987057
    .line 50987058
    .line 50987059
    sget-object p1, Le0d/l;->a:Le0d/l;

    .line 50987060
    .line 50987061
    invoke-static {p0, p1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p0

    .line 50987065
    const-string p1, "channel_type"

    .line 50987066
    .line 50987067
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987068
    .line 50987069
    .line 50987070
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50987071
    .line 50987072
    .line 50987073
    move-result p0

    .line 50987074
    if-nez p0, :cond_1

    .line 50987075
    .line 50987076
    const-string p0, "cashier_type"

    .line 50987077
    .line 50987078
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987079
    .line 50987080
    .line 50987081
    :cond_1
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Le0d/q;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "3"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/util/Map;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34340881
    .line 34340882
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    sget-object v1, Le0d/m;->a:Le0d/m;

    .line 34340886
    .line 34340887
    invoke-static {p0, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    const-string v2, "merchant_id"

    .line 34340892
    .line 34340893
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    sget-object v1, Le0d/n;->a:Le0d/n;

    .line 34340897
    .line 34340898
    invoke-static {p0, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v1

    .line 34340902
    const-string v2, "provider"

    .line 34340903
    .line 34340904
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    sget-object v1, Le0d/o;->a:Le0d/o;

    .line 34340908
    .line 34340909
    invoke-static {p0, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v1

    .line 34340913
    const-string v2, "payment_method"

    .line 34340914
    .line 34340915
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340916
    .line 34340917
    .line 34340918
    sget-object v1, Le0d/p;->a:Le0d/p;

    .line 34340919
    .line 34340920
    invoke-static {p0, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object p0

    .line 34340924
    const-string v1, "channel_type"

    .line 34340925
    .line 34340926
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340927
    .line 34340928
    .line 34340929
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340930
    .line 34340931
    .line 34340932
    move-result p0

    .line 34340933
    if-nez p0, :cond_1

    .line 34340934
    .line 34340935
    const-string p0, "cashier_type"

    .line 34340936
    .line 34340937
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340938
    .line 34340939
    .line 34340940
    :cond_1
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Le0d/q;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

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
    invoke-static {p0, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751053
    .line 33751054
    .line 33751055
    const-string v0, "RubasUtils"

    .line 33751056
    .line 33751057
    invoke-static {v0, p0, p1}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public static d(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v4, Le0d/q;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "4"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/util/Map;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const/4 v0, 0x0

    .line 50659348
    invoke-static {p0, v0}, Le0d/q;->b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p0

    .line 50659352
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659353
    .line 50659354
    .line 50659355
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 85131264
    const-class v0, Le0d/q;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x0

    .line 85131271
    if-eqz v1, :cond_0

    .line 85131272
    .line 85131273
    const/4 v1, 0x5

    .line 85131274
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v3, 0x0

    .line 85131277
    aput-object p0, v1, v3

    .line 85131278
    .line 85131279
    const/4 v3, 0x1

    .line 85131280
    aput-object p1, v1, v3

    .line 85131281
    .line 85131282
    const/4 v3, 0x2

    .line 85131283
    aput-object p2, v1, v3

    .line 85131284
    .line 85131285
    const/4 v3, 0x3

    .line 85131286
    aput-object p3, v1, v3

    .line 85131287
    .line 85131288
    const/4 v3, 0x4

    .line 85131289
    aput-object p4, v1, v3

    .line 85131290
    .line 85131291
    const-string v3, "5"

    .line 85131292
    .line 85131293
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v0

    .line 85131297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131298
    .line 85131299
    if-eq v0, v1, :cond_0

    .line 85131300
    .line 85131301
    check-cast v0, Ljava/util/Map;

    .line 85131302
    .line 85131303
    return-object v0

    .line 85131304
    :cond_0
    invoke-static {p0, v2}, Le0d/q;->b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object p0

    .line 85131308
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131309
    .line 85131310
    .line 85131311
    invoke-interface {p0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131312
    .line 85131313
    .line 85131314
    return-object p0
.end method

.method public static f(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 119668736
    const-class v0, Le0d/q;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    const/4 v2, 0x0

    .line 119668743
    if-eqz v1, :cond_0

    .line 119668744
    .line 119668745
    const/4 v1, 0x7

    .line 119668746
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    const/4 v3, 0x0

    .line 119668749
    aput-object p0, v1, v3

    .line 119668750
    .line 119668751
    const/4 v3, 0x1

    .line 119668752
    aput-object p1, v1, v3

    .line 119668753
    .line 119668754
    const/4 v3, 0x2

    .line 119668755
    aput-object p2, v1, v3

    .line 119668756
    .line 119668757
    const/4 v3, 0x3

    .line 119668758
    aput-object p3, v1, v3

    .line 119668759
    .line 119668760
    const/4 v3, 0x4

    .line 119668761
    aput-object p4, v1, v3

    .line 119668762
    .line 119668763
    const/4 v3, 0x5

    .line 119668764
    aput-object p5, v1, v3

    .line 119668765
    .line 119668766
    const/4 v3, 0x6

    .line 119668767
    aput-object p6, v1, v3

    .line 119668768
    .line 119668769
    const-string v3, "6"

    .line 119668770
    .line 119668771
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668772
    .line 119668773
    .line 119668774
    move-result-object v0

    .line 119668775
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119668776
    .line 119668777
    if-eq v0, v1, :cond_0

    .line 119668778
    .line 119668779
    check-cast v0, Ljava/util/Map;

    .line 119668780
    .line 119668781
    return-object v0

    .line 119668782
    :cond_0
    invoke-static {p0, v2}, Le0d/q;->b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 119668783
    .line 119668784
    .line 119668785
    move-result-object p0

    .line 119668786
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668787
    .line 119668788
    .line 119668789
    invoke-interface {p0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668790
    .line 119668791
    .line 119668792
    invoke-interface {p0, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668793
    .line 119668794
    .line 119668795
    return-object p0
.end method
