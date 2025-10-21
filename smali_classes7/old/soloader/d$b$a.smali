.class public final Lold/soloader/d$b$a;
.super Lold/soloader/i$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lold/soloader/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lold/soloader/d$b;


# direct methods
.method public constructor <init>(Lold/soloader/d$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lold/soloader/d$b$a;->c:Lold/soloader/d$b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lold/soloader/i$e;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lold/soloader/d$b;Lold/soloader/d$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lold/soloader/d$b$a;-><init>(Lold/soloader/d$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 0
    iget v0, p0, Lold/soloader/d$b$a;->b:I

    .line 1
    .line 2
    iget-object v1, p0, Lold/soloader/d$b$a;->c:Lold/soloader/d$b;

    .line 3
    .line 4
    iget-object v1, v1, Lold/soloader/d$b;->b:[Lold/soloader/d$c;

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public c()Lold/soloader/i$d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lold/soloader/d$b$a;->c:Lold/soloader/d$b;

    .line 1
    .line 2
    iget-object v0, v0, Lold/soloader/d$b;->b:[Lold/soloader/d$c;

    .line 3
    .line 4
    iget v1, p0, Lold/soloader/d$b$a;->b:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, p0, Lold/soloader/d$b$a;->b:I

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    new-instance v1, Ljava/io/FileInputStream;

    .line 13
    .line 14
    iget-object v2, v0, Lold/soloader/d$c;->d:Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v2, Lold/soloader/i$d;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lold/soloader/i$d;-><init>(Lold/soloader/i$b;Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
