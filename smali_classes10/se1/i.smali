.class public final synthetic Lse1/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/i;->b:Lcom/kuaishou/live/ad/fanstop/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    iget-object v0, p0, Lse1/i;->b:Lcom/kuaishou/live/ad/fanstop/d;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lcom/kuaishou/live/ad/fanstop/d;

    .line 720902
    .line 720903
    const-string v2, "5"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v2

    .line 720909
    if-eqz v2, :cond_0

    .line 720910
    .line 720911
    goto/16 :goto_6

    .line 720912
    .line 720913
    :cond_0
    const/4 v2, 0x0

    .line 720914
    iput v2, v0, Lcom/kuaishou/live/ad/fanstop/d;->b:I

    .line 720915
    .line 720916
    new-instance v3, Ljava/util/ArrayList;

    .line 720917
    .line 720918
    iget-object v4, v0, Lcom/kuaishou/live/ad/fanstop/d;->c:Ljava/util/List;

    .line 720919
    .line 720920
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720921
    .line 720922
    .line 720923
    iput-object v3, v0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 720924
    .line 720925
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v4

    .line 720929
    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 720930
    .line 720931
    .line 720932
    const-string v3, "6"

    .line 720933
    .line 720934
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    if-eqz v3, :cond_1

    .line 720939
    .line 720940
    goto/16 :goto_5

    .line 720941
    .line 720942
    :cond_1
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 720943
    .line 720944
    if-nez v3, :cond_2

    .line 720945
    .line 720946
    goto/16 :goto_5

    .line 720947
    .line 720948
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 720949
    .line 720950
    .line 720951
    move-result v3

    .line 720952
    const/16 v4, 0xf

    .line 720953
    .line 720954
    if-le v3, v4, :cond_3

    .line 720955
    .line 720956
    new-instance v3, Ljava/util/ArrayList;

    .line 720957
    .line 720958
    iget-object v5, v0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 720959
    .line 720960
    invoke-interface {v5, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v4

    .line 720964
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720965
    .line 720966
    .line 720967
    iput-object v3, v0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 720968
    .line 720969
    :cond_3
    const-string v3, "8"

    .line 720970
    .line 720971
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720972
    .line 720973
    .line 720974
    move-result v3

    .line 720975
    const-string v4, "LiveAdCustomReport"

    .line 720976
    .line 720977
    const/16 v5, 0x7d0

    .line 720978
    .line 720979
    const/4 v6, 0x1

    .line 720980
    if-eqz v3, :cond_4

    .line 720981
    .line 720982
    goto :goto_3

    .line 720983
    :cond_4
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 720984
    .line 720985
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v3

    .line 720989
    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v7

    .line 720993
    if-eqz v7, :cond_9

    .line 720994
    .line 720995
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v7

    .line 720999
    check-cast v7, Ljava/lang/Integer;

    .line 721000
    .line 721001
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 721002
    .line 721003
    .line 721004
    move-result v7

    .line 721005
    const-string v8, "9"

    .line 721006
    .line 721007
    invoke-static {v1, v8, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v8

    .line 721011
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 721012
    .line 721013
    if-eq v8, v9, :cond_6

    .line 721014
    .line 721015
    check-cast v8, Ljava/lang/Boolean;

    .line 721016
    .line 721017
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721018
    .line 721019
    .line 721020
    move-result v8

    .line 721021
    goto :goto_2

    .line 721022
    :cond_6
    sget-object v8, Lcom/kuaishou/live/ad/fanstop/f;->f:[I

    .line 721023
    .line 721024
    array-length v9, v8

    .line 721025
    const/4 v10, 0x0

    .line 721026
    :goto_1
    if-ge v10, v9, :cond_8

    .line 721027
    .line 721028
    aget v11, v8, v10

    .line 721029
    .line 721030
    sub-int v11, v7, v11

    .line 721031
    .line 721032
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 721033
    .line 721034
    .line 721035
    move-result v11

    .line 721036
    if-le v5, v11, :cond_7

    .line 721037
    .line 721038
    const/4 v8, 0x1

    .line 721039
    goto :goto_2

    .line 721040
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 721041
    .line 721042
    goto :goto_1

    .line 721043
    :cond_8
    const/4 v8, 0x0

    .line 721044
    :goto_2
    if-eqz v8, :cond_5

    .line 721045
    .line 721046
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 721047
    .line 721048
    .line 721049
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v8

    .line 721053
    new-instance v9, Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 721056
    .line 721057
    .line 721058
    const-string v10, "filter config point around anchor, duration: "

    .line 721059
    .line 721060
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721061
    .line 721062
    .line 721063
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721064
    .line 721065
    .line 721066
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v7

    .line 721070
    new-array v9, v2, [Ljava/lang/Object;

    .line 721071
    .line 721072
    invoke-virtual {v8, v4, v7, v9}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721073
    .line 721074
    .line 721075
    goto :goto_0

    .line 721076
    :cond_9
    :goto_3
    const-string v3, "7"

    .line 721077
    .line 721078
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721079
    .line 721080
    .line 721081
    move-result v1

    .line 721082
    if-eqz v1, :cond_a

    .line 721083
    .line 721084
    goto :goto_5

    .line 721085
    :cond_a
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 721086
    .line 721087
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 721088
    .line 721089
    .line 721090
    move-result v1

    .line 721091
    if-gt v1, v6, :cond_b

    .line 721092
    .line 721093
    goto :goto_5

    .line 721094
    :cond_b
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 721095
    .line 721096
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721097
    .line 721098
    .line 721099
    move-result-object v1

    .line 721100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721101
    .line 721102
    .line 721103
    move-result-object v3

    .line 721104
    check-cast v3, Ljava/lang/Integer;

    .line 721105
    .line 721106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 721107
    .line 721108
    .line 721109
    move-result v3

    .line 721110
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721111
    .line 721112
    .line 721113
    move-result v6

    .line 721114
    if-eqz v6, :cond_d

    .line 721115
    .line 721116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721117
    .line 721118
    .line 721119
    move-result-object v6

    .line 721120
    check-cast v6, Ljava/lang/Integer;

    .line 721121
    .line 721122
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 721123
    .line 721124
    .line 721125
    move-result v6

    .line 721126
    sub-int v7, v6, v3

    .line 721127
    .line 721128
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 721129
    .line 721130
    .line 721131
    move-result v7

    .line 721132
    if-le v5, v7, :cond_c

    .line 721133
    .line 721134
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 721135
    .line 721136
    .line 721137
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v7

    .line 721141
    new-instance v8, Ljava/lang/StringBuilder;

    .line 721142
    .line 721143
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 721144
    .line 721145
    .line 721146
    const-string v9, "filter config point , duration: "

    .line 721147
    .line 721148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721149
    .line 721150
    .line 721151
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721152
    .line 721153
    .line 721154
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721155
    .line 721156
    .line 721157
    move-result-object v6

    .line 721158
    new-array v8, v2, [Ljava/lang/Object;

    .line 721159
    .line 721160
    invoke-virtual {v7, v4, v6, v8}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721161
    .line 721162
    .line 721163
    goto :goto_4

    .line 721164
    :cond_c
    move v3, v6

    .line 721165
    goto :goto_4

    .line 721166
    :cond_d
    :goto_5
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 721167
    .line 721168
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 721169
    .line 721170
    .line 721171
    move-result v1

    .line 721172
    if-lez v1, :cond_e

    .line 721173
    .line 721174
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/d;->e:Ljava/lang/Runnable;

    .line 721175
    .line 721176
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/d;->d:Ljava/util/List;

    .line 721177
    .line 721178
    iget v0, v0, Lcom/kuaishou/live/ad/fanstop/d;->b:I

    .line 721179
    .line 721180
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721181
    .line 721182
    .line 721183
    move-result-object v0

    .line 721184
    check-cast v0, Ljava/lang/Integer;

    .line 721185
    .line 721186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 721187
    .line 721188
    .line 721189
    move-result v0

    .line 721190
    int-to-long v2, v0

    .line 721191
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721192
    .line 721193
    .line 721194
    :cond_e
    :goto_6
    return-void
.end method
