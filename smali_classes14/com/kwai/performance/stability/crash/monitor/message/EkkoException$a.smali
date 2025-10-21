.class public final Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/message/EkkoException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 2

    .line 16777216
    const-string/jumbo v0, "tr"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    :goto_0
    move-object v1, v0

    .line 16777227
    move-object v0, p1

    .line 16777228
    move-object p1, v1

    .line 16777229
    if-eqz p1, :cond_0

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_0
    instance-of p1, v0, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException;

    .line 16777237
    .line 16777238
    return p1
.end method

.method public final b(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/Throwable;
    .locals 2

    .line 33882112
    const-string/jumbo p2, "tr"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;->a(Ljava/lang/Throwable;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p2

    .line 33882122
    if-eqz p2, :cond_0

    .line 33882123
    .line 33882124
    return-object p1

    .line 33882125
    :cond_0
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException;

    .line 33882126
    .line 33882127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v1, ""

    .line 33882133
    .line 33882134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    const-string v1, "Ekko \u515c\u4f4f\u7684\u53d1\u751f\u5728 "

    .line 33882138
    .line 33882139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object v1

    .line 33882146
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object v1

    .line 33882150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    const-string v1, " \u7ebf\u7a0b\u7684\u771f\u5b9e Java \u5d29\u6e83"

    .line 33882154
    .line 33882155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882156
    .line 33882157
    .line 33882158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object v0

    .line 33882162
    const/4 v1, 0x0

    .line 33882163
    invoke-direct {p2, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 33882164
    .line 33882165
    .line 33882166
    invoke-virtual {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/message/FakeException;->append(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33882167
    .line 33882168
    .line 33882169
    move-result-object p1

    .line 33882170
    const-string p2, "EkkoException(\n        (if (null != msgPrefix) \"$msgPrefix: \" else \"\") +\n        \"Ekko \u515c\u4f4f\u7684\u53d1\u751f\u5728 ${Thread.currentThread().name} \u7ebf\u7a0b\u7684\u771f\u5b9e Java \u5d29\u6e83\"\n      ).append(tr)"

    .line 33882171
    .line 33882172
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882173
    .line 33882174
    .line 33882175
    return-object p1
.end method
