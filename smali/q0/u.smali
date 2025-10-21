.class public final Lq0/u;
.super Laegon/chrome/net/n$a;
.source "kSourceFile"


# instance fields
.field public final b:Laegon/chrome/net/n$a;


# direct methods
.method public constructor <init>(Laegon/chrome/net/n$a;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Laegon/chrome/net/n$a;->a()Ljava/util/concurrent/Executor;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-direct {p0, v0}, Laegon/chrome/net/n$a;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iput-object p1, p0, Lq0/u;->b:Laegon/chrome/net/n$a;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq0/u;->b:Laegon/chrome/net/n$a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/net/n$a;->a()Ljava/util/concurrent/Executor;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public b(Laegon/chrome/net/n;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq0/u;->b:Laegon/chrome/net/n$a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Laegon/chrome/net/n$a;->b(Laegon/chrome/net/n;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
