.class public Lretrofit2/k$b$a;
.super Lokio/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/k$b;-><init>(Lokhttp3/ResponseBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lretrofit2/k$b;


# direct methods
.method public constructor <init>(Lretrofit2/k$b;Lokio/n;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lretrofit2/k$b$a;->b:Lretrofit2/k$b;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lokio/g;-><init>(Lokio/n;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public read(Lokio/b;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lokio/g;->read(Lokio/b;J)J

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33619972
    return-wide p1

    .line 33619973
    :catch_0
    move-exception p1

    .line 33619974
    iget-object p2, p0, Lretrofit2/k$b$a;->b:Lretrofit2/k$b;

    .line 33619975
    .line 33619976
    iput-object p1, p2, Lretrofit2/k$b;->d:Ljava/io/IOException;

    .line 33619977
    .line 33619978
    throw p1
.end method
