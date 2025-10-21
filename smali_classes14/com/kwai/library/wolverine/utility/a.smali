.class public final Lcom/kwai/library/wolverine/utility/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/wolverine/utility/a$b;,
        Lcom/kwai/library/wolverine/utility/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/library/wolverine/utility/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/wolverine/utility/a;

    invoke-direct {v0}, Lcom/kwai/library/wolverine/utility/a;-><init>()V

    sput-object v0, Lcom/kwai/library/wolverine/utility/a;->a:Lcom/kwai/library/wolverine/utility/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/library/wolverine/utility/a$b;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kwai/library/wolverine/utility/a$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/library/wolverine/utility/a;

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
    const/4 v0, 0x0

    .line 34013198
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v1

    .line 34013202
    invoke-static {v1, p1}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34013206
    :try_start_1
    new-instance v1, Lcom/kwai/library/wolverine/utility/a$a;

    .line 34013207
    .line 34013208
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v2

    .line 34013212
    const-string v3, "process.errorStream"

    .line 34013213
    .line 34013214
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-direct {v1, v2}, Lcom/kwai/library/wolverine/utility/a$a;-><init>(Ljava/io/InputStream;)V

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 34013221
    .line 34013222
    .line 34013223
    new-instance v2, Ljava/io/BufferedReader;

    .line 34013224
    .line 34013225
    new-instance v3, Ljava/io/InputStreamReader;

    .line 34013226
    .line 34013227
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object v4

    .line 34013231
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 34013232
    .line 34013233
    .line 34013234
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34013235
    .line 34013236
    .line 34013237
    :try_start_2
    check-cast p2, Lkga/a;

    .line 34013238
    .line 34013239
    invoke-virtual {p2, v2}, Lkga/a;->process(Ljava/io/BufferedReader;)Ljava/lang/Object;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object p2

    .line 34013243
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34013244
    .line 34013245
    :try_start_3
    invoke-static {v2, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    .line 34013249
    .line 34013250
    .line 34013251
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34013252
    .line 34013253
    .line 34013254
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 34013255
    .line 34013256
    .line 34013257
    return-object p2

    .line 34013258
    :catchall_0
    move-exception p2

    .line 34013259
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34013260
    :catchall_1
    move-exception v0

    .line 34013261
    :try_start_5
    invoke-static {v2, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34013262
    .line 34013263
    .line 34013264
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 34013265
    :catchall_2
    move-exception p2

    .line 34013266
    move-object v0, p1

    .line 34013267
    goto :goto_0

    .line 34013268
    :catchall_3
    move-exception p1

    .line 34013269
    move-object p2, p1

    .line 34013270
    :goto_0
    if-eqz v0, :cond_1

    .line 34013271
    .line 34013272
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 34013273
    .line 34013274
    .line 34013275
    :cond_1
    throw p2
.end method
