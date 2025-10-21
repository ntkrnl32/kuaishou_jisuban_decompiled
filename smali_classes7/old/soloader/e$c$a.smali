.class public final Lold/soloader/e$c$a;
.super Lold/soloader/i$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lold/soloader/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lold/soloader/e$c;


# direct methods
.method public constructor <init>(Lold/soloader/e$c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lold/soloader/e$c$a;->c:Lold/soloader/e$c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lold/soloader/i$e;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lold/soloader/e$c;Lold/soloader/e$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lold/soloader/e$c$a;-><init>(Lold/soloader/e$c;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lold/soloader/e$c$a;->c:Lold/soloader/e$c;

    .line 1
    .line 2
    invoke-virtual {v0}, Lold/soloader/e$c;->d()[Lold/soloader/e$b;

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lold/soloader/e$c$a;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lold/soloader/e$c$a;->c:Lold/soloader/e$c;

    .line 8
    .line 9
    iget-object v1, v1, Lold/soloader/e$c;->b:[Lold/soloader/e$b;

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public c()Lold/soloader/i$d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lold/soloader/e$c$a;->c:Lold/soloader/e$c;

    .line 1
    .line 2
    invoke-virtual {v0}, Lold/soloader/e$c;->d()[Lold/soloader/e$b;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lold/soloader/e$c$a;->c:Lold/soloader/e$c;

    .line 6
    .line 7
    iget-object v1, v0, Lold/soloader/e$c;->b:[Lold/soloader/e$b;

    .line 8
    .line 9
    iget v2, p0, Lold/soloader/e$c$a;->b:I

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, p0, Lold/soloader/e$c$a;->b:I

    .line 14
    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    iget-object v0, v0, Lold/soloader/e$c;->c:Ljava/util/zip/ZipFile;

    .line 18
    .line 19
    iget-object v2, v1, Lold/soloader/e$b;->d:Ljava/util/zip/ZipEntry;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    new-instance v2, Lold/soloader/i$d;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lold/soloader/i$d;-><init>(Lold/soloader/i$b;Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw v1
.end method
