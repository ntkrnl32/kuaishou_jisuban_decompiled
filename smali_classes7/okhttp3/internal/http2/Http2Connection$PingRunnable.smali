.class public final Lokhttp3/internal/http2/Http2Connection$PingRunnable;
.super Lokhttp3/internal/NamedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Connection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PingRunnable"
.end annotation


# instance fields
.field public final payload1:I

.field public final payload2:I

.field public final reply:Z

.field public final synthetic this$0:Lokhttp3/internal/http2/Http2Connection;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Connection;ZII)V
    .locals 2

    .line 68157440
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157441
    .line 68157442
    const/4 v0, 0x3

    .line 68157443
    new-array v0, v0, [Ljava/lang/Object;

    .line 68157444
    .line 68157445
    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 68157446
    .line 68157447
    const/4 v1, 0x0

    .line 68157448
    aput-object p1, v0, v1

    .line 68157449
    .line 68157450
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p1

    .line 68157454
    const/4 v1, 0x1

    .line 68157455
    aput-object p1, v0, v1

    .line 68157456
    .line 68157457
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157458
    .line 68157459
    .line 68157460
    move-result-object p1

    .line 68157461
    const/4 v1, 0x2

    .line 68157462
    aput-object p1, v0, v1

    .line 68157463
    .line 68157464
    const-string p1, "OkHttp %s ping %08x%08x"

    .line 68157465
    .line 68157466
    invoke-direct {p0, p1, v0}, Lokhttp3/internal/NamedRunnable;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68157467
    .line 68157468
    .line 68157469
    iput-boolean p2, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->reply:Z

    .line 68157470
    .line 68157471
    iput p3, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->payload1:I

    .line 68157472
    .line 68157473
    iput p4, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->payload2:I

    .line 68157474
    .line 68157475
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 1
    .line 2
    iget-boolean v1, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->reply:Z

    .line 3
    .line 4
    iget v2, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->payload1:I

    .line 5
    .line 6
    iget v3, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->payload2:I

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/internal/http2/Http2Connection;->writePing(ZII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
