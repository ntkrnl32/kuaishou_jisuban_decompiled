.class public final synthetic Lsvi/bb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/bb;->b:Ljava/io/File;

    iput-object p2, p0, Lsvi/bb;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1114112
    iget-object v0, p0, Lsvi/bb;->b:Ljava/io/File;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lsvi/bb;->c:Ljava/io/File;

    .line 1114115
    .line 1114116
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v2

    .line 1114120
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114121
    .line 1114122
    const-string v4, ""

    .line 1114123
    .line 1114124
    invoke-static {v2, v4, v3}, Lcom/yxcorp/gifshow/util/z3;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1114125
    .line 1114126
    .line 1114127
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v2

    .line 1114131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114132
    .line 1114133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114134
    .line 1114135
    .line 1114136
    const-string v4, "quickDeleteDir() real delete "

    .line 1114137
    .line 1114138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114139
    .line 1114140
    .line 1114141
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v3

    .line 1114148
    const/4 v4, 0x0

    .line 1114149
    new-array v4, v4, [Ljava/lang/Object;

    .line 1114150
    .line 1114151
    const-string v5, "PostUtils"

    .line 1114152
    .line 1114153
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114154
    .line 1114155
    .line 1114156
    :try_start_0
    invoke-static {v1}, Ll5k/b;->p(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114157
    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :catch_0
    move-exception v1

    .line 1114161
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v2

    .line 1114165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114166
    .line 1114167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114168
    .line 1114169
    .line 1114170
    const-string v4, "quickDeleteDir "

    .line 1114171
    .line 1114172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114176
    .line 1114177
    .line 1114178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    invoke-virtual {v2, v5, v0, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114183
    .line 1114184
    .line 1114185
    :goto_0
    return-void
.end method
