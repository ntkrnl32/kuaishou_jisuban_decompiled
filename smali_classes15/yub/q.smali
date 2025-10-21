.class public final Lyub/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lqvb/d;


# direct methods
.method public constructor <init>(Lyub/k;Lqvb/d;)V
    .locals 0

    iput-object p1, p0, Lyub/q;->b:Lyub/k;

    iput-object p2, p0, Lyub/q;->c:Lqvb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 18

    .line 2686976
    move-object/from16 v0, p0

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686979
    .line 2686980
    const-class v2, Lyub/q;

    .line 2686981
    .line 2686982
    const-string v3, "1"

    .line 2686983
    .line 2686984
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686985
    .line 2686986
    .line 2686987
    move-result-object v2

    .line 2686988
    if-eq v2, v1, :cond_0

    .line 2686989
    .line 2686990
    check-cast v2, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 2686991
    .line 2686992
    goto/16 :goto_7

    .line 2686993
    .line 2686994
    :cond_0
    sget-object v2, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 2686995
    .line 2686996
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/YodaV2;->b()Lpub/b;

    .line 2686997
    .line 2686998
    .line 2686999
    move-result-object v2

    .line 2687000
    invoke-virtual {v2}, Lpub/b;->a()Lpub/a;

    .line 2687001
    .line 2687002
    .line 2687003
    move-result-object v2

    .line 2687004
    const/4 v3, 0x0

    .line 2687005
    if-eqz v2, :cond_1

    .line 2687006
    .line 2687007
    invoke-interface {v2}, Lpub/a;->h()Z

    .line 2687008
    .line 2687009
    .line 2687010
    move-result v2

    .line 2687011
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v2

    .line 2687015
    goto :goto_0

    .line 2687016
    :cond_1
    move-object v2, v3

    .line 2687017
    :goto_0
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 2687018
    .line 2687019
    .line 2687020
    sget-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2687021
    .line 2687022
    invoke-virtual {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2687023
    .line 2687024
    .line 2687025
    move-result-object v4

    .line 2687026
    iget-boolean v4, v4, Lrvb/c;->enable:Z

    .line 2687027
    .line 2687028
    if-eqz v4, :cond_2

    .line 2687029
    .line 2687030
    iget-object v4, v0, Lyub/q;->b:Lyub/k;

    .line 2687031
    .line 2687032
    iget-object v5, v0, Lyub/q;->c:Lqvb/d;

    .line 2687033
    .line 2687034
    iget-object v5, v5, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2687035
    .line 2687036
    const-string v6, "READ"

    .line 2687037
    .line 2687038
    invoke-virtual {v4, v5, v6}, Lyub/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v4

    .line 2687042
    goto :goto_1

    .line 2687043
    :cond_2
    sget-object v4, Lyub/k;->o:Lyub/k$a;

    .line 2687044
    .line 2687045
    iget-object v5, v0, Lyub/q;->c:Lqvb/d;

    .line 2687046
    .line 2687047
    iget-object v5, v5, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2687048
    .line 2687049
    invoke-virtual {v4, v5}, Lyub/k$a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 2687050
    .line 2687051
    .line 2687052
    move-result-object v4

    .line 2687053
    :goto_1
    iget-object v5, v0, Lyub/q;->c:Lqvb/d;

    .line 2687054
    .line 2687055
    iget-object v5, v5, Lqvb/d;->patch:Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 2687056
    .line 2687057
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2687058
    .line 2687059
    .line 2687060
    move-result v6

    .line 2687061
    if-nez v6, :cond_5

    .line 2687062
    .line 2687063
    invoke-virtual {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2687064
    .line 2687065
    .line 2687066
    move-result-object v6

    .line 2687067
    invoke-virtual {v6}, Lrvb/c;->e()Z

    .line 2687068
    .line 2687069
    .line 2687070
    move-result v6

    .line 2687071
    if-nez v6, :cond_5

    .line 2687072
    .line 2687073
    iget-object v6, v0, Lyub/q;->c:Lqvb/d;

    .line 2687074
    .line 2687075
    iget-object v6, v6, Lqvb/d;->patch:Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 2687076
    .line 2687077
    if-eqz v6, :cond_3

    .line 2687078
    .line 2687079
    iget-object v6, v6, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->useV2Incremental:Ljava/lang/Boolean;

    .line 2687080
    .line 2687081
    goto :goto_2

    .line 2687082
    :cond_3
    move-object v6, v3

    .line 2687083
    :goto_2
    invoke-static {v6}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 2687084
    .line 2687085
    .line 2687086
    move-result v6

    .line 2687087
    if-eqz v6, :cond_4

    .line 2687088
    .line 2687089
    goto :goto_3

    .line 2687090
    :cond_4
    new-instance v1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 2687091
    .line 2687092
    sget-object v8, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_ZIP:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2687093
    .line 2687094
    const/4 v9, 0x0

    .line 2687095
    const/4 v10, 0x0

    .line 2687096
    const/4 v11, 0x6

    .line 2687097
    const/4 v12, 0x0

    .line 2687098
    move-object v7, v1

    .line 2687099
    invoke-direct/range {v7 .. v12}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2687100
    .line 2687101
    .line 2687102
    throw v1

    .line 2687103
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2687104
    .line 2687105
    .line 2687106
    move-result-object v2

    .line 2687107
    invoke-virtual {v2}, Lrvb/c;->e()Z

    .line 2687108
    .line 2687109
    .line 2687110
    move-result v2

    .line 2687111
    if-eqz v2, :cond_d

    .line 2687112
    .line 2687113
    if-eqz v5, :cond_7

    .line 2687114
    .line 2687115
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2687116
    .line 2687117
    .line 2687118
    move-result v1

    .line 2687119
    if-nez v1, :cond_e

    .line 2687120
    .line 2687121
    iget-object v1, v5, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->useV2Incremental:Ljava/lang/Boolean;

    .line 2687122
    .line 2687123
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 2687124
    .line 2687125
    .line 2687126
    move-result v1

    .line 2687127
    if-eqz v1, :cond_6

    .line 2687128
    .line 2687129
    goto :goto_6

    .line 2687130
    :cond_6
    new-instance v1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 2687131
    .line 2687132
    sget-object v7, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_ZIP:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2687133
    .line 2687134
    const/4 v8, 0x0

    .line 2687135
    const/4 v9, 0x0

    .line 2687136
    const/4 v10, 0x6

    .line 2687137
    const/4 v11, 0x0

    .line 2687138
    move-object v6, v1

    .line 2687139
    invoke-direct/range {v6 .. v11}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2687140
    .line 2687141
    .line 2687142
    throw v1

    .line 2687143
    :cond_7
    new-instance v2, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 2687144
    .line 2687145
    sget-object v13, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_DIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2687146
    .line 2687147
    iget-object v4, v0, Lyub/q;->b:Lyub/k;

    .line 2687148
    .line 2687149
    iget-object v5, v0, Lyub/q;->c:Lqvb/d;

    .line 2687150
    .line 2687151
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687152
    .line 2687153
    .line 2687154
    const-class v6, Lyub/k;

    .line 2687155
    .line 2687156
    const-string v7, "76"

    .line 2687157
    .line 2687158
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687159
    .line 2687160
    .line 2687161
    move-result-object v6

    .line 2687162
    if-eq v6, v1, :cond_8

    .line 2687163
    .line 2687164
    move-object v3, v6

    .line 2687165
    check-cast v3, Ljava/lang/String;

    .line 2687166
    .line 2687167
    goto :goto_4

    .line 2687168
    :cond_8
    iget-object v1, v4, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2687169
    .line 2687170
    iget-object v4, v5, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2687171
    .line 2687172
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687173
    .line 2687174
    .line 2687175
    move-result-object v1

    .line 2687176
    check-cast v1, Lqvb/a;

    .line 2687177
    .line 2687178
    if-eqz v1, :cond_a

    .line 2687179
    .line 2687180
    iget-object v4, v1, Lqvb/a;->delCode:Ljava/lang/String;

    .line 2687181
    .line 2687182
    if-eqz v4, :cond_9

    .line 2687183
    .line 2687184
    move-object v3, v4

    .line 2687185
    goto :goto_4

    .line 2687186
    :cond_9
    iget v1, v1, Lqvb/a;->version:I

    .line 2687187
    .line 2687188
    iget v4, v5, Lqvb/d;->version:I

    .line 2687189
    .line 2687190
    if-ne v1, v4, :cond_a

    .line 2687191
    .line 2687192
    const-string v3, "301"

    .line 2687193
    .line 2687194
    goto :goto_4

    .line 2687195
    :cond_a
    iget-object v1, v5, Lqvb/d;->noDiffCode:Ljava/lang/String;

    .line 2687196
    .line 2687197
    if-eqz v1, :cond_b

    .line 2687198
    .line 2687199
    move-object v3, v1

    .line 2687200
    :cond_b
    :goto_4
    if-eqz v3, :cond_c

    .line 2687201
    .line 2687202
    move-object v14, v3

    .line 2687203
    goto :goto_5

    .line 2687204
    :cond_c
    const-string v1, ""

    .line 2687205
    .line 2687206
    move-object v14, v1

    .line 2687207
    :goto_5
    const/4 v15, 0x0

    .line 2687208
    const/16 v16, 0x4

    .line 2687209
    .line 2687210
    const/16 v17, 0x0

    .line 2687211
    .line 2687212
    move-object v12, v2

    .line 2687213
    invoke-direct/range {v12 .. v17}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2687214
    .line 2687215
    .line 2687216
    throw v2

    .line 2687217
    :cond_d
    if-eqz v5, :cond_f

    .line 2687218
    .line 2687219
    :cond_e
    :goto_6
    move-object v2, v5

    .line 2687220
    :goto_7
    return-object v2

    .line 2687221
    :cond_f
    new-instance v1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 2687222
    .line 2687223
    sget-object v4, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_DIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2687224
    .line 2687225
    const/4 v5, 0x0

    .line 2687226
    const/4 v6, 0x0

    .line 2687227
    const/4 v7, 0x6

    .line 2687228
    const/4 v8, 0x0

    .line 2687229
    move-object v3, v1

    .line 2687230
    invoke-direct/range {v3 .. v8}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2687231
    .line 2687232
    .line 2687233
    throw v1
.end method
