.class public final Lokhttp3/internal/http/CallServerInterceptor$CountingSink;
.super Lokio/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http/CallServerInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CountingSink"
.end annotation


# instance fields
.field public successfulCount:J


# direct methods
.method public constructor <init>(Lokio/m;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lokio/f;-><init>(Lokio/m;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public write(Lokio/b;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    invoke-super {p0, p1, p2, p3}, Lokio/f;->write(Lokio/b;J)V

    .line 33619969
    .line 33619970
    .line 33619971
    iget-wide v0, p0, Lokhttp3/internal/http/CallServerInterceptor$CountingSink;->successfulCount:J

    .line 33619972
    .line 33619973
    add-long/2addr v0, p2

    .line 33619974
    iput-wide v0, p0, Lokhttp3/internal/http/CallServerInterceptor$CountingSink;->successfulCount:J

    .line 33619975
    .line 33619976
    return-void
.end method
