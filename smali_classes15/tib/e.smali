.class public final Ltib/e;
.super Lrib/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrib/a<",
        "Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;)V
    .locals 1

    .line 57999360
    const-string/jumbo v0, "verifyContext"

    .line 57999361
    .line 57999362
    .line 57999363
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999364
    .line 57999365
    .line 57999366
    const-string v0, "actionItem"

    .line 57999367
    .line 57999368
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999369
    .line 57999370
    .line 57999371
    const-string v0, "callback"

    .line 57999372
    .line 57999373
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999374
    .line 57999375
    .line 57999376
    const-class v0, Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;

    .line 57999377
    .line 57999378
    invoke-direct {p0, p1, p2, p3, v0}, Lrib/a;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;Ljava/lang/Class;)V

    .line 57999379
    .line 57999380
    .line 57999381
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 57999382
    .line 57999383
    .line 57999384
    move-result-object p1

    .line 57999385
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 57999386
    .line 57999387
    .line 57999388
    move-result-object p1

    .line 57999389
    const-string p2, "UUID.randomUUID().toString()"

    .line 57999390
    .line 57999391
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999392
    .line 57999393
    .line 57999394
    iput-object p1, p0, Ltib/e;->f:Ljava/lang/String;

    .line 57999395
    .line 57999396
    const-string p1, ""

    .line 57999397
    .line 57999398
    iput-object p1, p0, Ltib/e;->g:Ljava/lang/String;

    .line 57999399
    .line 57999400
    return-void
.end method


# virtual methods
.method public d()Lyib/a;
    .locals 4

    .line 720896
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;

    .line 720901
    .line 720902
    const/4 v1, 0x0

    .line 720903
    if-eqz v0, :cond_0

    .line 720904
    .line 720905
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;->getUrl()Ljava/lang/String;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v0

    .line 720909
    goto :goto_0

    .line 720910
    :cond_0
    move-object v0, v1

    .line 720911
    :goto_0
    const/4 v2, 0x0

    .line 720912
    const/4 v3, 0x1

    .line 720913
    if-eqz v0, :cond_2

    .line 720914
    .line 720915
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    if-nez v0, :cond_1

    .line 720920
    .line 720921
    goto :goto_1

    .line 720922
    :cond_1
    const/4 v0, 0x0

    .line 720923
    goto :goto_2

    .line 720924
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 720925
    :goto_2
    if-eqz v0, :cond_3

    .line 720926
    .line 720927
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 720928
    .line 720929
    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_URL:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Lyib/a$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lyib/a;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    return-object v0

    .line 720936
    :cond_3
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;

    .line 720941
    .line 720942
    if-eqz v0, :cond_4

    .line 720943
    .line 720944
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;->getEventName()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v1

    .line 720948
    :cond_4
    if-eqz v1, :cond_5

    .line 720949
    .line 720950
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    if-nez v0, :cond_6

    .line 720955
    .line 720956
    :cond_5
    const/4 v2, 0x1

    .line 720957
    :cond_6
    if-eqz v2, :cond_7

    .line 720958
    .line 720959
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 720960
    .line 720961
    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_EVENT_NAME:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Lyib/a$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lyib/a;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    return-object v0

    .line 720968
    :cond_7
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 720969
    .line 720970
    invoke-virtual {v0}, Lyib/a$a;->b()Lyib/a;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    return-object v0
.end method

.method public e()Lyib/a;
    .locals 3

    .line 720896
    sget-object v0, Lqib/b;->c:Lqib/b;

    .line 720897
    .line 720898
    invoke-virtual {v0}, Lqib/b;->a()Lxib/h;

    .line 720899
    .line 720900
    .line 720901
    move-result-object v1

    .line 720902
    const/4 v2, 0x0

    .line 720903
    if-eqz v1, :cond_0

    .line 720904
    .line 720905
    invoke-virtual {v1}, Lxib/h;->b()Lxib/f;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v1

    .line 720909
    goto :goto_0

    .line 720910
    :cond_0
    move-object v1, v2

    .line 720911
    :goto_0
    if-nez v1, :cond_1

    .line 720912
    .line 720913
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 720914
    .line 720915
    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_ROUTER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Lyib/a$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lyib/a;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    return-object v0

    .line 720922
    :cond_1
    invoke-virtual {v0}, Lqib/b;->a()Lxib/h;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    if-eqz v0, :cond_2

    .line 720927
    .line 720928
    invoke-virtual {v0}, Lxib/h;->a()Lxib/b;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    :cond_2
    if-nez v2, :cond_3

    .line 720933
    .line 720934
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 720935
    .line 720936
    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_EVENT:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Lyib/a$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lyib/a;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    return-object v0

    .line 720943
    :cond_3
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 720944
    .line 720945
    invoke-virtual {v0}, Lyib/a$a;->b()Lyib/a;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    return-object v0
.end method

.method public i()V
    .locals 8

    .line 2686976
    new-instance v0, Lajb/i;

    .line 2686977
    .line 2686978
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 2686979
    .line 2686980
    .line 2686981
    move-result-object v1

    .line 2686982
    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;

    .line 2686983
    .line 2686984
    const/4 v2, 0x0

    .line 2686985
    if-eqz v1, :cond_0

    .line 2686986
    .line 2686987
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;->getUrl()Ljava/lang/String;

    .line 2686988
    .line 2686989
    .line 2686990
    move-result-object v1

    .line 2686991
    goto :goto_0

    .line 2686992
    :cond_0
    move-object v1, v2

    .line 2686993
    :goto_0
    invoke-direct {v0, v1}, Lajb/i;-><init>(Ljava/lang/String;)V

    .line 2686994
    .line 2686995
    .line 2686996
    iget-object v1, p0, Ltib/e;->f:Ljava/lang/String;

    .line 2686997
    .line 2686998
    const-string v3, "identifyKey"

    .line 2686999
    .line 2687000
    invoke-virtual {v0, v3, v1}, Lajb/i;->b(Ljava/lang/String;Ljava/lang/String;)Lajb/i;

    .line 2687001
    .line 2687002
    .line 2687003
    const/4 v1, 0x1

    .line 2687004
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687005
    .line 2687006
    .line 2687007
    move-result-object v3

    .line 2687008
    const-string/jumbo v4, "useSPB"

    .line 2687009
    .line 2687010
    .line 2687011
    invoke-virtual {v0, v4, v3}, Lajb/i;->a(Ljava/lang/String;Ljava/lang/Object;)Lajb/i;

    .line 2687012
    .line 2687013
    .line 2687014
    invoke-virtual {p0}, Lrib/a;->h()Lrib/i;

    .line 2687015
    .line 2687016
    .line 2687017
    move-result-object v3

    .line 2687018
    invoke-virtual {v3}, Lrib/i;->f()Lyib/c;

    .line 2687019
    .line 2687020
    .line 2687021
    move-result-object v3

    .line 2687022
    invoke-virtual {v3}, Lyib/c;->b()Ljava/lang/String;

    .line 2687023
    .line 2687024
    .line 2687025
    move-result-object v3

    .line 2687026
    const-string/jumbo v4, "traceId"

    .line 2687027
    .line 2687028
    .line 2687029
    invoke-virtual {v0, v4, v3}, Lajb/i;->b(Ljava/lang/String;Ljava/lang/String;)Lajb/i;

    .line 2687030
    .line 2687031
    .line 2687032
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 2687033
    .line 2687034
    .line 2687035
    move-result-object v3

    .line 2687036
    check-cast v3, Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;

    .line 2687037
    .line 2687038
    const/4 v4, 0x0

    .line 2687039
    if-eqz v3, :cond_1

    .line 2687040
    .line 2687041
    invoke-virtual {v3}, Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;->getNeedTemplateReplace()Z

    .line 2687042
    .line 2687043
    .line 2687044
    move-result v3

    .line 2687045
    goto :goto_1

    .line 2687046
    :cond_1
    const/4 v3, 0x0

    .line 2687047
    :goto_1
    if-eqz v3, :cond_2

    .line 2687048
    .line 2687049
    invoke-virtual {p0}, Lrib/a;->h()Lrib/i;

    .line 2687050
    .line 2687051
    .line 2687052
    move-result-object v3

    .line 2687053
    invoke-virtual {v3}, Lrib/i;->d()Ljava/util/Map;

    .line 2687054
    .line 2687055
    .line 2687056
    move-result-object v3

    .line 2687057
    invoke-virtual {v0, v3}, Lajb/i;->e(Ljava/util/Map;)Lajb/i;

    .line 2687058
    .line 2687059
    .line 2687060
    :cond_2
    invoke-virtual {p0}, Lrib/a;->h()Lrib/i;

    .line 2687061
    .line 2687062
    .line 2687063
    move-result-object v3

    .line 2687064
    invoke-virtual {v3}, Lrib/i;->d()Ljava/util/Map;

    .line 2687065
    .line 2687066
    .line 2687067
    move-result-object v3

    .line 2687068
    const-string v5, "biometricErrorCode"

    .line 2687069
    .line 2687070
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2687071
    .line 2687072
    .line 2687073
    move-result v3

    .line 2687074
    if-eqz v3, :cond_3

    .line 2687075
    .line 2687076
    invoke-virtual {p0}, Lrib/a;->h()Lrib/i;

    .line 2687077
    .line 2687078
    .line 2687079
    move-result-object v3

    .line 2687080
    invoke-virtual {v3}, Lrib/i;->d()Ljava/util/Map;

    .line 2687081
    .line 2687082
    .line 2687083
    move-result-object v3

    .line 2687084
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687085
    .line 2687086
    .line 2687087
    move-result-object v3

    .line 2687088
    invoke-virtual {v0, v5, v3}, Lajb/i;->a(Ljava/lang/String;Ljava/lang/Object;)Lajb/i;

    .line 2687089
    .line 2687090
    .line 2687091
    :cond_3
    invoke-virtual {v0}, Lajb/i;->c()Ljava/lang/String;

    .line 2687092
    .line 2687093
    .line 2687094
    move-result-object v0

    .line 2687095
    sget-object v3, Lajb/n;->a:Lajb/n;

    .line 2687096
    .line 2687097
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2687098
    .line 2687099
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687100
    .line 2687101
    .line 2687102
    invoke-virtual {p0}, Lrib/a;->f()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 2687103
    .line 2687104
    .line 2687105
    move-result-object v6

    .line 2687106
    invoke-virtual {v6}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 2687107
    .line 2687108
    .line 2687109
    move-result-object v6

    .line 2687110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687111
    .line 2687112
    .line 2687113
    const-string v6, ":startRouter"

    .line 2687114
    .line 2687115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687116
    .line 2687117
    .line 2687118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687119
    .line 2687120
    .line 2687121
    move-result-object v5

    .line 2687122
    const-string/jumbo v6, "url"

    .line 2687123
    .line 2687124
    .line 2687125
    invoke-static {v6, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687126
    .line 2687127
    .line 2687128
    move-result-object v6

    .line 2687129
    invoke-static {v6}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2687130
    .line 2687131
    .line 2687132
    move-result-object v6

    .line 2687133
    invoke-virtual {v3, v5, v6}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2687134
    .line 2687135
    .line 2687136
    sget-object v5, Lqib/b;->c:Lqib/b;

    .line 2687137
    .line 2687138
    invoke-virtual {v5}, Lqib/b;->a()Lxib/h;

    .line 2687139
    .line 2687140
    .line 2687141
    move-result-object v6

    .line 2687142
    if-eqz v6, :cond_4

    .line 2687143
    .line 2687144
    invoke-virtual {v6}, Lxib/h;->b()Lxib/f;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v6

    .line 2687148
    if-eqz v6, :cond_4

    .line 2687149
    .line 2687150
    invoke-virtual {p0}, Lrib/a;->h()Lrib/i;

    .line 2687151
    .line 2687152
    .line 2687153
    move-result-object v7

    .line 2687154
    invoke-virtual {v7}, Lrib/i;->a()Landroid/app/Activity;

    .line 2687155
    .line 2687156
    .line 2687157
    move-result-object v7

    .line 2687158
    invoke-interface {v6, v7, v0}, Lxib/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2687159
    .line 2687160
    .line 2687161
    :cond_4
    iget-object v0, p0, Ltib/e;->g:Ljava/lang/String;

    .line 2687162
    .line 2687163
    if-eqz v0, :cond_6

    .line 2687164
    .line 2687165
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2687166
    .line 2687167
    .line 2687168
    move-result v0

    .line 2687169
    if-nez v0, :cond_5

    .line 2687170
    .line 2687171
    goto :goto_2

    .line 2687172
    :cond_5
    const/4 v1, 0x0

    .line 2687173
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 2687174
    .line 2687175
    invoke-virtual {v5}, Lqib/b;->a()Lxib/h;

    .line 2687176
    .line 2687177
    .line 2687178
    move-result-object v0

    .line 2687179
    if-eqz v0, :cond_7

    .line 2687180
    .line 2687181
    invoke-virtual {v0}, Lxib/h;->a()Lxib/b;

    .line 2687182
    .line 2687183
    .line 2687184
    move-result-object v0

    .line 2687185
    if-eqz v0, :cond_7

    .line 2687186
    .line 2687187
    iget-object v1, p0, Ltib/e;->g:Ljava/lang/String;

    .line 2687188
    .line 2687189
    invoke-interface {v0, v1}, Lxib/b;->removeSpbSubscriber(Ljava/lang/String;)V

    .line 2687190
    .line 2687191
    .line 2687192
    :cond_7
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 2687193
    .line 2687194
    .line 2687195
    move-result-object v0

    .line 2687196
    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;

    .line 2687197
    .line 2687198
    if-eqz v0, :cond_8

    .line 2687199
    .line 2687200
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/PasswordActionData;->getEventName()Ljava/lang/String;

    .line 2687201
    .line 2687202
    .line 2687203
    move-result-object v0

    .line 2687204
    if-eqz v0, :cond_8

    .line 2687205
    .line 2687206
    goto :goto_3

    .line 2687207
    :cond_8
    const-string v0, ""

    .line 2687208
    .line 2687209
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687210
    .line 2687211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687212
    .line 2687213
    .line 2687214
    invoke-virtual {p0}, Lrib/a;->f()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 2687215
    .line 2687216
    .line 2687217
    move-result-object v4

    .line 2687218
    invoke-virtual {v4}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 2687219
    .line 2687220
    .line 2687221
    move-result-object v4

    .line 2687222
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687223
    .line 2687224
    .line 2687225
    const-string v4, ":addSpbGlobalSubscribe"

    .line 2687226
    .line 2687227
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687228
    .line 2687229
    .line 2687230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687231
    .line 2687232
    .line 2687233
    move-result-object v1

    .line 2687234
    const-string v4, "event"

    .line 2687235
    .line 2687236
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687237
    .line 2687238
    .line 2687239
    move-result-object v4

    .line 2687240
    invoke-static {v4}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2687241
    .line 2687242
    .line 2687243
    move-result-object v4

    .line 2687244
    invoke-virtual {v3, v1, v4}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2687245
    .line 2687246
    .line 2687247
    invoke-virtual {v5}, Lqib/b;->a()Lxib/h;

    .line 2687248
    .line 2687249
    .line 2687250
    move-result-object v1

    .line 2687251
    if-eqz v1, :cond_9

    .line 2687252
    .line 2687253
    invoke-virtual {v1}, Lxib/h;->a()Lxib/b;

    .line 2687254
    .line 2687255
    .line 2687256
    move-result-object v1

    .line 2687257
    if-eqz v1, :cond_9

    .line 2687258
    .line 2687259
    new-instance v2, Ltib/e$a;

    .line 2687260
    .line 2687261
    invoke-direct {v2, p0}, Ltib/e$a;-><init>(Ltib/e;)V

    .line 2687262
    .line 2687263
    .line 2687264
    invoke-interface {v1, v0, v2}, Lxib/b;->b(Ljava/lang/String;Lxib/c;)Ljava/lang/String;

    .line 2687265
    .line 2687266
    .line 2687267
    move-result-object v2

    .line 2687268
    :cond_9
    iput-object v2, p0, Ltib/e;->g:Ljava/lang/String;

    .line 2687269
    .line 2687270
    return-void
.end method

.method public final onReceiveEvent(Ljava/lang/String;)V
    .locals 11

    .line 17563648
    sget-object v0, Lajb/n;->a:Lajb/n;

    .line 17563649
    .line 17563650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563651
    .line 17563652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-virtual {p0}, Lrib/a;->f()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v2

    .line 17563659
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v2

    .line 17563663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v2, ":receiveEvent"

    .line 17563667
    .line 17563668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    const/4 v2, 0x2

    .line 17563676
    new-array v2, v2, [Lkotlin/Pair;

    .line 17563677
    .line 17563678
    iget-object v3, p0, Ltib/e;->f:Ljava/lang/String;

    .line 17563679
    .line 17563680
    const-string v4, "baseIdentifyKey"

    .line 17563681
    .line 17563682
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v3

    .line 17563686
    const/4 v4, 0x0

    .line 17563687
    aput-object v3, v2, v4

    .line 17563688
    .line 17563689
    const-string v3, "params"

    .line 17563690
    .line 17563691
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v3

    .line 17563695
    const/4 v4, 0x1

    .line 17563696
    aput-object v3, v2, v4

    .line 17563697
    .line 17563698
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    invoke-virtual {v0, v1, v2}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 17563703
    .line 17563704
    .line 17563705
    sget-object v0, Lajb/d;->b:Lajb/d;

    .line 17563706
    .line 17563707
    invoke-virtual {v0, p1}, Lajb/d;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    sget-object v0, Lajb/g;->a:Lajb/g;

    .line 17563712
    .line 17563713
    const-string v7, "identifyKey"

    .line 17563714
    .line 17563715
    const/4 v8, 0x0

    .line 17563716
    const/4 v9, 0x4

    .line 17563717
    const/4 v10, 0x0

    .line 17563718
    move-object v5, v0

    .line 17563719
    move-object v6, p1

    .line 17563720
    invoke-static/range {v5 .. v10}, Lajb/g;->b(Lajb/g;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    iget-object v2, p0, Ltib/e;->f:Ljava/lang/String;

    .line 17563725
    .line 17563726
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    xor-int/2addr v1, v4

    .line 17563731
    if-eqz v1, :cond_0

    .line 17563732
    .line 17563733
    return-void

    .line 17563734
    :cond_0
    sget-object v1, Lqib/b;->c:Lqib/b;

    .line 17563735
    .line 17563736
    invoke-virtual {v1}, Lqib/b;->a()Lxib/h;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    if-eqz v1, :cond_1

    .line 17563741
    .line 17563742
    invoke-virtual {v1}, Lxib/h;->a()Lxib/b;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    if-eqz v1, :cond_1

    .line 17563747
    .line 17563748
    iget-object v2, p0, Ltib/e;->g:Ljava/lang/String;

    .line 17563749
    .line 17563750
    invoke-interface {v1, v2}, Lxib/b;->removeSpbSubscriber(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    :cond_1
    const/4 v8, 0x0

    .line 17563754
    const/4 v9, 0x4

    .line 17563755
    const/4 v10, 0x0

    .line 17563756
    const-string v7, "state"

    .line 17563757
    .line 17563758
    move-object v5, v0

    .line 17563759
    move-object v6, p1

    .line 17563760
    invoke-static/range {v5 .. v10}, Lajb/g;->b(Lajb/g;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    const-string v2, "success"

    .line 17563765
    .line 17563766
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v2

    .line 17563770
    if-eqz v2, :cond_2

    .line 17563771
    .line 17563772
    const-string/jumbo v1, "verify_page_result"

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v0, p1, v1}, Lajb/g;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    invoke-virtual {p0}, Lrib/a;->h()Lrib/i;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v1

    .line 17563783
    invoke-virtual {v1, p1}, Lrib/i;->h(Ljava/util/Map;)V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {p0, v0}, Lrib/a;->b(Ljava/util/Map;)V

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_0

    .line 17563790
    :cond_2
    const/4 p1, -0x1

    .line 17563791
    invoke-virtual {p0, p1, v1}, Lrib/a;->a(ILjava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :goto_0
    return-void
.end method
