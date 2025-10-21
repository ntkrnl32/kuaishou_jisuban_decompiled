.class public Li2f/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lsvi/j5;I)V
    .locals 3

    .line 34078720
    const-class v0, Li2f/w0;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x3

    .line 34078733
    const-string v1, "close_type"

    .line 34078734
    .line 34078735
    if-ne p1, v0, :cond_1

    .line 34078736
    .line 34078737
    const-string p1, "close_button"

    .line 34078738
    .line 34078739
    invoke-virtual {p0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078740
    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_1
    const/4 v0, 0x2

    .line 34078744
    if-ne p1, v0, :cond_2

    .line 34078745
    .line 34078746
    const-string p1, "other_area"

    .line 34078747
    .line 34078748
    invoke-virtual {p0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 17367040
    const-class v0, Li2f/w0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "25"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mKsOrderId:Ljava/lang/String;

    .line 17367062
    .line 17367063
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p0

    .line 17367067
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 17367068
    .line 17367069
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367070
    .line 17367071
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17367075
    .line 17367076
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lc37/s;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Li2f/w0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "30"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lc37/s;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lc37/s;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lc37/s;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209814
    .line 34209815
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    iput-object v1, v0, Lc37/s;->a:Ljava/lang/String;

    .line 34209820
    .line 34209821
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-wide v1

    .line 34209825
    iput-wide v1, v0, Lc37/s;->c:J

    .line 34209826
    .line 34209827
    new-instance v1, Lc37/n;

    .line 34209828
    .line 34209829
    invoke-direct {v1}, Lc37/n;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    iput-object v1, v0, Lc37/s;->e:Lc37/n;

    .line 34209833
    .line 34209834
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p0

    .line 34209838
    iput-object p0, v1, Lc37/n;->c:Ljava/lang/String;

    .line 34209839
    .line 34209840
    iget-object p0, v0, Lc37/s;->e:Lc37/n;

    .line 34209841
    .line 34209842
    const/16 v1, 0x2c

    .line 34209843
    .line 34209844
    iput v1, p0, Lc37/n;->d:I

    .line 34209845
    .line 34209846
    if-eqz p1, :cond_1

    .line 34209847
    .line 34209848
    iput-object p1, p0, Lc37/n;->i:Ljava/lang/String;

    .line 34209849
    .line 34209850
    :cond_1
    return-object v0
.end method

.method public static d(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;",
            ">;)",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;"
        }
    .end annotation

    .line 17367040
    const-class v0, Li2f/w0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "19"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 17367067
    .line 17367068
    if-eqz p0, :cond_2

    .line 17367069
    .line 17367070
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17367075
    .line 17367076
    const/4 v2, 0x0

    .line 17367077
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v3

    .line 17367081
    if-ge v2, v3, :cond_1

    .line 17367082
    .line 17367083
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17367084
    .line 17367085
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 17367086
    .line 17367087
    .line 17367088
    aput-object v3, v1, v2

    .line 17367089
    .line 17367090
    aget-object v3, v1, v2

    .line 17367091
    .line 17367092
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v4

    .line 17367096
    check-cast v4, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 17367097
    .line 17367098
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;->mId:Ljava/lang/String;

    .line 17367099
    .line 17367100
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 17367101
    .line 17367102
    aget-object v3, v1, v2

    .line 17367103
    .line 17367104
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v4

    .line 17367108
    check-cast v4, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 17367109
    .line 17367110
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;->mName:Ljava/lang/String;

    .line 17367111
    .line 17367112
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 17367113
    .line 17367114
    add-int/lit8 v2, v2, 0x1

    .line 17367115
    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_1
    iget-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 17367118
    .line 17367119
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17367120
    .line 17367121
    :cond_2
    return-object v0
.end method

.method public static e(Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;)Lsvi/j5;
    .locals 3

    .line 17367040
    const-class v0, Li2f/w0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "21"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lsvi/j5;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const/16 v0, 0x44

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Li2f/w0;->f(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mTitle:Ljava/lang/String;

    .line 17367063
    .line 17367064
    const-string v2, "title"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mSubtitle:Ljava/lang/String;

    .line 17367070
    .line 17367071
    const-string v1, "sub_title"

    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367074
    .line 17367075
    .line 17367076
    return-object v0
.end method

.method public static f(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;
    .locals 3

    .line 34209792
    const-class v0, Li2f/w0;

    .line 34209793
    .line 34209794
    const-string v1, "20"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lsvi/j5;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mKsOrderId:Ljava/lang/String;

    .line 34209813
    .line 34209814
    const-string v2, "ks_order_id"

    .line 34209815
    .line 34209816
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    const-string v1, "popup_id"

    .line 34209824
    .line 34209825
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 34209829
    .line 34209830
    const-string p1, "activity_id"

    .line 34209831
    .line 34209832
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209833
    .line 34209834
    .line 34209835
    return-object v0
.end method

.method public static g(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;
    .locals 3

    .line 34209792
    const-class v0, Li2f/w0;

    .line 34209793
    .line 34209794
    const-string v1, "23"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lsvi/j5;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mKsOrderId:Ljava/lang/String;

    .line 34209813
    .line 34209814
    const-string v2, "ks_order_id"

    .line 34209815
    .line 34209816
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    const-string v1, "dialog_id"

    .line 34209824
    .line 34209825
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 34209829
    .line 34209830
    const-string p1, "activity_id"

    .line 34209831
    .line 34209832
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209833
    .line 34209834
    .line 34209835
    return-object v0
.end method

.method public static h(Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;Z)V
    .locals 3

    .line 34209792
    const-class v0, Li2f/w0;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "COMMON_POPUP_WINDOW"

    .line 34209810
    .line 34209811
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    const/16 v1, 0x45

    .line 34209814
    .line 34209815
    invoke-static {p0, v1}, Li2f/w0;->f(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    const-string p1, "success"

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const-string p1, "failed"

    .line 34209825
    .line 34209826
    :goto_0
    const-string v2, "status"

    .line 34209827
    .line 34209828
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209836
    .line 34209837
    const/4 p1, 0x1

    .line 34209838
    invoke-static {p0}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p0

    .line 34209842
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Li2f/w0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "9"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "REWARD_AGREEMENT_DIALOG"

    .line 34209810
    .line 34209811
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    const/16 v1, 0x61

    .line 34209814
    .line 34209815
    invoke-static {p0, v1}, Li2f/w0;->g(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    const-string v2, "dialog_button"

    .line 34209820
    .line 34209821
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209829
    .line 34209830
    const/4 p1, 0x1

    .line 34209831
    invoke-static {p0}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Li2f/w0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "REWARD_AGREEMENT_TOASTS"

    .line 34209810
    .line 34209811
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    const-string v2, "toast_text"

    .line 34209818
    .line 34209819
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209827
    .line 34209828
    const/4 p1, 0x4

    .line 34209829
    invoke-static {p0}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p0

    .line 34209833
    invoke-static {p1, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)V
    .locals 3

    .line 34209792
    const-class v0, Li2f/w0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "COMMON_POPUP_WINDOW"

    .line 34209810
    .line 34209811
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    invoke-static {p0, p1}, Li2f/w0;->f(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209822
    .line 34209823
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209824
    .line 34209825
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    const/4 v1, 0x1

    .line 34209829
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-static {p0}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p0

    .line 34209841
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p0

    .line 34209845
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;II)V
    .locals 6

    .line 51773440
    const-class v0, Li2f/w0;

    .line 51773441
    .line 51773442
    const-string v1, "3"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move v4, p1

    .line 51773447
    move v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-static {p2}, Li2f/w0;->o(I)Z

    .line 51773456
    .line 51773457
    .line 51773458
    move-result v0

    .line 51773459
    if-eqz v0, :cond_1

    .line 51773460
    .line 51773461
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773462
    .line 51773463
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773464
    .line 51773465
    .line 51773466
    const-string v1, "CLOSE_COMMON_POPUP_WINDOW"

    .line 51773467
    .line 51773468
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773469
    .line 51773470
    invoke-static {p0, p1}, Li2f/w0;->f(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;

    .line 51773471
    .line 51773472
    .line 51773473
    move-result-object p1

    .line 51773474
    invoke-static {p1, p2}, Li2f/w0;->a(Lsvi/j5;I)V

    .line 51773475
    .line 51773476
    .line 51773477
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p1

    .line 51773481
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773482
    .line 51773483
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51773484
    .line 51773485
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51773486
    .line 51773487
    .line 51773488
    const/4 p2, 0x1

    .line 51773489
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p1

    .line 51773493
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object p1

    .line 51773497
    invoke-static {p0}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p0

    .line 51773501
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51773502
    .line 51773503
    .line 51773504
    move-result-object p0

    .line 51773505
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51773506
    .line 51773507
    .line 51773508
    :cond_1
    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)V
    .locals 3

    .line 34209792
    const-class v0, Li2f/w0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "COMMON_POPUP_WINDOW"

    .line 34209810
    .line 34209811
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    invoke-static {p0, p1}, Li2f/w0;->f(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209822
    .line 34209823
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209824
    .line 34209825
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    const/4 v1, 0x4

    .line 34209829
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-static {p0}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p0

    .line 34209841
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p0

    .line 34209845
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method

.method public static n(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V
    .locals 4

    .line 17367040
    const-class v0, Li2f/w0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "16"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v2

    .line 17367049
    if-eqz v2, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367053
    .line 17367054
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367055
    .line 17367056
    .line 17367057
    const-string v3, "PYMK_DIALOG"

    .line 17367058
    .line 17367059
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367060
    .line 17367061
    const-string v3, "22"

    .line 17367062
    .line 17367063
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367068
    .line 17367069
    if-eq v0, v1, :cond_1

    .line 17367070
    .line 17367071
    check-cast v0, Lsvi/j5;

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/16 v0, 0x41

    .line 17367075
    .line 17367076
    invoke-static {p0, v0}, Li2f/w0;->g(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mTitle:Ljava/lang/String;

    .line 17367081
    .line 17367082
    const-string v3, "dialog_title"

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367085
    .line 17367086
    .line 17367087
    iget v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mDialogType:I

    .line 17367088
    .line 17367089
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    const-string v3, "dialog_type"

    .line 17367094
    .line 17367095
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_0
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367103
    .line 17367104
    const/4 v0, 0x4

    .line 17367105
    invoke-static {p0}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p0

    .line 17367109
    invoke-static {v0, v2, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367110
    .line 17367111
    .line 17367112
    return-void
.end method

.method public static o(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Li2f/w0;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "29"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p0, p1}, Li2f/w0;->c(Ljava/lang/String;Ljava/lang/String;)Lc37/s;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p0

    .line 34013200
    const/16 p1, 0xf

    .line 34013201
    .line 34013202
    iput p1, p0, Lc37/s;->d:I

    .line 34013203
    .line 34013204
    invoke-static {p0}, Li2f/w0;->r(Lc37/s;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Li2f/w0;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "28"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p0, p1}, Li2f/w0;->c(Ljava/lang/String;Ljava/lang/String;)Lc37/s;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p0

    .line 34013200
    const/16 p1, 0xe

    .line 34013201
    .line 34013202
    iput p1, p0, Lc37/s;->d:I

    .line 34013203
    .line 34013204
    invoke-static {p0}, Li2f/w0;->r(Lc37/s;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public static r(Lc37/s;)V
    .locals 3
    .param p0    # Lc37/s;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 17367040
    const-class v0, Li2f/w0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "31"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lejd/c;->a()Lejd/d;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    const/4 v1, 0x2

    .line 17367061
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    invoke-interface {v0, p0}, Lejd/d;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
