.class public final Lyhk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyhk/b;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 17039360
    const-string v0, "file"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lyhk/c;->a:Ljava/io/File;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public a()Lkshark/lite/c;
    .locals 2

    .line 0
    iget-object v0, p0, Lyhk/c;->a:Ljava/io/File;

    .line 1
    .line 2
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lyhk/c$a;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lyhk/c$a;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public b()Lokio/d;
    .locals 2

    .line 0
    iget-object v0, p0, Lyhk/c;->a:Ljava/io/File;

    .line 1
    .line 2
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lokio/l;->l(Ljava/io/InputStream;)Lokio/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Okio.buffer(Okio.source(file.inputStream()))"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
