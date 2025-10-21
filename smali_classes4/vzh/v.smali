.class public Lvzh/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()I
    .locals 3

    .line 655360
    const-class v0, Lvzh/v;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/4 v1, 0x0

    .line 655385
    const-string v2, "searchPicEntryFollowPageStyle"

    .line 655386
    .line 655387
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public static b()I
    .locals 3

    .line 655360
    const-class v0, Lvzh/v;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/4 v1, 0x0

    .line 655385
    const-string v2, "searchPicEntryRecoPageStyle"

    .line 655386
    .line 655387
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public static c(Liz7/c;)I
    .locals 6
    .param p0    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)I"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lvzh/v;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "1"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v3

    .line 17235992
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOT:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17235993
    .line 17235994
    const/4 v5, 0x0

    .line 17235995
    if-ne v3, v4, :cond_2

    .line 17235996
    .line 17235997
    const-string p0, "4"

    .line 17235998
    .line 17235999
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    if-eq p0, v0, :cond_1

    .line 17236004
    .line 17236005
    check-cast p0, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p0

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    const-string v0, "searchPicEntryFindPageStyle"

    .line 17236017
    .line 17236018
    invoke-interface {p0, v0, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p0

    .line 17236022
    :goto_0
    return p0

    .line 17236023
    :cond_2
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FOLLOW:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236028
    .line 17236029
    if-eq v3, v4, :cond_d

    .line 17236030
    .line 17236031
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    iget-object v3, v3, Lnz7/a;->x:Ltz7/a;

    .line 17236036
    .line 17236037
    iget-boolean v3, v3, Ltz7/a;->d:Z

    .line 17236038
    .line 17236039
    if-eqz v3, :cond_3

    .line 17236040
    .line 17236041
    goto/16 :goto_6

    .line 17236042
    .line 17236043
    :cond_3
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v3

    .line 17236047
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LOCAL:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236048
    .line 17236049
    if-ne v3, v4, :cond_5

    .line 17236050
    .line 17236051
    const-string p0, "6"

    .line 17236052
    .line 17236053
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p0

    .line 17236057
    if-eq p0, v0, :cond_4

    .line 17236058
    .line 17236059
    check-cast p0, Ljava/lang/Number;

    .line 17236060
    .line 17236061
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17236062
    .line 17236063
    .line 17236064
    move-result p0

    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p0

    .line 17236070
    const-string v0, "searchPicEntryNearbyPageStyle"

    .line 17236071
    .line 17236072
    invoke-interface {p0, v0, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17236073
    .line 17236074
    .line 17236075
    move-result p0

    .line 17236076
    :goto_1
    return p0

    .line 17236077
    :cond_5
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v3

    .line 17236081
    sget-object v4, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236082
    .line 17236083
    if-ne v3, v4, :cond_7

    .line 17236084
    .line 17236085
    const-string p0, "7"

    .line 17236086
    .line 17236087
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p0

    .line 17236091
    if-eq p0, v0, :cond_6

    .line 17236092
    .line 17236093
    check-cast p0, Ljava/lang/Number;

    .line 17236094
    .line 17236095
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17236096
    .line 17236097
    .line 17236098
    move-result p0

    .line 17236099
    goto :goto_2

    .line 17236100
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object p0

    .line 17236104
    const-string v0, "searchPicEntryProfilePageStyle"

    .line 17236105
    .line 17236106
    invoke-interface {p0, v0, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17236107
    .line 17236108
    .line 17236109
    move-result p0

    .line 17236110
    :goto_2
    return p0

    .line 17236111
    :cond_7
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v3

    .line 17236115
    invoke-virtual {v3}, Lhz7/a;->b()Z

    .line 17236116
    .line 17236117
    .line 17236118
    move-result v3

    .line 17236119
    if-nez v3, :cond_b

    .line 17236120
    .line 17236121
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v3

    .line 17236125
    invoke-virtual {v3}, Lhz7/a;->d()Z

    .line 17236126
    .line 17236127
    .line 17236128
    move-result v3

    .line 17236129
    if-eqz v3, :cond_8

    .line 17236130
    .line 17236131
    goto :goto_4

    .line 17236132
    :cond_8
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v0

    .line 17236136
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FEATURED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236137
    .line 17236138
    if-eq v0, v1, :cond_a

    .line 17236139
    .line 17236140
    invoke-virtual {p0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object p0

    .line 17236144
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17236145
    .line 17236146
    if-ne p0, v0, :cond_9

    .line 17236147
    .line 17236148
    goto :goto_3

    .line 17236149
    :cond_9
    return v5

    .line 17236150
    :cond_a
    :goto_3
    invoke-static {}, Lvzh/v;->b()I

    .line 17236151
    .line 17236152
    .line 17236153
    move-result p0

    .line 17236154
    return p0

    .line 17236155
    :cond_b
    :goto_4
    const-string p0, "8"

    .line 17236156
    .line 17236157
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object p0

    .line 17236161
    if-eq p0, v0, :cond_c

    .line 17236162
    .line 17236163
    check-cast p0, Ljava/lang/Number;

    .line 17236164
    .line 17236165
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17236166
    .line 17236167
    .line 17236168
    move-result p0

    .line 17236169
    goto :goto_5

    .line 17236170
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object p0

    .line 17236174
    const-string v0, "searchPicEntrySearchPageStyle"

    .line 17236175
    .line 17236176
    invoke-interface {p0, v0, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17236177
    .line 17236178
    .line 17236179
    move-result p0

    .line 17236180
    :goto_5
    return p0

    .line 17236181
    :cond_d
    :goto_6
    invoke-static {}, Lvzh/v;->a()I

    .line 17236182
    .line 17236183
    .line 17236184
    move-result p0

    .line 17236185
    return p0
.end method
