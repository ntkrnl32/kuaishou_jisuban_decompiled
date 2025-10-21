.class public final synthetic Lngj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngj/j;->b:Landroid/content/Context;

    iput-object p2, p0, Lngj/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lngj/j;->d:Ljava/lang/String;

    iput-object p4, p0, Lngj/j;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1114112
    iget-object v0, p0, Lngj/j;->b:Landroid/content/Context;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lngj/j;->c:Ljava/lang/String;

    .line 1114115
    .line 1114116
    iget-object v2, p0, Lngj/j;->d:Ljava/lang/String;

    .line 1114117
    .line 1114118
    iget-object v3, p0, Lngj/j;->e:Ljava/lang/String;

    .line 1114119
    .line 1114120
    const/4 v4, 0x0

    .line 1114121
    if-eqz v0, :cond_0

    .line 1114122
    .line 1114123
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->c(Landroid/content/Context;)Z

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    goto :goto_0

    .line 1114128
    :catch_0
    move-exception v0

    .line 1114129
    goto :goto_1

    .line 1114130
    :cond_0
    const/4 v0, 0x0

    .line 1114131
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v5

    .line 1114135
    const-string v6, "time"

    .line 1114136
    .line 1114137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-wide v7

    .line 1114141
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v7

    .line 1114145
    invoke-virtual {v5, v6, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1114146
    .line 1114147
    .line 1114148
    const-string v6, "msg"

    .line 1114149
    .line 1114150
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1114151
    .line 1114152
    .line 1114153
    const-string v1, "source"

    .line 1114154
    .line 1114155
    invoke-virtual {v5, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1114156
    .line 1114157
    .line 1114158
    const-string v1, "isMobile"

    .line 1114159
    .line 1114160
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v5}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    const/16 v1, 0x9

    .line 1114172
    .line 1114173
    invoke-static {v3, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v1

    .line 1114180
    const-string v2, "PhoneOneKeyLogin"

    .line 1114181
    .line 1114182
    new-array v3, v4, [Ljava/lang/Object;

    .line 1114183
    .line 1114184
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114185
    .line 1114186
    .line 1114187
    goto :goto_2

    .line 1114188
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1114189
    .line 1114190
    .line 1114191
    :goto_2
    return-void
.end method
