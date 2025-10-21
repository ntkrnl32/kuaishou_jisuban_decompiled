.class public final Lwa2/g$b;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa2/g;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwa2/g;


# direct methods
.method public constructor <init>(Lwa2/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwa2/g$b;->a:Lwa2/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 14

    .line 720896
    const-class v0, Lwa2/g$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lwa2/g$b;->a:Lwa2/g;

    .line 720911
    .line 720912
    iget-boolean v2, v0, Lwa2/g;->e:Z

    .line 720913
    .line 720914
    if-eqz v2, :cond_10

    .line 720915
    .line 720916
    iget-boolean v0, v0, Lwa2/g;->d:Z

    .line 720917
    .line 720918
    if-nez v0, :cond_10

    .line 720919
    .line 720920
    sget-object v0, Lwa2/g;->j:Ljava/util/List;

    .line 720921
    .line 720922
    const-string v2, "onChanged"

    .line 720923
    .line 720924
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    iget-object v2, p0, Lwa2/g$b;->a:Lwa2/g;

    .line 720928
    .line 720929
    iget-object v3, v2, Lwa2/g;->f:Ljava/util/List;

    .line 720930
    .line 720931
    iget-object v2, v2, Lwa2/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720932
    .line 720933
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    const-string v4, "onChange oldPhotoList"

    .line 720938
    .line 720939
    invoke-static {v0, v3, v4}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    const-string v4, "newPhotoList"

    .line 720943
    .line 720944
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    const-string v4, "onChange newPhotoList"

    .line 720948
    .line 720949
    invoke-static {v0, v2, v4}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    new-instance v0, Ljava/util/ArrayList;

    .line 720953
    .line 720954
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v4

    .line 720961
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720962
    .line 720963
    .line 720964
    move-result v5

    .line 720965
    const/4 v6, 0x1

    .line 720966
    const/4 v7, 0x0

    .line 720967
    if-eqz v5, :cond_3

    .line 720968
    .line 720969
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v5

    .line 720973
    move-object v8, v5

    .line 720974
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720975
    .line 720976
    if-eqz v8, :cond_2

    .line 720977
    .line 720978
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 720979
    .line 720980
    .line 720981
    move-result v8

    .line 720982
    if-eqz v8, :cond_2

    .line 720983
    .line 720984
    goto :goto_1

    .line 720985
    :cond_2
    const/4 v6, 0x0

    .line 720986
    :goto_1
    if-eqz v6, :cond_1

    .line 720987
    .line 720988
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720989
    .line 720990
    .line 720991
    goto :goto_0

    .line 720992
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 720993
    .line 720994
    const/16 v5, 0xa

    .line 720995
    .line 720996
    invoke-static {v0, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720997
    .line 720998
    .line 720999
    move-result v5

    .line 721000
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 721001
    .line 721002
    .line 721003
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721008
    .line 721009
    .line 721010
    move-result v5

    .line 721011
    const-string v8, ""

    .line 721012
    .line 721013
    if-eqz v5, :cond_6

    .line 721014
    .line 721015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v5

    .line 721019
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721020
    .line 721021
    if-eqz v5, :cond_5

    .line 721022
    .line 721023
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v5

    .line 721027
    if-nez v5, :cond_4

    .line 721028
    .line 721029
    goto :goto_3

    .line 721030
    :cond_4
    move-object v8, v5

    .line 721031
    :cond_5
    :goto_3
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 721032
    .line 721033
    .line 721034
    goto :goto_2

    .line 721035
    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0

    .line 721039
    new-instance v4, Ljava/util/ArrayList;

    .line 721040
    .line 721041
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 721042
    .line 721043
    .line 721044
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 721045
    .line 721046
    .line 721047
    move-result v5

    .line 721048
    const/4 v9, 0x0

    .line 721049
    :goto_4
    const/4 v10, 0x0

    .line 721050
    if-ge v9, v5, :cond_c

    .line 721051
    .line 721052
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v11

    .line 721056
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721057
    .line 721058
    if-eqz v11, :cond_7

    .line 721059
    .line 721060
    iget-object v12, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721061
    .line 721062
    goto :goto_5

    .line 721063
    :cond_7
    move-object v12, v10

    .line 721064
    :goto_5
    instance-of v13, v12, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721065
    .line 721066
    if-eqz v13, :cond_8

    .line 721067
    .line 721068
    check-cast v12, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721069
    .line 721070
    goto :goto_6

    .line 721071
    :cond_8
    move-object v12, v10

    .line 721072
    :goto_6
    if-eqz v12, :cond_9

    .line 721073
    .line 721074
    iget-object v13, v12, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 721075
    .line 721076
    if-eqz v13, :cond_9

    .line 721077
    .line 721078
    iget-object v10, v13, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 721079
    .line 721080
    :cond_9
    if-nez v10, :cond_a

    .line 721081
    .line 721082
    move-object v10, v8

    .line 721083
    :cond_a
    if-eqz v12, :cond_b

    .line 721084
    .line 721085
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 721086
    .line 721087
    .line 721088
    move-result v11

    .line 721089
    if-nez v11, :cond_b

    .line 721090
    .line 721091
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 721092
    .line 721093
    .line 721094
    move-result v10

    .line 721095
    if-nez v10, :cond_b

    .line 721096
    .line 721097
    new-instance v10, Lwa2/a;

    .line 721098
    .line 721099
    invoke-direct {v10, v12, v9}, Lwa2/a;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V

    .line 721100
    .line 721101
    .line 721102
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721103
    .line 721104
    .line 721105
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 721106
    .line 721107
    goto :goto_4

    .line 721108
    :cond_c
    iget-object v0, p0, Lwa2/g$b;->a:Lwa2/g;

    .line 721109
    .line 721110
    iput-object v2, v0, Lwa2/g;->f:Ljava/util/List;

    .line 721111
    .line 721112
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 721113
    .line 721114
    .line 721115
    move-result v0

    .line 721116
    xor-int/2addr v0, v6

    .line 721117
    if-eqz v0, :cond_10

    .line 721118
    .line 721119
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 721120
    .line 721121
    .line 721122
    move-result-object v0

    .line 721123
    check-cast v0, Lwa2/a;

    .line 721124
    .line 721125
    invoke-virtual {v0}, Lwa2/a;->a()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721126
    .line 721127
    .line 721128
    move-result-object v0

    .line 721129
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 721130
    .line 721131
    if-eqz v0, :cond_d

    .line 721132
    .line 721133
    iget-object v10, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 721134
    .line 721135
    :cond_d
    if-nez v10, :cond_e

    .line 721136
    .line 721137
    goto :goto_7

    .line 721138
    :cond_e
    move-object v8, v10

    .line 721139
    :goto_7
    invoke-static {v8}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->e(Ljava/lang/String;)Z

    .line 721140
    .line 721141
    .line 721142
    move-result v0

    .line 721143
    if-eqz v0, :cond_10

    .line 721144
    .line 721145
    sget-object v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 721146
    .line 721147
    iget-object v2, p0, Lwa2/g$b;->a:Lwa2/g;

    .line 721148
    .line 721149
    iget-boolean v3, v2, Lwa2/g;->g:Z

    .line 721150
    .line 721151
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721152
    .line 721153
    .line 721154
    const-class v5, Lwa2/g;

    .line 721155
    .line 721156
    invoke-static {v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721157
    .line 721158
    .line 721159
    move-result-object v1

    .line 721160
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 721161
    .line 721162
    if-eq v1, v5, :cond_f

    .line 721163
    .line 721164
    goto :goto_8

    .line 721165
    :cond_f
    iget-object v1, v2, Lwa2/g;->c:Ltek/u;

    .line 721166
    .line 721167
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 721168
    .line 721169
    .line 721170
    move-result-object v1

    .line 721171
    :goto_8
    check-cast v1, Lxa2/a;

    .line 721172
    .line 721173
    const/4 v2, 0x2

    .line 721174
    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->h(ZLxa2/a;Ljava/util/List;I)V

    .line 721175
    .line 721176
    .line 721177
    invoke-static {v4, v7, v2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a(Ljava/util/List;II)V

    .line 721178
    .line 721179
    .line 721180
    :cond_10
    return-void
.end method
