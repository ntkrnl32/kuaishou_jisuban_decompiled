.class public final Lh41/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh41/c;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lh41/c$a;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lh41/c$a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 11

    .line 1441792
    const-class v0, Lj41/b;

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Lh41/c$a;

    .line 1441797
    .line 1441798
    const-string v3, "1"

    .line 1441799
    .line 1441800
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441801
    .line 1441802
    .line 1441803
    move-result-object v2

    .line 1441804
    if-eq v2, v1, :cond_0

    .line 1441805
    .line 1441806
    check-cast v2, Lkotlin/Triple;

    .line 1441807
    .line 1441808
    goto/16 :goto_6

    .line 1441809
    .line 1441810
    :cond_0
    iget-object v2, p0, Lh41/c$a;->b:Ljava/lang/ref/WeakReference;

    .line 1441811
    .line 1441812
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1441813
    .line 1441814
    .line 1441815
    move-result-object v2

    .line 1441816
    check-cast v2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 1441817
    .line 1441818
    const/4 v4, 0x0

    .line 1441819
    if-nez v2, :cond_1

    .line 1441820
    .line 1441821
    new-instance v2, Lkotlin/Triple;

    .line 1441822
    .line 1441823
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1441824
    .line 1441825
    invoke-direct {v2, v4, v4, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1441826
    .line 1441827
    .line 1441828
    goto/16 :goto_6

    .line 1441829
    .line 1441830
    :cond_1
    iget-object v5, p0, Lh41/c$a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1441831
    .line 1441832
    const-string v6, "19"

    .line 1441833
    .line 1441834
    invoke-static {v2, v5, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441835
    .line 1441836
    .line 1441837
    move-result-object v6

    .line 1441838
    const/4 v7, 0x1

    .line 1441839
    const-string v8, "<this>"

    .line 1441840
    .line 1441841
    if-eq v6, v1, :cond_2

    .line 1441842
    .line 1441843
    check-cast v6, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 1441844
    .line 1441845
    goto/16 :goto_4

    .line 1441846
    .line 1441847
    :cond_2
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441848
    .line 1441849
    .line 1441850
    const-string v6, "taskParamsV2"

    .line 1441851
    .line 1441852
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441853
    .line 1441854
    .line 1441855
    const-string v9, "18"

    .line 1441856
    .line 1441857
    invoke-static {v2, v5, v4, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441858
    .line 1441859
    .line 1441860
    move-result-object v9

    .line 1441861
    if-eq v9, v1, :cond_3

    .line 1441862
    .line 1441863
    check-cast v9, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 1441864
    .line 1441865
    :goto_0
    move-object v6, v9

    .line 1441866
    goto/16 :goto_3

    .line 1441867
    .line 1441868
    :cond_3
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441869
    .line 1441870
    .line 1441871
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441872
    .line 1441873
    .line 1441874
    const-class v9, Lh41/a;

    .line 1441875
    .line 1441876
    invoke-static {v2, v5, v4, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441877
    .line 1441878
    .line 1441879
    move-result-object v9

    .line 1441880
    if-eq v9, v1, :cond_4

    .line 1441881
    .line 1441882
    check-cast v9, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 1441883
    .line 1441884
    goto :goto_0

    .line 1441885
    :cond_4
    const-string v9, "activity"

    .line 1441886
    .line 1441887
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441888
    .line 1441889
    .line 1441890
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441891
    .line 1441892
    .line 1441893
    invoke-static {v5}, Lg51/l;->M(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 1441894
    .line 1441895
    .line 1441896
    move-result v6

    .line 1441897
    const/4 v9, 0x2

    .line 1441898
    const/4 v10, 0x0

    .line 1441899
    if-eqz v6, :cond_6

    .line 1441900
    .line 1441901
    new-instance v6, Lg41/b;

    .line 1441902
    .line 1441903
    invoke-direct {v6, v2, v5}, Lg41/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 1441904
    .line 1441905
    .line 1441906
    const-class v5, Lg41/b;

    .line 1441907
    .line 1441908
    invoke-static {v6, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441909
    .line 1441910
    .line 1441911
    move-result-object v3

    .line 1441912
    if-eq v3, v1, :cond_5

    .line 1441913
    .line 1441914
    check-cast v3, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 1441915
    .line 1441916
    goto :goto_1

    .line 1441917
    :cond_5
    invoke-virtual {v6, v7}, Lw11/b;->o(Z)Lw11/b;

    .line 1441918
    .line 1441919
    .line 1441920
    invoke-virtual {v6, v10}, Lw11/b;->p(Z)Lw11/b;

    .line 1441921
    .line 1441922
    .line 1441923
    invoke-virtual {v6, v10}, Lw11/b;->r(Z)Lw11/b;

    .line 1441924
    .line 1441925
    .line 1441926
    invoke-static {v6}, Lj41/b;->b(Lw11/b;)V

    .line 1441927
    .line 1441928
    .line 1441929
    new-instance v1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 1441930
    .line 1441931
    invoke-virtual {v6}, Lw11/b;->b()Landroidx/fragment/app/FragmentActivity;

    .line 1441932
    .line 1441933
    .line 1441934
    move-result-object v3

    .line 1441935
    invoke-direct {v1, v3}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;-><init>(Landroid/content/Context;)V

    .line 1441936
    .line 1441937
    .line 1441938
    invoke-virtual {v1, v6}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setMBuilder(Lw11/b;)V

    .line 1441939
    .line 1441940
    .line 1441941
    new-instance v3, Ly11/a;

    .line 1441942
    .line 1441943
    invoke-direct {v3, v1}, Ly11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 1441944
    .line 1441945
    .line 1441946
    invoke-virtual {v6, v3}, Lw11/b;->q(Lm51/f;)Lw11/b;

    .line 1441947
    .line 1441948
    .line 1441949
    new-array v3, v7, [Ly11/k;

    .line 1441950
    .line 1441951
    new-instance v5, Ly11/i;

    .line 1441952
    .line 1441953
    invoke-direct {v5, v1}, Ly11/i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 1441954
    .line 1441955
    .line 1441956
    aput-object v5, v3, v10

    .line 1441957
    .line 1441958
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-object v3

    .line 1441962
    invoke-virtual {v6, v3}, Lw11/b;->l(Ljava/util/List;)Lw11/b;

    .line 1441963
    .line 1441964
    .line 1441965
    new-array v3, v7, [Ly11/p;

    .line 1441966
    .line 1441967
    new-instance v5, Ly11/o;

    .line 1441968
    .line 1441969
    invoke-direct {v5, v1}, Ly11/o;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 1441970
    .line 1441971
    .line 1441972
    aput-object v5, v3, v10

    .line 1441973
    .line 1441974
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1441975
    .line 1441976
    .line 1441977
    move-result-object v3

    .line 1441978
    invoke-virtual {v6, v3}, Lw11/b;->m(Ljava/util/List;)Lw11/b;

    .line 1441979
    .line 1441980
    .line 1441981
    new-array v3, v9, [Ly11/f;

    .line 1441982
    .line 1441983
    new-instance v5, Ly11/h;

    .line 1441984
    .line 1441985
    invoke-direct {v5, v1}, Ly11/h;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 1441986
    .line 1441987
    .line 1441988
    aput-object v5, v3, v10

    .line 1441989
    .line 1441990
    new-instance v5, Ly11/c;

    .line 1441991
    .line 1441992
    invoke-direct {v5, v1}, Ly11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 1441993
    .line 1441994
    .line 1441995
    aput-object v5, v3, v7

    .line 1441996
    .line 1441997
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1441998
    .line 1441999
    .line 1442000
    move-result-object v3

    .line 1442001
    invoke-virtual {v6, v3}, Lw11/b;->k(Ljava/util/List;)Lw11/b;

    .line 1442002
    .line 1442003
    .line 1442004
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->n()V

    .line 1442005
    .line 1442006
    .line 1442007
    goto :goto_2

    .line 1442008
    :cond_6
    invoke-static {v5}, Lg51/l;->K(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 1442009
    .line 1442010
    .line 1442011
    move-result v6

    .line 1442012
    if-eqz v6, :cond_8

    .line 1442013
    .line 1442014
    new-instance v6, Lg41/a;

    .line 1442015
    .line 1442016
    invoke-direct {v6, v2, v5}, Lg41/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 1442017
    .line 1442018
    .line 1442019
    const-class v5, Lg41/a;

    .line 1442020
    .line 1442021
    invoke-static {v6, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442022
    .line 1442023
    .line 1442024
    move-result-object v3

    .line 1442025
    if-eq v3, v1, :cond_7

    .line 1442026
    .line 1442027
    check-cast v3, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 1442028
    .line 1442029
    :goto_1
    move-object v6, v3

    .line 1442030
    goto :goto_3

    .line 1442031
    :cond_7
    invoke-virtual {v6, v7}, Lw11/b;->o(Z)Lw11/b;

    .line 1442032
    .line 1442033
    .line 1442034
    invoke-virtual {v6, v10}, Lw11/b;->p(Z)Lw11/b;

    .line 1442035
    .line 1442036
    .line 1442037
    invoke-virtual {v6, v10}, Lw11/b;->r(Z)Lw11/b;

    .line 1442038
    .line 1442039
    .line 1442040
    invoke-static {v6}, Lj41/b;->b(Lw11/b;)V

    .line 1442041
    .line 1442042
    .line 1442043
    new-instance v1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 1442044
    .line 1442045
    invoke-virtual {v6}, Lw11/b;->b()Landroidx/fragment/app/FragmentActivity;

    .line 1442046
    .line 1442047
    .line 1442048
    move-result-object v3

    .line 1442049
    invoke-direct {v1, v3}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;-><init>(Landroid/content/Context;)V

    .line 1442050
    .line 1442051
    .line 1442052
    invoke-virtual {v1, v6}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setMBuilder(Lw11/b;)V

    .line 1442053
    .line 1442054
    .line 1442055
    new-instance v3, Ly11/a;

    .line 1442056
    .line 1442057
    invoke-direct {v3, v1}, Ly11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 1442058
    .line 1442059
    .line 1442060
    invoke-virtual {v6, v3}, Lw11/b;->q(Lm51/f;)Lw11/b;

    .line 1442061
    .line 1442062
    .line 1442063
    new-array v3, v7, [Ly11/k;

    .line 1442064
    .line 1442065
    new-instance v5, Ly11/i;

    .line 1442066
    .line 1442067
    invoke-direct {v5, v1}, Ly11/i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 1442068
    .line 1442069
    .line 1442070
    aput-object v5, v3, v10

    .line 1442071
    .line 1442072
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1442073
    .line 1442074
    .line 1442075
    move-result-object v3

    .line 1442076
    invoke-virtual {v6, v3}, Lw11/b;->l(Ljava/util/List;)Lw11/b;

    .line 1442077
    .line 1442078
    .line 1442079
    new-array v3, v7, [Ly11/p;

    .line 1442080
    .line 1442081
    new-instance v5, Ly11/o;

    .line 1442082
    .line 1442083
    invoke-direct {v5, v1}, Ly11/o;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 1442084
    .line 1442085
    .line 1442086
    aput-object v5, v3, v10

    .line 1442087
    .line 1442088
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1442089
    .line 1442090
    .line 1442091
    move-result-object v3

    .line 1442092
    invoke-virtual {v6, v3}, Lw11/b;->m(Ljava/util/List;)Lw11/b;

    .line 1442093
    .line 1442094
    .line 1442095
    new-array v3, v9, [Ly11/f;

    .line 1442096
    .line 1442097
    new-instance v5, Ly11/h;

    .line 1442098
    .line 1442099
    invoke-direct {v5, v1}, Ly11/h;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 1442100
    .line 1442101
    .line 1442102
    aput-object v5, v3, v10

    .line 1442103
    .line 1442104
    new-instance v5, Ly11/c;

    .line 1442105
    .line 1442106
    invoke-direct {v5, v1}, Ly11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 1442107
    .line 1442108
    .line 1442109
    aput-object v5, v3, v7

    .line 1442110
    .line 1442111
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1442112
    .line 1442113
    .line 1442114
    move-result-object v3

    .line 1442115
    invoke-virtual {v6, v3}, Lw11/b;->k(Ljava/util/List;)Lw11/b;

    .line 1442116
    .line 1442117
    .line 1442118
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->n()V

    .line 1442119
    .line 1442120
    .line 1442121
    :goto_2
    move-object v6, v1

    .line 1442122
    goto :goto_3

    .line 1442123
    :cond_8
    move-object v6, v4

    .line 1442124
    :goto_3
    if-eqz v6, :cond_9

    .line 1442125
    .line 1442126
    const v1, 0x7f0918e7

    .line 1442127
    .line 1442128
    .line 1442129
    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 1442130
    .line 1442131
    .line 1442132
    goto :goto_4

    .line 1442133
    :cond_9
    move-object v6, v4

    .line 1442134
    :goto_4
    if-eqz v6, :cond_d

    .line 1442135
    .line 1442136
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 1442137
    .line 1442138
    .line 1442139
    move-result-object v1

    .line 1442140
    invoke-virtual {v1}, Lw11/b;->i()Ljava/util/List;

    .line 1442141
    .line 1442142
    .line 1442143
    move-result-object v1

    .line 1442144
    sget-object v3, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 1442145
    .line 1442146
    invoke-static {v1, v3}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 1442147
    .line 1442148
    .line 1442149
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 1442150
    .line 1442151
    .line 1442152
    move-result-object v1

    .line 1442153
    invoke-virtual {v1}, Lw11/b;->j()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 1442154
    .line 1442155
    .line 1442156
    move-result-object v1

    .line 1442157
    if-eqz v1, :cond_c

    .line 1442158
    .line 1442159
    const-string v1, "24"

    .line 1442160
    .line 1442161
    invoke-static {v6, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442162
    .line 1442163
    .line 1442164
    move-result v0

    .line 1442165
    if-eqz v0, :cond_a

    .line 1442166
    .line 1442167
    goto :goto_5

    .line 1442168
    :cond_a
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442169
    .line 1442170
    .line 1442171
    instance-of v0, v6, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 1442172
    .line 1442173
    if-eqz v0, :cond_b

    .line 1442174
    .line 1442175
    move-object v0, v6

    .line 1442176
    check-cast v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 1442177
    .line 1442178
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 1442179
    .line 1442180
    .line 1442181
    move-result-object v1

    .line 1442182
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1442183
    .line 1442184
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 1442185
    .line 1442186
    .line 1442187
    move-result-object v1

    .line 1442188
    invoke-static {v1}, Ll51/e;->G(Ljava/lang/String;)V

    .line 1442189
    .line 1442190
    .line 1442191
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 1442192
    .line 1442193
    .line 1442194
    move-result-object v1

    .line 1442195
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1442196
    .line 1442197
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 1442198
    .line 1442199
    .line 1442200
    move-result-object v1

    .line 1442201
    const-string v3, "retain_video_timing"

    .line 1442202
    .line 1442203
    invoke-static {v1, v3}, Li21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442204
    .line 1442205
    .line 1442206
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 1442207
    .line 1442208
    .line 1442209
    move-result-object v1

    .line 1442210
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1442211
    .line 1442212
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 1442213
    .line 1442214
    .line 1442215
    move-result-object v1

    .line 1442216
    const-string v3, "retain_video_background"

    .line 1442217
    .line 1442218
    invoke-static {v1, v3}, Li21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442219
    .line 1442220
    .line 1442221
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 1442222
    .line 1442223
    .line 1442224
    move-result-object v0

    .line 1442225
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1442226
    .line 1442227
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 1442228
    .line 1442229
    .line 1442230
    move-result-object v0

    .line 1442231
    const-string v1, "retain_timing_progress"

    .line 1442232
    .line 1442233
    invoke-static {v0, v1}, Li21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442234
    .line 1442235
    .line 1442236
    goto :goto_5

    .line 1442237
    :cond_b
    instance-of v0, v6, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 1442238
    .line 1442239
    if-eqz v0, :cond_d

    .line 1442240
    .line 1442241
    move-object v0, v6

    .line 1442242
    check-cast v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 1442243
    .line 1442244
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 1442245
    .line 1442246
    .line 1442247
    move-result-object v1

    .line 1442248
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1442249
    .line 1442250
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 1442251
    .line 1442252
    .line 1442253
    move-result-object v1

    .line 1442254
    invoke-static {v1}, Ll51/e;->G(Ljava/lang/String;)V

    .line 1442255
    .line 1442256
    .line 1442257
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 1442258
    .line 1442259
    .line 1442260
    move-result-object v0

    .line 1442261
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1442262
    .line 1442263
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 1442264
    .line 1442265
    .line 1442266
    move-result-object v0

    .line 1442267
    const-string v1, "payment_to_wechat"

    .line 1442268
    .line 1442269
    invoke-static {v0, v1}, Li21/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442270
    .line 1442271
    .line 1442272
    goto :goto_5

    .line 1442273
    :cond_c
    invoke-static {v6}, Lj41/b;->k(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 1442274
    .line 1442275
    .line 1442276
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1442277
    .line 1442278
    :cond_d
    :goto_5
    iget-object v0, p0, Lh41/c$a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1442279
    .line 1442280
    invoke-static {v2, v0}, Li21/o;->b(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 1442281
    .line 1442282
    .line 1442283
    move-result-object v0

    .line 1442284
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 1442285
    .line 1442286
    .line 1442287
    move-result-object v1

    .line 1442288
    invoke-virtual {v1}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 1442289
    .line 1442290
    .line 1442291
    move-result-object v1

    .line 1442292
    if-nez v1, :cond_e

    .line 1442293
    .line 1442294
    iput v7, v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 1442295
    .line 1442296
    :cond_e
    new-instance v2, Lkotlin/Triple;

    .line 1442297
    .line 1442298
    iget-object v1, p0, Lh41/c$a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1442299
    .line 1442300
    invoke-static {v1}, Lj41/b;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 1442301
    .line 1442302
    .line 1442303
    move-result v1

    .line 1442304
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442305
    .line 1442306
    .line 1442307
    move-result-object v1

    .line 1442308
    invoke-direct {v2, v6, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442309
    .line 1442310
    .line 1442311
    :goto_6
    return-object v2
.end method
