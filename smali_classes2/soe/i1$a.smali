.class public final Lsoe/i1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldye/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/i1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsoe/i1;


# direct methods
.method public constructor <init>(Lsoe/i1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/i1$a;->a:Lsoe/i1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 18087936
    const-class v0, Lsoe/i1$a;

    .line 18087937
    .line 18087938
    const-string v1, "1"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v0

    .line 18087944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087945
    .line 18087946
    if-eq v0, v1, :cond_0

    .line 18087947
    .line 18087948
    check-cast v0, Ljava/lang/Boolean;

    .line 18087949
    .line 18087950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18087951
    .line 18087952
    .line 18087953
    move-result p1

    .line 18087954
    return p1

    .line 18087955
    :cond_0
    const-string v0, "loadMoreItems"

    .line 18087956
    .line 18087957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087958
    .line 18087959
    .line 18087960
    new-instance v0, Ljava/util/ArrayList;

    .line 18087961
    .line 18087962
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18087963
    .line 18087964
    .line 18087965
    iget-object v1, p0, Lsoe/i1$a;->a:Lsoe/i1;

    .line 18087966
    .line 18087967
    iget-object v1, v1, Lsoe/i1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18087968
    .line 18087969
    const-string v2, "mSlidePlayViewModel"

    .line 18087970
    .line 18087971
    const/4 v3, 0x0

    .line 18087972
    if-nez v1, :cond_1

    .line 18087973
    .line 18087974
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087975
    .line 18087976
    .line 18087977
    move-object v1, v3

    .line 18087978
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 18087979
    .line 18087980
    .line 18087981
    move-result-object v1

    .line 18087982
    const/4 v4, 0x0

    .line 18087983
    if-nez v1, :cond_2

    .line 18087984
    .line 18087985
    return v4

    .line 18087986
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-object p1

    .line 18087990
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18087991
    .line 18087992
    .line 18087993
    move-result v5

    .line 18087994
    if-eqz v5, :cond_9

    .line 18087995
    .line 18087996
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18087997
    .line 18087998
    .line 18087999
    move-result-object v5

    .line 18088000
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088001
    .line 18088002
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18088003
    .line 18088004
    .line 18088005
    move-result v6

    .line 18088006
    if-nez v6, :cond_4

    .line 18088007
    .line 18088008
    goto :goto_0

    .line 18088009
    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18088010
    .line 18088011
    .line 18088012
    move-result v5

    .line 18088013
    if-gez v5, :cond_5

    .line 18088014
    .line 18088015
    goto :goto_0

    .line 18088016
    :cond_5
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088017
    .line 18088018
    .line 18088019
    move-result-object v5

    .line 18088020
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088021
    .line 18088022
    invoke-static {v5}, Lor7/l;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18088023
    .line 18088024
    .line 18088025
    move-result v6

    .line 18088026
    const-string v7, "NLPDP-DETAIL-GROOT"

    .line 18088027
    .line 18088028
    if-eqz v6, :cond_6

    .line 18088029
    .line 18088030
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 18088031
    .line 18088032
    .line 18088033
    sget v6, Lhjd/b;->a:I

    .line 18088034
    .line 18088035
    if-eqz v6, :cond_3

    .line 18088036
    .line 18088037
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18088038
    .line 18088039
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088040
    .line 18088041
    .line 18088042
    const-string v8, "not expired,deleted new\uff0cphoto="

    .line 18088043
    .line 18088044
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088045
    .line 18088046
    .line 18088047
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088048
    .line 18088049
    .line 18088050
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088051
    .line 18088052
    .line 18088053
    move-result-object v5

    .line 18088054
    invoke-static {v7, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088055
    .line 18088056
    .line 18088057
    goto :goto_0

    .line 18088058
    :cond_6
    iget-object v6, p0, Lsoe/i1$a;->a:Lsoe/i1;

    .line 18088059
    .line 18088060
    iget-object v6, v6, Lsoe/i1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18088061
    .line 18088062
    if-nez v6, :cond_7

    .line 18088063
    .line 18088064
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088065
    .line 18088066
    .line 18088067
    move-object v6, v3

    .line 18088068
    :cond_7
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088069
    .line 18088070
    .line 18088071
    move-result-object v6

    .line 18088072
    if-ne v6, v5, :cond_8

    .line 18088073
    .line 18088074
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 18088075
    .line 18088076
    .line 18088077
    sget v6, Lhjd/b;->a:I

    .line 18088078
    .line 18088079
    if-eqz v6, :cond_3

    .line 18088080
    .line 18088081
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18088082
    .line 18088083
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088084
    .line 18088085
    .line 18088086
    const-string v8, "expired,but is current,deleted new\uff0cphoto="

    .line 18088087
    .line 18088088
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088089
    .line 18088090
    .line 18088091
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088092
    .line 18088093
    .line 18088094
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088095
    .line 18088096
    .line 18088097
    move-result-object v5

    .line 18088098
    invoke-static {v7, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088099
    .line 18088100
    .line 18088101
    goto :goto_0

    .line 18088102
    :cond_8
    const-string v6, "cachePhoto"

    .line 18088103
    .line 18088104
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088105
    .line 18088106
    .line 18088107
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18088108
    .line 18088109
    .line 18088110
    sget v6, Lhjd/b;->a:I

    .line 18088111
    .line 18088112
    if-eqz v6, :cond_3

    .line 18088113
    .line 18088114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18088115
    .line 18088116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088117
    .line 18088118
    .line 18088119
    const-string v8, "expired,deleted old\uff0cphoto="

    .line 18088120
    .line 18088121
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088122
    .line 18088123
    .line 18088124
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088125
    .line 18088126
    .line 18088127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088128
    .line 18088129
    .line 18088130
    move-result-object v5

    .line 18088131
    invoke-static {v7, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088132
    .line 18088133
    .line 18088134
    goto/16 :goto_0

    .line 18088135
    .line 18088136
    :cond_9
    iget-object p1, p0, Lsoe/i1$a;->a:Lsoe/i1;

    .line 18088137
    .line 18088138
    iget-object p1, p1, Lsoe/i1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18088139
    .line 18088140
    if-nez p1, :cond_a

    .line 18088141
    .line 18088142
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088143
    .line 18088144
    .line 18088145
    move-object p1, v3

    .line 18088146
    :cond_a
    const-string v1, "NLPDP"

    .line 18088147
    .line 18088148
    invoke-virtual {p1, v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18088149
    .line 18088150
    .line 18088151
    return v4
.end method
