.class public final Lsvi/jf;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/jf$b;,
        Lsvi/jf$a;
    }
.end annotation


# static fields
.field public static final a:Lsvi/jf;

.field public static final b:Lsvi/jf$a;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1114112
    new-instance v0, Lsvi/jf;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Lsvi/jf;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lsvi/jf;->a:Lsvi/jf;

    .line 1114118
    .line 1114119
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v0

    .line 1114123
    const-string v1, "touchEventBacklogOptConfig"

    .line 1114124
    .line 1114125
    const/4 v2, 0x0

    .line 1114126
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    if-eqz v0, :cond_1

    .line 1114131
    .line 1114132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114133
    .line 1114134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114135
    .line 1114136
    .line 1114137
    const-string v3, "touchEventConfig "

    .line 1114138
    .line 1114139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114143
    .line 1114144
    .line 1114145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v1

    .line 1114149
    const-string v3, "SlidePerfOptExp3"

    .line 1114150
    .line 1114151
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114152
    .line 1114153
    .line 1114154
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1114155
    .line 1114156
    const-class v3, Lsvi/jf$b;

    .line 1114157
    .line 1114158
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v1

    .line 1114162
    check-cast v1, Lsvi/jf$b;

    .line 1114163
    .line 1114164
    if-eqz v1, :cond_0

    .line 1114165
    .line 1114166
    new-instance v3, Lsvi/jf$a;

    .line 1114167
    .line 1114168
    invoke-direct {v3, v1}, Lsvi/jf$a;-><init>(Lsvi/jf$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114169
    .line 1114170
    .line 1114171
    goto :goto_0

    .line 1114172
    :catch_0
    move-exception v1

    .line 1114173
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1114174
    .line 1114175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114176
    .line 1114177
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114178
    .line 1114179
    .line 1114180
    const-string v5, "\u89e3\u6790TouchEventConfig\u5931\u8d25\uff0cjson:"

    .line 1114181
    .line 1114182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114183
    .line 1114184
    .line 1114185
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114186
    .line 1114187
    .line 1114188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114193
    .line 1114194
    .line 1114195
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1114196
    .line 1114197
    .line 1114198
    :cond_0
    move-object v3, v2

    .line 1114199
    :goto_0
    if-eqz v3, :cond_1

    .line 1114200
    .line 1114201
    goto :goto_1

    .line 1114202
    :cond_1
    new-instance v3, Lsvi/jf$a;

    .line 1114203
    .line 1114204
    const/4 v0, 0x1

    .line 1114205
    invoke-direct {v3, v2, v0, v2}, Lsvi/jf$a;-><init>(Lsvi/jf$b;ILrfk/u;)V

    .line 1114206
    .line 1114207
    .line 1114208
    :goto_1
    sput-object v3, Lsvi/jf;->b:Lsvi/jf$a;

    .line 1114209
    .line 1114210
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
