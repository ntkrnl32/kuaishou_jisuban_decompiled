.class public Ljzc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljzc/r;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljzc/r;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljzc/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ljzc/a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Ljzc/a;->a:Ljzc/r;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Ljzc/a;->b:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Landroid/content/SharedPreferences;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-class v0, Ljzc/a;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0, p2}, Ljzc/a;->g(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-virtual {p0, p1, p2, v0}, Ljzc/a;->b(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public final b(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;)V
    .locals 6
    .param p3    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Ljzc/a;

    .line 50987009
    .line 50987010
    const-string v5, "15"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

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
    invoke-static {p1}, Ltzc/a;->a(Ljava/util/Collection;)Z

    .line 50987024
    .line 50987025
    .line 50987026
    move-result v0

    .line 50987027
    if-nez v0, :cond_4

    .line 50987028
    .line 50987029
    if-eqz p2, :cond_4

    .line 50987030
    .line 50987031
    invoke-static {p3}, Ltzc/a;->a(Ljava/util/Collection;)Z

    .line 50987032
    .line 50987033
    .line 50987034
    move-result v0

    .line 50987035
    if-eqz v0, :cond_1

    .line 50987036
    .line 50987037
    goto :goto_1

    .line 50987038
    :cond_1
    const/4 v0, 0x0

    .line 50987039
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object p2

    .line 50987043
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50987044
    .line 50987045
    .line 50987046
    move-result-object p3

    .line 50987047
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50987048
    .line 50987049
    .line 50987050
    move-result v1

    .line 50987051
    if-eqz v1, :cond_3

    .line 50987052
    .line 50987053
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object v1

    .line 50987057
    check-cast v1, Ljava/lang/String;

    .line 50987058
    .line 50987059
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50987060
    .line 50987061
    .line 50987062
    move-result v2

    .line 50987063
    if-nez v2, :cond_2

    .line 50987064
    .line 50987065
    const/4 v0, 0x1

    .line 50987066
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987067
    .line 50987068
    .line 50987069
    goto :goto_0

    .line 50987070
    :cond_3
    if-eqz v0, :cond_4

    .line 50987071
    .line 50987072
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50987073
    .line 50987074
    .line 50987075
    :cond_4
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;
    .locals 3

    .line 16842752
    const-class v0, Ljzc/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/yxcorp/experiment/ABConfig;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Ljzc/a;->a:Ljzc/r;

    .line 16842768
    .line 16842769
    iget-object v1, p0, Ljzc/a;->b:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-virtual {v0, v1}, Ljzc/r;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    const/4 v1, 0x0

    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    invoke-static {v0}, Lqzc/a;->b(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    move-object v0, v1

    .line 16842788
    :goto_0
    if-nez v0, :cond_2

    .line 16842789
    .line 16842790
    iget-object v2, p0, Ljzc/a;->a:Ljzc/r;

    .line 16842791
    .line 16842792
    invoke-virtual {v2}, Ljzc/r;->a()Landroid/content/SharedPreferences;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v2

    .line 16842796
    if-eqz v2, :cond_2

    .line 16842797
    .line 16842798
    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object v0

    .line 16842802
    invoke-static {v0}, Lqzc/a;->b(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object v0

    .line 16842806
    :cond_2
    if-eqz v0, :cond_3

    .line 16842807
    .line 16842808
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_3
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ljzc/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Ljzc/a;->a:Ljzc/r;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljzc/r;->a()Landroid/content/SharedPreferences;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    invoke-virtual {p0, v1}, Ljzc/a;->e(Landroid/content/SharedPreferences;)Ljava/util/Map;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-nez v2, :cond_1

    .line 262177
    .line 262178
    invoke-virtual {p0, v1}, Ljzc/a;->f(Landroid/content/SharedPreferences;)Ljava/util/Map;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    :cond_1
    if-eqz v2, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-lez v1, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    iget-object v1, p0, Ljzc/a;->a:Ljzc/r;

    .line 262194
    .line 262195
    iget-object v2, p0, Ljzc/a;->b:Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-virtual {v1, v2}, Ljzc/r;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    if-eqz v1, :cond_4

    .line 262202
    .line 262203
    invoke-virtual {p0, v1}, Ljzc/a;->e(Landroid/content/SharedPreferences;)Ljava/util/Map;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    if-nez v2, :cond_3

    .line 262208
    .line 262209
    invoke-virtual {p0, v1}, Ljzc/a;->f(Landroid/content/SharedPreferences;)Ljava/util/Map;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    :cond_3
    if-eqz v2, :cond_4

    .line 262214
    .line 262215
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    if-lez v1, :cond_4

    .line 262220
    .line 262221
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_4
    return-object v0
.end method

.method public final e(Landroid/content/SharedPreferences;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Ljzc/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    const-string v3, "allKeys"

    .line 17170458
    .line 17170459
    const/4 v4, 0x0

    .line 17170460
    new-array v5, v4, [Ljava/lang/Class;

    .line 17170461
    .line 17170462
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    new-array v3, v4, [Ljava/lang/Object;

    .line 17170467
    .line 17170468
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    check-cast v2, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170473
    .line 17170474
    if-eqz v2, :cond_2

    .line 17170475
    .line 17170476
    array-length v3, v2

    .line 17170477
    if-lez v3, :cond_2

    .line 17170478
    .line 17170479
    array-length v3, v2

    .line 17170480
    :goto_0
    if-ge v4, v3, :cond_2

    .line 17170481
    .line 17170482
    aget-object v5, v2, v4

    .line 17170483
    .line 17170484
    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v6

    .line 17170488
    invoke-static {v6}, Lqzc/a;->b(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v6

    .line 17170492
    if-eqz v6, :cond_1

    .line 17170493
    .line 17170494
    invoke-virtual {v6, v5}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_2
    return-object v0

    .line 17170504
    :catch_0
    return-object v1
.end method

.method public final f(Landroid/content/SharedPreferences;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Ljzc/a;

    .line 22085633
    .line 22085634
    const-string v1, "7"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/util/Map;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 22085648
    .line 22085649
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v1

    .line 22085656
    if-eqz v1, :cond_4

    .line 22085657
    .line 22085658
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v2

    .line 22085662
    if-gtz v2, :cond_1

    .line 22085663
    .line 22085664
    goto :goto_1

    .line 22085665
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v1

    .line 22085673
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v2

    .line 22085677
    if-eqz v2, :cond_4

    .line 22085678
    .line 22085679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v2

    .line 22085683
    check-cast v2, Ljava/util/Map$Entry;

    .line 22085684
    .line 22085685
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v3

    .line 22085689
    check-cast v3, Ljava/lang/String;

    .line 22085690
    .line 22085691
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v2

    .line 22085695
    if-eqz v3, :cond_2

    .line 22085696
    .line 22085697
    if-nez v2, :cond_3

    .line 22085698
    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_3
    const/4 v2, 0x0

    .line 22085701
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v2

    .line 22085705
    invoke-static {v2}, Lqzc/a;->b(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v2

    .line 22085709
    if-eqz v2, :cond_2

    .line 22085710
    .line 22085711
    invoke-virtual {v2, v3}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final g(Landroid/content/SharedPreferences;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Ljzc/a;

    .line 22085635
    .line 22085636
    const-string v2, "10"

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
    check-cast v2, Ljava/util/Set;

    .line 22085645
    .line 22085646
    return-object v2

    .line 22085647
    :cond_0
    const-string v2, "Exception happened while get all keys from MMKV"

    .line 22085648
    .line 22085649
    const-string v3, "ABConfigStorage"

    .line 22085650
    .line 22085651
    const-string v4, "16"

    .line 22085652
    .line 22085653
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v1

    .line 22085657
    if-eq v1, v0, :cond_1

    .line 22085658
    .line 22085659
    check-cast v1, [Ljava/lang/String;

    .line 22085660
    .line 22085661
    goto :goto_0

    .line 22085662
    :cond_1
    const/4 v1, 0x0

    .line 22085663
    if-nez p1, :cond_2

    .line 22085664
    .line 22085665
    goto :goto_0

    .line 22085666
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    const-string v4, "allKeys"

    .line 22085671
    .line 22085672
    const/4 v5, 0x0

    .line 22085673
    new-array v6, v5, [Ljava/lang/Class;

    .line 22085674
    .line 22085675
    invoke-virtual {v0, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v0

    .line 22085679
    new-array v4, v5, [Ljava/lang/Object;

    .line 22085680
    .line 22085681
    invoke-virtual {v0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p1

    .line 22085685
    check-cast p1, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085686
    .line 22085687
    move-object v1, p1

    .line 22085688
    goto :goto_0

    .line 22085689
    :catch_0
    move-exception p1

    .line 22085690
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v0

    .line 22085698
    invoke-interface {v0, v3, v2, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085699
    .line 22085700
    .line 22085701
    goto :goto_0

    .line 22085702
    :catch_1
    move-exception p1

    .line 22085703
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v0

    .line 22085707
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    invoke-interface {v0, v3, v2, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085712
    .line 22085713
    .line 22085714
    goto :goto_0

    .line 22085715
    :catch_2
    move-exception p1

    .line 22085716
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v0

    .line 22085720
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v0

    .line 22085724
    invoke-interface {v0, v3, v2, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085725
    .line 22085726
    .line 22085727
    :goto_0
    if-nez v1, :cond_3

    .line 22085728
    .line 22085729
    new-instance p1, Ljava/util/HashSet;

    .line 22085730
    .line 22085731
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22085732
    .line 22085733
    .line 22085734
    return-object p1

    .line 22085735
    :cond_3
    new-instance p1, Ljava/util/HashSet;

    .line 22085736
    .line 22085737
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-static {p1, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 22085741
    .line 22085742
    .line 22085743
    return-object p1
.end method

.method public final h(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;Z)V
    .locals 8
    .param p1    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 68616192
    const-class v0, Ljzc/a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Ljzc/a;

    .line 68616205
    .line 68616206
    const-string v7, "11"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p4

    .line 68616216
    if-eqz p4, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    if-eqz p2, :cond_3

    .line 68616220
    .line 68616221
    invoke-static {p1}, Ltzc/a;->a(Ljava/util/Collection;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result p4

    .line 68616225
    if-nez p4, :cond_3

    .line 68616226
    .line 68616227
    invoke-static {p3}, Ltzc/a;->a(Ljava/util/Collection;)Z

    .line 68616228
    .line 68616229
    .line 68616230
    move-result p4

    .line 68616231
    if-eqz p4, :cond_1

    .line 68616232
    .line 68616233
    goto :goto_1

    .line 68616234
    :cond_1
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object p2

    .line 68616238
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object p1

    .line 68616242
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68616243
    .line 68616244
    .line 68616245
    move-result p4

    .line 68616246
    if-eqz p4, :cond_3

    .line 68616247
    .line 68616248
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616249
    .line 68616250
    .line 68616251
    move-result-object p4

    .line 68616252
    check-cast p4, Ljava/lang/String;

    .line 68616253
    .line 68616254
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68616255
    .line 68616256
    .line 68616257
    move-result v0

    .line 68616258
    if-eqz v0, :cond_2

    .line 68616259
    .line 68616260
    invoke-interface {p2, p4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68616261
    .line 68616262
    .line 68616263
    goto :goto_0

    .line 68616264
    :cond_3
    :goto_1
    return-void
.end method

.method public i(Ljava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;Z)V"
        }
    .end annotation

    .line 35454976
    const-class v0, Ljzc/a;

    .line 35454977
    .line 35454978
    const-string v1, "9"

    .line 35454979
    .line 35454980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v0

    .line 35454984
    if-eqz v0, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    invoke-static {p1}, Ltzc/a;->b(Ljava/util/Map;)Z

    .line 35454988
    .line 35454989
    .line 35454990
    move-result v0

    .line 35454991
    if-eqz v0, :cond_1

    .line 35454992
    .line 35454993
    return-void

    .line 35454994
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 35454995
    .line 35454996
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35454997
    .line 35454998
    .line 35454999
    new-instance v7, Ljava/util/HashMap;

    .line 35455000
    .line 35455001
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 35455002
    .line 35455003
    .line 35455004
    const-class v5, Ljzc/a;

    .line 35455005
    .line 35455006
    const-string v6, "12"

    .line 35455007
    .line 35455008
    move-object v1, p1

    .line 35455009
    move-object v2, v0

    .line 35455010
    move-object v3, v7

    .line 35455011
    move-object v4, p0

    .line 35455012
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455013
    .line 35455014
    .line 35455015
    move-result v1

    .line 35455016
    if-eqz v1, :cond_2

    .line 35455017
    .line 35455018
    goto :goto_1

    .line 35455019
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35455020
    .line 35455021
    .line 35455022
    move-result-object v1

    .line 35455023
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35455024
    .line 35455025
    .line 35455026
    move-result-object v1

    .line 35455027
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35455028
    .line 35455029
    .line 35455030
    move-result v2

    .line 35455031
    if-eqz v2, :cond_6

    .line 35455032
    .line 35455033
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455034
    .line 35455035
    .line 35455036
    move-result-object v2

    .line 35455037
    check-cast v2, Ljava/util/Map$Entry;

    .line 35455038
    .line 35455039
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35455040
    .line 35455041
    .line 35455042
    move-result-object v3

    .line 35455043
    check-cast v3, Lcom/yxcorp/experiment/ABConfig;

    .line 35455044
    .line 35455045
    if-nez v3, :cond_4

    .line 35455046
    .line 35455047
    goto :goto_0

    .line 35455048
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/experiment/ABConfig;->isUserWorld()Z

    .line 35455049
    .line 35455050
    .line 35455051
    move-result v4

    .line 35455052
    if-eqz v4, :cond_5

    .line 35455053
    .line 35455054
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35455055
    .line 35455056
    .line 35455057
    move-result-object v4

    .line 35455058
    check-cast v4, Ljava/lang/String;

    .line 35455059
    .line 35455060
    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455061
    .line 35455062
    .line 35455063
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/experiment/ABConfig;->isDeviceWorld()Z

    .line 35455064
    .line 35455065
    .line 35455066
    move-result v4

    .line 35455067
    if-eqz v4, :cond_3

    .line 35455068
    .line 35455069
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35455070
    .line 35455071
    .line 35455072
    move-result-object v2

    .line 35455073
    check-cast v2, Ljava/lang/String;

    .line 35455074
    .line 35455075
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455076
    .line 35455077
    .line 35455078
    goto :goto_0

    .line 35455079
    :cond_6
    :goto_1
    iget-object v1, p0, Ljzc/a;->a:Ljzc/r;

    .line 35455080
    .line 35455081
    invoke-virtual {v1}, Ljzc/r;->a()Landroid/content/SharedPreferences;

    .line 35455082
    .line 35455083
    .line 35455084
    move-result-object v1

    .line 35455085
    iget-object v2, p0, Ljzc/a;->a:Ljzc/r;

    .line 35455086
    .line 35455087
    iget-object v3, p0, Ljzc/a;->b:Ljava/lang/String;

    .line 35455088
    .line 35455089
    invoke-virtual {v2, v3}, Ljzc/r;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 35455090
    .line 35455091
    .line 35455092
    move-result-object v2

    .line 35455093
    invoke-virtual {p0, v1}, Ljzc/a;->g(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 35455094
    .line 35455095
    .line 35455096
    move-result-object v3

    .line 35455097
    invoke-virtual {p0, v2}, Ljzc/a;->g(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 35455098
    .line 35455099
    .line 35455100
    move-result-object v4

    .line 35455101
    if-eqz p2, :cond_7

    .line 35455102
    .line 35455103
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35455104
    .line 35455105
    .line 35455106
    move-result-object p1

    .line 35455107
    invoke-virtual {p0, p1, v1, v3}, Ljzc/a;->b(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 35455108
    .line 35455109
    .line 35455110
    invoke-virtual {p0, p1, v2, v4}, Ljzc/a;->b(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 35455111
    .line 35455112
    .line 35455113
    :cond_7
    if-eqz v1, :cond_8

    .line 35455114
    .line 35455115
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35455116
    .line 35455117
    .line 35455118
    move-result-object p1

    .line 35455119
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35455120
    .line 35455121
    .line 35455122
    move-result-object p1

    .line 35455123
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35455124
    .line 35455125
    .line 35455126
    move-result p2

    .line 35455127
    if-eqz p2, :cond_8

    .line 35455128
    .line 35455129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455130
    .line 35455131
    .line 35455132
    move-result-object p2

    .line 35455133
    check-cast p2, Ljava/util/Map$Entry;

    .line 35455134
    .line 35455135
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35455136
    .line 35455137
    .line 35455138
    move-result-object v5

    .line 35455139
    invoke-virtual {p0, p2, v5}, Ljzc/a;->j(Ljava/util/Map$Entry;Landroid/content/SharedPreferences$Editor;)V

    .line 35455140
    .line 35455141
    .line 35455142
    goto :goto_2

    .line 35455143
    :cond_8
    if-eqz v2, :cond_9

    .line 35455144
    .line 35455145
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35455146
    .line 35455147
    .line 35455148
    move-result-object p1

    .line 35455149
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35455150
    .line 35455151
    .line 35455152
    move-result-object p1

    .line 35455153
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35455154
    .line 35455155
    .line 35455156
    move-result p2

    .line 35455157
    if-eqz p2, :cond_9

    .line 35455158
    .line 35455159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455160
    .line 35455161
    .line 35455162
    move-result-object p2

    .line 35455163
    check-cast p2, Ljava/util/Map$Entry;

    .line 35455164
    .line 35455165
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35455166
    .line 35455167
    .line 35455168
    move-result-object v5

    .line 35455169
    invoke-virtual {p0, p2, v5}, Ljzc/a;->j(Ljava/util/Map$Entry;Landroid/content/SharedPreferences$Editor;)V

    .line 35455170
    .line 35455171
    .line 35455172
    goto :goto_3

    .line 35455173
    :cond_9
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35455174
    .line 35455175
    .line 35455176
    move-result-object p1

    .line 35455177
    const/4 p2, 0x0

    .line 35455178
    invoke-virtual {p0, p1, v2, v4, p2}, Ljzc/a;->h(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;Z)V

    .line 35455179
    .line 35455180
    .line 35455181
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35455182
    .line 35455183
    .line 35455184
    move-result-object p1

    .line 35455185
    const/4 p2, 0x1

    .line 35455186
    invoke-virtual {p0, p1, v1, v3, p2}, Ljzc/a;->h(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;Z)V

    .line 35455187
    .line 35455188
    .line 35455189
    if-eqz v1, :cond_a

    .line 35455190
    .line 35455191
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35455192
    .line 35455193
    .line 35455194
    move-result-object p1

    .line 35455195
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35455196
    .line 35455197
    .line 35455198
    :cond_a
    if-eqz v2, :cond_b

    .line 35455199
    .line 35455200
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35455201
    .line 35455202
    .line 35455203
    move-result-object p1

    .line 35455204
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35455205
    .line 35455206
    .line 35455207
    :cond_b
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 35455208
    .line 35455209
    .line 35455210
    move-result-object p1

    .line 35455211
    invoke-virtual {p1}, Lcom/yxcorp/experiment/c;->k()Lnzc/b;

    .line 35455212
    .line 35455213
    .line 35455214
    move-result-object p1

    .line 35455215
    iget-object p2, p0, Ljzc/a;->b:Ljava/lang/String;

    .line 35455216
    .line 35455217
    check-cast p1, Lnzc/c;

    .line 35455218
    .line 35455219
    invoke-virtual {p1, v0, p2, v7}, Lnzc/c;->h(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 35455220
    .line 35455221
    .line 35455222
    return-void
.end method

.method public final j(Ljava/util/Map$Entry;Landroid/content/SharedPreferences$Editor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Landroid/content/SharedPreferences$Editor;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Ljzc/a;

    .line 34340865
    .line 34340866
    const-string v1, "13"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    check-cast v0, Lcom/yxcorp/experiment/ABConfig;

    .line 34340880
    .line 34340881
    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABConfig;->getValueRawString()Ljava/lang/String;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v1

    .line 34340889
    if-nez v1, :cond_1

    .line 34340890
    .line 34340891
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    check-cast p1, Ljava/lang/String;

    .line 34340896
    .line 34340897
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340898
    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v0

    .line 34340905
    check-cast v0, Ljava/lang/String;

    .line 34340906
    .line 34340907
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    check-cast p1, Lcom/yxcorp/experiment/ABConfig;

    .line 34340912
    .line 34340913
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->toString()Ljava/lang/String;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p1

    .line 34340917
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340918
    .line 34340919
    .line 34340920
    :goto_0
    return-void
.end method
