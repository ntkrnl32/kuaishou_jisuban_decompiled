.class public Lag0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lag0/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lag0/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lsyh/k;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    new-instance p0, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    return-object p0

    .line 16973852
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->thanosDetailNegativeMenu:Ljava/util/List;

    .line 16973853
    .line 16973854
    invoke-static {v0, p0}, Lag0/b;->c(Ljava/util/List;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;)Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    return-object p0
.end method

.method public static b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;)Lag0/b$a;
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lag0/b;

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    const-string v3, "6"

    .line 34471942
    .line 34471943
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v3

    .line 34471947
    if-eq v3, v0, :cond_0

    .line 34471948
    .line 34471949
    check-cast v3, Lag0/b$a;

    .line 34471950
    .line 34471951
    return-object v3

    .line 34471952
    :cond_0
    const/4 v3, 0x0

    .line 34471953
    const-string v4, "AdNegativeReasonFactory"

    .line 34471954
    .line 34471955
    if-nez p0, :cond_1

    .line 34471956
    .line 34471957
    new-array p0, v3, [Ljava/lang/Object;

    .line 34471958
    .line 34471959
    const-string p1, "createNegativeReason fail, negativeReason is null"

    .line 34471960
    .line 34471961
    invoke-static {v4, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471962
    .line 34471963
    .line 34471964
    return-object v2

    .line 34471965
    :cond_1
    iget v5, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;->menuId:I

    .line 34471966
    .line 34471967
    invoke-static {p1, v5}, Lag0/b;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;I)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v5

    .line 34471971
    if-eqz v5, :cond_6

    .line 34471972
    .line 34471973
    iget-object v3, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;->subMenuIds:Ljava/util/List;

    .line 34471974
    .line 34471975
    const-string v4, "7"

    .line 34471976
    .line 34471977
    invoke-static {p1, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v1

    .line 34471981
    if-eq v1, v0, :cond_2

    .line 34471982
    .line 34471983
    move-object v2, v1

    .line 34471984
    check-cast v2, Ljava/util/List;

    .line 34471985
    .line 34471986
    goto :goto_1

    .line 34471987
    :cond_2
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v0

    .line 34471991
    if-eqz v0, :cond_3

    .line 34471992
    .line 34471993
    goto :goto_1

    .line 34471994
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 34471995
    .line 34471996
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v1

    .line 34472003
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v3

    .line 34472007
    if-eqz v3, :cond_5

    .line 34472008
    .line 34472009
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v3

    .line 34472013
    check-cast v3, Ljava/lang/Integer;

    .line 34472014
    .line 34472015
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v3

    .line 34472019
    invoke-static {p1, v3}, Lag0/b;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;I)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v3

    .line 34472023
    if-eqz v3, :cond_4

    .line 34472024
    .line 34472025
    invoke-static {v3, v2, v2, v2}, Lag0/b$a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lag0/b$a;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v3

    .line 34472029
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472030
    .line 34472031
    .line 34472032
    goto :goto_0

    .line 34472033
    :cond_5
    move-object v2, v0

    .line 34472034
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;->title:Ljava/lang/String;

    .line 34472035
    .line 34472036
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;->subTitle:Ljava/lang/String;

    .line 34472037
    .line 34472038
    invoke-static {v5, v2, p1, p0}, Lag0/b$a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lag0/b$a;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p0

    .line 34472042
    return-object p0

    .line 34472043
    :cond_6
    new-array p0, v3, [Ljava/lang/Object;

    .line 34472044
    .line 34472045
    const-string p1, "createNegativeReason fail, negativeMenuInfo\u4e2d\u672a\u5339\u914d\u5230\u5bf9\u5e94\u7684Menu"

    .line 34472046
    .line 34472047
    invoke-static {v4, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472048
    .line 34472049
    .line 34472050
    return-object v2
.end method

.method public static c(Ljava/util/List;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;",
            ">;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;",
            ")",
            "Ljava/util/List<",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lag0/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/util/List;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    if-eqz v1, :cond_1

    .line 34078746
    .line 34078747
    goto :goto_1

    .line 34078748
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p0

    .line 34078752
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v1

    .line 34078756
    if-eqz v1, :cond_3

    .line 34078757
    .line 34078758
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;

    .line 34078763
    .line 34078764
    invoke-static {v1, p1}, Lag0/b;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;)Lag0/b$a;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    if-eqz v1, :cond_2

    .line 34078769
    .line 34078770
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    goto :goto_0

    .line 34078774
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;I)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;
    .locals 3

    .line 34013184
    const-class v0, Lag0/b;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->negativeMenus:Ljava/util/List;

    .line 34013201
    .line 34013202
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v0

    .line 34013206
    if-nez v0, :cond_2

    .line 34013207
    .line 34013208
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->negativeMenus:Ljava/util/List;

    .line 34013209
    .line 34013210
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p0

    .line 34013214
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v0

    .line 34013218
    if-eqz v0, :cond_2

    .line 34013219
    .line 34013220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v0

    .line 34013224
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;

    .line 34013225
    .line 34013226
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;->id:I

    .line 34013227
    .line 34013228
    if-ne v1, p1, :cond_1

    .line 34013229
    .line 34013230
    return-object v0

    .line 34013231
    :cond_2
    return-object v2
.end method
