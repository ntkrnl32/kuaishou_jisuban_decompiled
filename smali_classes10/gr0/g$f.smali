.class public final Lgr0/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgr0/g;->i(Lhr0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhr0/a;


# direct methods
.method public constructor <init>(Lhr0/a;)V
    .locals 0

    iput-object p1, p0, Lgr0/g$f;->b:Lhr0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 720896
    const-class v0, Lgr0/g$f;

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
    sget-object v0, Lgr0/g;->i:Lpek/a;

    .line 720908
    .line 720909
    iget-object v2, p0, Lgr0/g$f;->b:Lhr0/a;

    .line 720910
    .line 720911
    invoke-virtual {v2}, Lhr0/a;->a()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v2

    .line 720915
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    invoke-virtual {v0, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v0, p0, Lgr0/g$f;->b:Lhr0/a;

    .line 720923
    .line 720924
    invoke-virtual {v0}, Lhr0/a;->a()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-eqz v0, :cond_d

    .line 720929
    .line 720930
    sget-object v0, Lgr0/g;->a:Lgr0/g;

    .line 720931
    .line 720932
    iget-object v2, p0, Lgr0/g$f;->b:Lhr0/a;

    .line 720933
    .line 720934
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    const-class v3, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 720938
    .line 720939
    const-class v4, Lmaf/b;

    .line 720940
    .line 720941
    const-class v5, Lgr0/g;

    .line 720942
    .line 720943
    const-string v6, "10"

    .line 720944
    .line 720945
    invoke-static {v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v6

    .line 720949
    if-eqz v6, :cond_1

    .line 720950
    .line 720951
    goto/16 :goto_6

    .line 720952
    .line 720953
    :cond_1
    invoke-virtual {v0}, Lgr0/g;->b()V

    .line 720954
    .line 720955
    .line 720956
    sget-boolean v6, Lgr0/g;->e:Z

    .line 720957
    .line 720958
    const/4 v7, 0x1

    .line 720959
    const-string v8, "EveLocationManager"

    .line 720960
    .line 720961
    if-nez v6, :cond_b

    .line 720962
    .line 720963
    sput-boolean v7, Lgr0/g;->e:Z

    .line 720964
    .line 720965
    const/4 v6, 0x0

    .line 720966
    const-string v9, "11"

    .line 720967
    .line 720968
    invoke-static {v6, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720969
    .line 720970
    .line 720971
    move-result v9

    .line 720972
    const-string v10, "unable fetch poi grid lag data!!!"

    .line 720973
    .line 720974
    const-string v11, "PoiGridDataManager"

    .line 720975
    .line 720976
    if-eqz v9, :cond_2

    .line 720977
    .line 720978
    goto :goto_1

    .line 720979
    :cond_2
    sget-object v9, Lmaf/b;->a:Lmaf/b;

    .line 720980
    .line 720981
    const-string v9, "2"

    .line 720982
    .line 720983
    invoke-static {v6, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720984
    .line 720985
    .line 720986
    move-result v12

    .line 720987
    if-eqz v12, :cond_3

    .line 720988
    .line 720989
    goto :goto_0

    .line 720990
    :cond_3
    sget-object v12, Lhqh/q;->a:Lhqh/q;

    .line 720991
    .line 720992
    invoke-virtual {v12}, Lhqh/q;->a()Z

    .line 720993
    .line 720994
    .line 720995
    move-result v12

    .line 720996
    if-nez v12, :cond_4

    .line 720997
    .line 720998
    invoke-static {v11, v10}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_4
    sget-object v12, Lcom/yxcorp/gifshow/feed/net/predict/map/a;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/a;

    .line 721003
    .line 721004
    const-string v13, "needGridLag"

    .line 721005
    .line 721006
    invoke-virtual {v0, v13, v12}, Lgr0/g;->k(Ljava/lang/String;Lqfk/a;)V

    .line 721007
    .line 721008
    .line 721009
    :goto_0
    sget-object v12, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->u:Ljava/util/concurrent/Executor;

    .line 721010
    .line 721011
    invoke-static {v6, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721012
    .line 721013
    .line 721014
    move-result v9

    .line 721015
    if-eqz v9, :cond_5

    .line 721016
    .line 721017
    goto :goto_1

    .line 721018
    :cond_5
    sget-object v9, Lcom/yxcorp/gifshow/feed/net/predict/map/d;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/d;

    .line 721019
    .line 721020
    const-string v12, "client_info_list"

    .line 721021
    .line 721022
    invoke-virtual {v0, v12, v9}, Lgr0/g;->k(Ljava/lang/String;Lqfk/a;)V

    .line 721023
    .line 721024
    .line 721025
    :goto_1
    const-string v9, "12"

    .line 721026
    .line 721027
    invoke-static {v6, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721028
    .line 721029
    .line 721030
    move-result v5

    .line 721031
    if-eqz v5, :cond_6

    .line 721032
    .line 721033
    goto :goto_5

    .line 721034
    :cond_6
    sget-object v5, Ljaf/f;->i:Ljaf/f;

    .line 721035
    .line 721036
    const-class v5, Ljaf/f;

    .line 721037
    .line 721038
    invoke-static {v6, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721039
    .line 721040
    .line 721041
    move-result v1

    .line 721042
    if-eqz v1, :cond_7

    .line 721043
    .line 721044
    goto :goto_2

    .line 721045
    :cond_7
    sget-object v1, Ljaf/e;->b:Ljaf/e;

    .line 721046
    .line 721047
    new-instance v5, Ljaf/d;

    .line 721048
    .line 721049
    invoke-direct {v5, v1}, Ljaf/d;-><init>(Ljaf/e;)V

    .line 721050
    .line 721051
    .line 721052
    invoke-virtual {v0, v5}, Lgr0/g;->l(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 721053
    .line 721054
    .line 721055
    :goto_2
    sget-object v1, Lmaf/b;->a:Lmaf/b;

    .line 721056
    .line 721057
    const-string v1, "3"

    .line 721058
    .line 721059
    invoke-static {v6, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721060
    .line 721061
    .line 721062
    move-result v4

    .line 721063
    if-eqz v4, :cond_8

    .line 721064
    .line 721065
    goto :goto_3

    .line 721066
    :cond_8
    sget-object v4, Lhqh/q;->a:Lhqh/q;

    .line 721067
    .line 721068
    invoke-virtual {v4}, Lhqh/q;->a()Z

    .line 721069
    .line 721070
    .line 721071
    move-result v4

    .line 721072
    if-nez v4, :cond_9

    .line 721073
    .line 721074
    invoke-static {v11, v10}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721075
    .line 721076
    .line 721077
    goto :goto_3

    .line 721078
    :cond_9
    sget-object v4, Lmaf/d;->b:Lmaf/d;

    .line 721079
    .line 721080
    new-instance v5, Lmaf/c;

    .line 721081
    .line 721082
    invoke-direct {v5, v4}, Lmaf/c;-><init>(Lmaf/d;)V

    .line 721083
    .line 721084
    .line 721085
    invoke-virtual {v0, v5}, Lgr0/g;->l(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 721086
    .line 721087
    .line 721088
    sget-object v4, Lmaf/f;->b:Lmaf/f;

    .line 721089
    .line 721090
    new-instance v5, Lmaf/e;

    .line 721091
    .line 721092
    invoke-direct {v5, v4}, Lmaf/e;-><init>(Lmaf/f;)V

    .line 721093
    .line 721094
    .line 721095
    invoke-virtual {v0, v5}, Lgr0/g;->l(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 721096
    .line 721097
    .line 721098
    :goto_3
    sget-object v4, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->u:Ljava/util/concurrent/Executor;

    .line 721099
    .line 721100
    invoke-static {v6, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721101
    .line 721102
    .line 721103
    move-result v1

    .line 721104
    if-eqz v1, :cond_a

    .line 721105
    .line 721106
    goto :goto_4

    .line 721107
    :cond_a
    new-instance v1, Lcom/yxcorp/gifshow/feed/net/predict/map/h;

    .line 721108
    .line 721109
    sget-object v3, Lcom/yxcorp/gifshow/feed/net/predict/map/c;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/c;

    .line 721110
    .line 721111
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/feed/net/predict/map/h;-><init>(Lls/x;)V

    .line 721112
    .line 721113
    .line 721114
    invoke-virtual {v0, v1}, Lgr0/g;->l(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 721115
    .line 721116
    .line 721117
    :goto_4
    sget-object v1, Lgr0/g;->h:Lgr0/g$c;

    .line 721118
    .line 721119
    invoke-virtual {v0, v1}, Lgr0/g;->l(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 721120
    .line 721121
    .line 721122
    :goto_5
    const-string v1, "do invoker register"

    .line 721123
    .line 721124
    invoke-static {v8, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721125
    .line 721126
    .line 721127
    :cond_b
    invoke-virtual {v2}, Lhr0/a;->c()Ljava/util/List;

    .line 721128
    .line 721129
    .line 721130
    move-result-object v1

    .line 721131
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 721132
    .line 721133
    .line 721134
    move-result v1

    .line 721135
    const/4 v3, 0x2

    .line 721136
    if-eq v1, v3, :cond_c

    .line 721137
    .line 721138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721139
    .line 721140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721141
    .line 721142
    .line 721143
    const-string v1, "startRandomRangeMs error, "

    .line 721144
    .line 721145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721146
    .line 721147
    .line 721148
    invoke-virtual {v2}, Lhr0/a;->c()Ljava/util/List;

    .line 721149
    .line 721150
    .line 721151
    move-result-object v1

    .line 721152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721153
    .line 721154
    .line 721155
    const-string v1, ", can not start request"

    .line 721156
    .line 721157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721158
    .line 721159
    .line 721160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721161
    .line 721162
    .line 721163
    move-result-object v0

    .line 721164
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721165
    .line 721166
    .line 721167
    goto :goto_6

    .line 721168
    :cond_c
    invoke-virtual {v2}, Lhr0/a;->c()Ljava/util/List;

    .line 721169
    .line 721170
    .line 721171
    move-result-object v1

    .line 721172
    const/4 v3, 0x0

    .line 721173
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721174
    .line 721175
    .line 721176
    move-result-object v1

    .line 721177
    check-cast v1, Ljava/lang/Number;

    .line 721178
    .line 721179
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 721180
    .line 721181
    .line 721182
    move-result-wide v3

    .line 721183
    invoke-virtual {v2}, Lhr0/a;->c()Ljava/util/List;

    .line 721184
    .line 721185
    .line 721186
    move-result-object v1

    .line 721187
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721188
    .line 721189
    .line 721190
    move-result-object v1

    .line 721191
    check-cast v1, Ljava/lang/Number;

    .line 721192
    .line 721193
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 721194
    .line 721195
    .line 721196
    move-result-wide v1

    .line 721197
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 721198
    .line 721199
    .line 721200
    move-result-wide v5

    .line 721201
    sub-long/2addr v1, v3

    .line 721202
    const-wide/16 v9, 0x1

    .line 721203
    .line 721204
    add-long/2addr v1, v9

    .line 721205
    long-to-double v1, v1

    .line 721206
    mul-double v5, v5, v1

    .line 721207
    .line 721208
    double-to-long v1, v5

    .line 721209
    add-long/2addr v1, v3

    .line 721210
    invoke-virtual {v0}, Lgr0/g;->d()Lgr0/g$b;

    .line 721211
    .line 721212
    .line 721213
    move-result-object v3

    .line 721214
    invoke-virtual {v0}, Lgr0/g;->d()Lgr0/g$b;

    .line 721215
    .line 721216
    .line 721217
    move-result-object v0

    .line 721218
    const/16 v4, 0x29a

    .line 721219
    .line 721220
    invoke-static {v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 721221
    .line 721222
    .line 721223
    move-result-object v0

    .line 721224
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 721225
    .line 721226
    .line 721227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721228
    .line 721229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721230
    .line 721231
    .line 721232
    const-string v3, "start request with "

    .line 721233
    .line 721234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721235
    .line 721236
    .line 721237
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721238
    .line 721239
    .line 721240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721241
    .line 721242
    .line 721243
    move-result-object v0

    .line 721244
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721245
    .line 721246
    .line 721247
    goto :goto_6

    .line 721248
    :cond_d
    sget-object v0, Lgr0/g;->a:Lgr0/g;

    .line 721249
    .line 721250
    invoke-virtual {v0}, Lgr0/g;->b()V

    .line 721251
    .line 721252
    .line 721253
    :goto_6
    return-void
.end method
