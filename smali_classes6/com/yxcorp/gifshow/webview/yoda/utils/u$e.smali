.class public Lcom/yxcorp/gifshow/webview/yoda/utils/u$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/utils/u;->k(Landroid/app/Application;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$e;

    .line 1114113
    .line 1114114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v1

    .line 1114123
    if-eqz v1, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const-string v1, "idc-kconf-switch"

    .line 1114127
    .line 1114128
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v1

    .line 1114132
    invoke-static {v1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v1

    .line 1114136
    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-wide v1

    .line 1114140
    iput-wide v1, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$e;->a:J

    .line 1114141
    .line 1114142
    const-string v3, "2"

    .line 1114143
    .line 1114144
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v0

    .line 1114148
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1114149
    .line 1114150
    if-eq v0, v3, :cond_1

    .line 1114151
    .line 1114152
    check-cast v0, Ljava/lang/Number;

    .line 1114153
    .line 1114154
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-wide v0

    .line 1114158
    goto :goto_0

    .line 1114159
    :cond_1
    sget-object v0, Lf79/c;->c:Lf79/c$a;

    .line 1114160
    .line 1114161
    invoke-virtual {v0}, Lf79/c$a;->a()Lf79/c;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    invoke-virtual {v0}, Lf79/c;->g()Lby0/f;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    invoke-interface {v0}, Lby0/f;->getDeviceId()Ljava/lang/String;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    const/4 v3, 0x0

    .line 1114178
    array-length v4, v0

    .line 1114179
    invoke-static {v0, v3, v4}, Lsvi/e1;->a([BII)J

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-wide v3

    .line 1114183
    const-wide v5, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 1114184
    .line 1114185
    .line 1114186
    .line 1114187
    .line 1114188
    sub-long/2addr v3, v5

    .line 1114189
    invoke-static {v3, v4, v1, v2}, Lsvi/e1;->d(JJ)J

    .line 1114190
    .line 1114191
    .line 1114192
    move-result-wide v0

    .line 1114193
    :goto_0
    iput-wide v0, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$e;->b:J

    .line 1114194
    .line 1114195
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)J
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 17235988
    .line 17235989
    if-eqz p1, :cond_2

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    if-gez v2, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    int-to-double v2, p1

    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_2
    :goto_0
    const-wide/16 v2, 0x0

    .line 17236005
    .line 17236006
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-wide v0

    .line 17236010
    double-to-long v0, v0

    .line 17236011
    iget-wide v2, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$e;->b:J

    .line 17236012
    .line 17236013
    const-wide/16 v4, 0x64

    .line 17236014
    .line 17236015
    mul-long v0, v0, v4

    .line 17236016
    .line 17236017
    const-wide/16 v4, 0x0

    .line 17236018
    .line 17236019
    const-wide/high16 v6, -0x8000000000000000L

    .line 17236020
    .line 17236021
    cmp-long p1, v0, v4

    .line 17236022
    .line 17236023
    if-gez p1, :cond_4

    .line 17236024
    .line 17236025
    xor-long v4, v2, v6

    .line 17236026
    .line 17236027
    xor-long/2addr v6, v0

    .line 17236028
    cmp-long p1, v4, v6

    .line 17236029
    .line 17236030
    if-gez p1, :cond_3

    .line 17236031
    .line 17236032
    goto :goto_3

    .line 17236033
    :cond_3
    :goto_2
    sub-long/2addr v2, v0

    .line 17236034
    goto :goto_3

    .line 17236035
    :cond_4
    cmp-long p1, v2, v4

    .line 17236036
    .line 17236037
    if-ltz p1, :cond_5

    .line 17236038
    .line 17236039
    rem-long/2addr v2, v0

    .line 17236040
    goto :goto_3

    .line 17236041
    :cond_5
    const/4 p1, 0x1

    .line 17236042
    ushr-long v8, v2, p1

    .line 17236043
    .line 17236044
    div-long/2addr v8, v0

    .line 17236045
    shl-long/2addr v8, p1

    .line 17236046
    mul-long v8, v8, v0

    .line 17236047
    .line 17236048
    sub-long/2addr v2, v8

    .line 17236049
    xor-long v8, v2, v6

    .line 17236050
    .line 17236051
    xor-long/2addr v6, v0

    .line 17236052
    cmp-long p1, v8, v6

    .line 17236053
    .line 17236054
    if-ltz p1, :cond_6

    .line 17236055
    .line 17236056
    goto :goto_2

    .line 17236057
    :cond_6
    move-wide v0, v4

    .line 17236058
    goto :goto_2

    .line 17236059
    :goto_3
    return-wide v2
.end method
