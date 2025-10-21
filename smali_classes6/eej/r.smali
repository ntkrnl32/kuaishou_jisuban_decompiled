.class public Leej/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile j:Leej/r;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1114112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Leej/r;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const-string v0, "refreshQuickLoginTokenSwitch"

    .line 1114127
    .line 1114128
    iput-object v0, p0, Leej/r;->a:Ljava/lang/String;

    .line 1114129
    .line 1114130
    const-string v1, "quickLoginTokenRefreshForwardDays"

    .line 1114131
    .line 1114132
    iput-object v1, p0, Leej/r;->b:Ljava/lang/String;

    .line 1114133
    .line 1114134
    const v2, 0x927c4

    .line 1114135
    .line 1114136
    .line 1114137
    iput v2, p0, Leej/r;->c:I

    .line 1114138
    .line 1114139
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v2

    .line 1114143
    const/4 v3, 0x0

    .line 1114144
    invoke-interface {v2, v0, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v0

    .line 1114148
    iput-boolean v0, p0, Leej/r;->d:Z

    .line 1114149
    .line 1114150
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1114155
    .line 1114156
    .line 1114157
    move-result v0

    .line 1114158
    mul-int/lit8 v0, v0, 0x18

    .line 1114159
    .line 1114160
    mul-int/lit8 v0, v0, 0x3c

    .line 1114161
    .line 1114162
    mul-int/lit8 v0, v0, 0x3c

    .line 1114163
    .line 1114164
    mul-int/lit16 v0, v0, 0x3e8

    .line 1114165
    .line 1114166
    int-to-long v0, v0

    .line 1114167
    iput-wide v0, p0, Leej/r;->e:J

    .line 1114168
    .line 1114169
    invoke-static {}, Lmcg/a;->d()J

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-wide v0

    .line 1114173
    iput-wide v0, p0, Leej/r;->f:J

    .line 1114174
    .line 1114175
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 1114176
    .line 1114177
    invoke-virtual {v0}, Lngj/a;->i()J

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-wide v1

    .line 1114181
    iput-wide v1, p0, Leej/r;->g:J

    .line 1114182
    .line 1114183
    invoke-virtual {v0}, Lngj/a;->h()Ljava/lang/String;

    .line 1114184
    .line 1114185
    .line 1114186
    move-result-object v1

    .line 1114187
    iput-object v1, p0, Leej/r;->h:Ljava/lang/String;

    .line 1114188
    .line 1114189
    invoke-virtual {v0}, Lngj/a;->e()Ljava/lang/String;

    .line 1114190
    .line 1114191
    .line 1114192
    move-result-object v0

    .line 1114193
    iput-object v0, p0, Leej/r;->i:Ljava/lang/String;

    .line 1114194
    .line 1114195
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    const-class v0, Leej/r;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lngj/a;->b()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public final b(Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;)V
    .locals 5

    .line 17235968
    const-class v0, Leej/r;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;->quickLoginToken:Ljava/lang/String;

    .line 17235980
    .line 17235981
    iget-wide v1, p1, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;->mQuickloginTokenExpireTime:J

    .line 17235982
    .line 17235983
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    const-wide/16 v3, 0x0

    .line 17235990
    .line 17235991
    cmp-long p1, v1, v3

    .line 17235992
    .line 17235993
    if-lez p1, :cond_1

    .line 17235994
    .line 17235995
    sget-object p1, Lngj/a;->a:Lngj/a;

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0, v1, v2}, Lngj/a;->m(Ljava/lang/String;J)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_1
    return-void
.end method
