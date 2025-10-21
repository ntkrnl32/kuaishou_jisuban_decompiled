.class public final Lf3k/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/v;

.field public static b:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3k/v;

    invoke-direct {v0}, Lf3k/v;-><init>()V

    sput-object v0, Lf3k/v;->a:Lf3k/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1114112
    const-class v0, Lf3k/v;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v1

    .line 1114120
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v1, v2, :cond_0

    .line 1114123
    .line 1114124
    check-cast v1, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-static {}, Lf3k/c;->s()Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v1

    .line 1114135
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;->getEnableAddJumpDuration()Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v1

    .line 1114139
    const/4 v2, 0x1

    .line 1114140
    if-nez v1, :cond_1

    .line 1114141
    .line 1114142
    return v2

    .line 1114143
    :cond_1
    sget v1, Lf3k/v;->b:I

    .line 1114144
    .line 1114145
    const/4 v3, -0x1

    .line 1114146
    const/4 v4, 0x0

    .line 1114147
    if-ne v1, v3, :cond_2

    .line 1114148
    .line 1114149
    goto :goto_0

    .line 1114150
    :cond_2
    const/4 v2, 0x0

    .line 1114151
    :goto_0
    const-string v1, "2"

    .line 1114152
    .line 1114153
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v0

    .line 1114157
    const-string v1, "CommentVseStayDurationHelper"

    .line 1114158
    .line 1114159
    if-eqz v0, :cond_3

    .line 1114160
    .line 1114161
    goto :goto_1

    .line 1114162
    :cond_3
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    new-array v5, v4, [Ljava/lang/Object;

    .line 1114167
    .line 1114168
    const-string v6, "clearCancelPauseReason"

    .line 1114169
    .line 1114170
    invoke-virtual {v0, v1, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114171
    .line 1114172
    .line 1114173
    sput v3, Lf3k/v;->b:I

    .line 1114174
    .line 1114175
    :goto_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114180
    .line 1114181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114182
    .line 1114183
    .line 1114184
    const-string v5, "needPauseOnPagePaused: "

    .line 1114185
    .line 1114186
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114187
    .line 1114188
    .line 1114189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114190
    .line 1114191
    .line 1114192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114193
    .line 1114194
    .line 1114195
    move-result-object v3

    .line 1114196
    new-array v4, v4, [Ljava/lang/Object;

    .line 1114197
    .line 1114198
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114199
    .line 1114200
    .line 1114201
    return v2
.end method

.method public final b(I)V
    .locals 4

    .line 17235968
    const-class v0, Lf3k/v;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "setCancelPauseReason: "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v3, "CommentVseStayDurationHelper"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    sput p1, Lf3k/v;->b:I

    .line 17236009
    .line 17236010
    return-void
.end method
