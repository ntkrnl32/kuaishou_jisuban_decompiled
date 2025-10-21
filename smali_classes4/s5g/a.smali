.class public Ls5g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lty7/a;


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

.method public static b(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 3

    .line 17170432
    const-class v0, Ls5g/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    const/4 p0, 0x1

    .line 17170461
    return p0

    .line 17170462
    :cond_1
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17170463
    .line 17170464
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-eqz v0, :cond_2

    .line 17170469
    .line 17170470
    const/4 p0, 0x2

    .line 17170471
    return p0

    .line 17170472
    :cond_2
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p0

    .line 17170478
    if-eqz p0, :cond_3

    .line 17170479
    .line 17170480
    const/4 p0, 0x3

    .line 17170481
    return p0

    .line 17170482
    :cond_3
    const/4 p0, 0x0

    .line 17170483
    return p0
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ls5g/b;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v2, Ls5g/a;

    .line 17235973
    .line 17235974
    const-string v3, "2"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-eqz v2, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    const/4 v2, 0x0

    .line 17235984
    const-string v4, "1"

    .line 17235985
    .line 17235986
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v4

    .line 17235990
    if-eq v4, v1, :cond_1

    .line 17235991
    .line 17235992
    check-cast v4, Lcom/kwai/kcube/TabIdentifier;

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-static {}, Lw18/a;->o()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v4

    .line 17235999
    if-eqz v4, :cond_2

    .line 17236000
    .line 17236001
    const v4, 0xded02ea

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v4

    .line 17236008
    check-cast v4, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 17236009
    .line 17236010
    invoke-interface {v4}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->H40()Lcom/kwai/kcube/TabIdentifier;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v4

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    invoke-static {}, Ls0d/i1;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v4

    .line 17236019
    :goto_0
    const/4 v5, 0x0

    .line 17236020
    if-eqz v4, :cond_3

    .line 17236021
    .line 17236022
    invoke-static {v4}, Ls5g/a;->b(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v4

    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_3
    const/4 v4, 0x0

    .line 17236028
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v4

    .line 17236032
    const-string v6, "lastQuitTab"

    .line 17236033
    .line 17236034
    invoke-interface {p1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    if-eq v0, v1, :cond_4

    .line 17236042
    .line 17236043
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 17236044
    .line 17236045
    goto :goto_2

    .line 17236046
    :cond_4
    invoke-static {}, Lw18/a;->n()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v0

    .line 17236050
    if-eqz v0, :cond_5

    .line 17236051
    .line 17236052
    const v0, -0x539acd6

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    check-cast v0, Lbe8/d;

    .line 17236060
    .line 17236061
    invoke-interface {v0}, Lbe8/d;->ez()Lcom/kwai/kcube/TabIdentifier;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    if-eqz v0, :cond_5

    .line 17236066
    .line 17236067
    sget-object v4, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17236068
    .line 17236069
    invoke-virtual {v4, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v4

    .line 17236073
    if-nez v4, :cond_5

    .line 17236074
    .line 17236075
    goto :goto_2

    .line 17236076
    :cond_5
    invoke-static {}, Ls0d/i1;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    :goto_2
    if-eqz v0, :cond_6

    .line 17236081
    .line 17236082
    invoke-static {v0}, Ls5g/a;->b(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17236083
    .line 17236084
    .line 17236085
    move-result v0

    .line 17236086
    goto :goto_3

    .line 17236087
    :cond_6
    const/4 v0, 0x0

    .line 17236088
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    const-string v4, "lastQuitPageTab"

    .line 17236093
    .line 17236094
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236095
    .line 17236096
    .line 17236097
    const v0, 0x477c8205

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v4

    .line 17236104
    check-cast v4, Lab8/k0;

    .line 17236105
    .line 17236106
    invoke-interface {v4}, Lab8/k0;->tS()Z

    .line 17236107
    .line 17236108
    .line 17236109
    move-result v4

    .line 17236110
    const-string v6, "bottomPageType"

    .line 17236111
    .line 17236112
    if-eqz v4, :cond_9

    .line 17236113
    .line 17236114
    sget-boolean v4, Ljz8/d;->a:Z

    .line 17236115
    .line 17236116
    if-nez v4, :cond_9

    .line 17236117
    .line 17236118
    sget-boolean v4, Ljz8/d;->b:Z

    .line 17236119
    .line 17236120
    if-eqz v4, :cond_9

    .line 17236121
    .line 17236122
    const-class v4, Ln1g/b;

    .line 17236123
    .line 17236124
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v2

    .line 17236128
    if-eq v2, v1, :cond_7

    .line 17236129
    .line 17236130
    check-cast v2, Ljava/lang/Number;

    .line 17236131
    .line 17236132
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236133
    .line 17236134
    .line 17236135
    move-result v0

    .line 17236136
    goto :goto_4

    .line 17236137
    :cond_7
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v0

    .line 17236141
    check-cast v0, Lab8/k0;

    .line 17236142
    .line 17236143
    invoke-interface {v0}, Lab8/k0;->nm()I

    .line 17236144
    .line 17236145
    .line 17236146
    move-result v0

    .line 17236147
    const/4 v1, -0x1

    .line 17236148
    if-eq v0, v1, :cond_8

    .line 17236149
    .line 17236150
    sget-object v1, Ln1g/a;->b:Ln1g/a;

    .line 17236151
    .line 17236152
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17236153
    .line 17236154
    .line 17236155
    goto :goto_4

    .line 17236156
    :cond_8
    invoke-static {}, Ln1g/b;->a()I

    .line 17236157
    .line 17236158
    .line 17236159
    move-result v0

    .line 17236160
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object v0

    .line 17236164
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236165
    .line 17236166
    .line 17236167
    goto :goto_5

    .line 17236168
    :cond_9
    invoke-static {}, Ln1g/b;->a()I

    .line 17236169
    .line 17236170
    .line 17236171
    move-result v0

    .line 17236172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236173
    .line 17236174
    .line 17236175
    move-result-object v0

    .line 17236176
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236177
    .line 17236178
    .line 17236179
    :goto_5
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236180
    .line 17236181
    .line 17236182
    move-result-object p1

    .line 17236183
    new-array v0, v5, [Ljava/lang/Object;

    .line 17236184
    .line 17236185
    const-string v1, "realtime_tab"

    .line 17236186
    .line 17236187
    const-string v2, "\u51c6\u5907\u8bf7\u6c42\u5b9e\u65f6tab\u4fe1\u606f\uff0c\u4e0a\u6b21\u9009\u4e2dtab \uff1a $newLastSelectTab"

    .line 17236188
    .line 17236189
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236190
    .line 17236191
    .line 17236192
    return-void
.end method
