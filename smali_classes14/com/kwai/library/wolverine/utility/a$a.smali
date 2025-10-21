.class public final Lcom/kwai/library/wolverine/utility/a$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/wolverine/utility/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/wolverine/utility/a$a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/library/wolverine/utility/a$a$a;


# instance fields
.field public final b:Ljava/io/InputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/wolverine/utility/a$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/wolverine/utility/a$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/wolverine/utility/a$a;->c:Lcom/kwai/library/wolverine/utility/a$a$a;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 16777216
    const-string v0, "mInputStream"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "NoopStreamConsumer"

    .line 16777222
    .line 16777223
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lcom/kwai/library/wolverine/utility/a$a;->b:Ljava/io/InputStream;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/utility/a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 262156
    .line 262157
    new-instance v1, Ljava/io/InputStreamReader;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kwai/library/wolverine/utility/a$a;->b:Ljava/io/InputStream;

    .line 262160
    .line 262161
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262165
    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-nez v2, :cond_1

    .line 262173
    .line 262174
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262175
    .line 262176
    :try_start_2
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :catchall_0
    move-exception v1

    .line 262181
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262182
    :catchall_1
    move-exception v2

    .line 262183
    :try_start_4
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262184
    .line 262185
    .line 262186
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 262187
    :catch_0
    :goto_0
    return-void
.end method
