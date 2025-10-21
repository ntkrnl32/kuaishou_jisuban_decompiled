.class public abstract Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lrhk/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy$json$1;->INSTANCE:Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy$json$1;

    .line 262159
    .line 262160
    const/4 v1, 0x1

    .line 262161
    const/4 v2, 0x0

    .line 262162
    invoke-static {v2, v0, v1, v2}, Lrhk/o;->b(Lrhk/a;Lqfk/l;ILjava/lang/Object;)Lrhk/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, p0, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->a:Lrhk/a;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lm3a/b;)V
.end method

.method public abstract b(Ljava/lang/String;Z)Z
.end method

.method public abstract c(Ljava/lang/String;I)I
.end method

.method public abstract d(Ljava/lang/String;J)J
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract f(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
.end method

.method public g(Ljava/lang/String;Lmhk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    const-string v0, "key"

    .line 34013198
    .line 34013199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    const-string v0, "deserializer"

    .line 34013203
    .line 34013204
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->f(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    const/4 v0, 0x0

    .line 34013212
    if-eqz p1, :cond_1

    .line 34013213
    .line 34013214
    invoke-virtual {p1}, Lcom/kwai/kmp/switchconfig/b;->c()Lrhk/j;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    if-eqz p1, :cond_1

    .line 34013219
    .line 34013220
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    if-eqz p1, :cond_1

    .line 34013225
    .line 34013226
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->a:Lrhk/a;

    .line 34013227
    .line 34013228
    invoke-virtual {v1, p2, p1}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013232
    goto :goto_0

    .line 34013233
    :catch_0
    move-exception p1

    .line 34013234
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013235
    .line 34013236
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013237
    .line 34013238
    .line 34013239
    const-string v1, "Error decoding JSON: "

    .line 34013240
    .line 34013241
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    .line 34013251
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p1

    .line 34013255
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 34013256
    .line 34013257
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 34013258
    .line 34013259
    .line 34013260
    :cond_1
    :goto_0
    return-object v0
.end method

.method public abstract h(Ljava/lang/String;)Ljava/lang/String;
.end method
