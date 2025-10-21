.class public final Lrie/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V
    .locals 0

    iput-object p1, p0, Lrie/i;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18087936
    check-cast p1, Lb4k/d;

    .line 18087937
    .line 18087938
    const-class v0, Lrie/i;

    .line 18087939
    .line 18087940
    const-string v1, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v0

    .line 18087946
    if-eqz v0, :cond_0

    .line 18087947
    .line 18087948
    goto/16 :goto_5

    .line 18087949
    .line 18087950
    :cond_0
    const/4 v0, 0x0

    .line 18087951
    if-eqz p1, :cond_1

    .line 18087952
    .line 18087953
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18087954
    .line 18087955
    .line 18087956
    move-result-object v1

    .line 18087957
    check-cast v1, Lcom/kuaishou/android/model/picsearch/RangeTag;

    .line 18087958
    .line 18087959
    goto :goto_0

    .line 18087960
    :cond_1
    move-object v1, v0

    .line 18087961
    :goto_0
    if-nez v1, :cond_2

    .line 18087962
    .line 18087963
    iget-object v2, p0, Lrie/i;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18087964
    .line 18087965
    const/4 v3, 0x1

    .line 18087966
    const/4 v4, 0x0

    .line 18087967
    const/4 v5, 0x0

    .line 18087968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18087969
    .line 18087970
    .line 18087971
    move-result-wide v0

    .line 18087972
    iget-object p1, p0, Lrie/i;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18087973
    .line 18087974
    iget-wide v6, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->G:J

    .line 18087975
    .line 18087976
    sub-long v6, v0, v6

    .line 18087977
    .line 18087978
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R0(ZIZJ)V

    .line 18087979
    .line 18087980
    .line 18087981
    goto/16 :goto_5

    .line 18087982
    .line 18087983
    :cond_2
    iget-object v1, p0, Lrie/i;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18087984
    .line 18087985
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18087986
    .line 18087987
    .line 18087988
    move-result-object p1

    .line 18087989
    check-cast p1, Lcom/kuaishou/android/model/picsearch/RangeTag;

    .line 18087990
    .line 18087991
    if-eqz p1, :cond_3

    .line 18087992
    .line 18087993
    iget-object p1, p1, Lcom/kuaishou/android/model/picsearch/RangeTag;->mImageBoxes:Ljava/util/List;

    .line 18087994
    .line 18087995
    goto :goto_1

    .line 18087996
    :cond_3
    move-object p1, v0

    .line 18087997
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087998
    .line 18087999
    .line 18088000
    const-class v2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18088001
    .line 18088002
    const-string v3, "11"

    .line 18088003
    .line 18088004
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088005
    .line 18088006
    .line 18088007
    move-result v2

    .line 18088008
    if-eqz v2, :cond_4

    .line 18088009
    .line 18088010
    goto/16 :goto_5

    .line 18088011
    .line 18088012
    :cond_4
    if-nez p1, :cond_5

    .line 18088013
    .line 18088014
    const/4 v9, 0x1

    .line 18088015
    const/4 v10, 0x0

    .line 18088016
    const/4 v11, 0x0

    .line 18088017
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088018
    .line 18088019
    .line 18088020
    move-result-wide v2

    .line 18088021
    iget-wide v4, v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->G:J

    .line 18088022
    .line 18088023
    sub-long v12, v2, v4

    .line 18088024
    .line 18088025
    move-object v8, v1

    .line 18088026
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R0(ZIZJ)V

    .line 18088027
    .line 18088028
    .line 18088029
    goto/16 :goto_5

    .line 18088030
    .line 18088031
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P0()Z

    .line 18088032
    .line 18088033
    .line 18088034
    move-result v2

    .line 18088035
    const-string v3, "mImageBoxes"

    .line 18088036
    .line 18088037
    if-nez v2, :cond_7

    .line 18088038
    .line 18088039
    const/4 v9, 0x1

    .line 18088040
    iget-object p1, v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->O:Ljava/util/List;

    .line 18088041
    .line 18088042
    if-nez p1, :cond_6

    .line 18088043
    .line 18088044
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088045
    .line 18088046
    .line 18088047
    goto :goto_2

    .line 18088048
    :cond_6
    move-object v0, p1

    .line 18088049
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18088050
    .line 18088051
    .line 18088052
    move-result v10

    .line 18088053
    const/4 v11, 0x0

    .line 18088054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088055
    .line 18088056
    .line 18088057
    move-result-wide v2

    .line 18088058
    iget-wide v4, v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->G:J

    .line 18088059
    .line 18088060
    sub-long v12, v2, v4

    .line 18088061
    .line 18088062
    move-object v8, v1

    .line 18088063
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R0(ZIZJ)V

    .line 18088064
    .line 18088065
    .line 18088066
    goto :goto_5

    .line 18088067
    :cond_7
    iput-object p1, v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->O:Ljava/util/List;

    .line 18088068
    .line 18088069
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->Y:Z

    .line 18088070
    .line 18088071
    if-eqz v2, :cond_9

    .line 18088072
    .line 18088073
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088074
    .line 18088075
    .line 18088076
    move-result-object p1

    .line 18088077
    check-cast p1, Lrie/u;

    .line 18088078
    .line 18088079
    invoke-virtual {p1}, Lrie/u;->n()V

    .line 18088080
    .line 18088081
    .line 18088082
    const/4 v9, 0x1

    .line 18088083
    iget-object p1, v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->O:Ljava/util/List;

    .line 18088084
    .line 18088085
    if-nez p1, :cond_8

    .line 18088086
    .line 18088087
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088088
    .line 18088089
    .line 18088090
    goto :goto_3

    .line 18088091
    :cond_8
    move-object v0, p1

    .line 18088092
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18088093
    .line 18088094
    .line 18088095
    move-result v10

    .line 18088096
    const/4 v11, 0x0

    .line 18088097
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088098
    .line 18088099
    .line 18088100
    move-result-wide v2

    .line 18088101
    iget-wide v4, v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->G:J

    .line 18088102
    .line 18088103
    sub-long v12, v2, v4

    .line 18088104
    .line 18088105
    move-object v8, v1

    .line 18088106
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R0(ZIZJ)V

    .line 18088107
    .line 18088108
    .line 18088109
    goto :goto_5

    .line 18088110
    :cond_9
    const/4 v9, 0x1

    .line 18088111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18088112
    .line 18088113
    .line 18088114
    move-result v10

    .line 18088115
    const/4 v11, 0x1

    .line 18088116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088117
    .line 18088118
    .line 18088119
    move-result-wide v4

    .line 18088120
    iget-wide v6, v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->G:J

    .line 18088121
    .line 18088122
    sub-long v12, v4, v6

    .line 18088123
    .line 18088124
    move-object v8, v1

    .line 18088125
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R0(ZIZJ)V

    .line 18088126
    .line 18088127
    .line 18088128
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088129
    .line 18088130
    .line 18088131
    move-result-object p1

    .line 18088132
    check-cast p1, Lrie/u;

    .line 18088133
    .line 18088134
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->O:Ljava/util/List;

    .line 18088135
    .line 18088136
    if-nez v2, :cond_a

    .line 18088137
    .line 18088138
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088139
    .line 18088140
    .line 18088141
    goto :goto_4

    .line 18088142
    :cond_a
    move-object v0, v2

    .line 18088143
    :goto_4
    invoke-virtual {p1, v0}, Lrie/u;->o(Ljava/util/List;)V

    .line 18088144
    .line 18088145
    .line 18088146
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18088147
    .line 18088148
    .line 18088149
    :goto_5
    return-void
.end method
