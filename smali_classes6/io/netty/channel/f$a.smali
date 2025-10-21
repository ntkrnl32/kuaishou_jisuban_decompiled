.class public final Lio/netty/channel/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lio/netty/util/concurrent/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Lio/netty/channel/e;

    .line 17039361
    .line 17039362
    invoke-interface {p1}, Lio/netty/channel/e;->u()Lio/netty/channel/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-interface {p1}, Lio/netty/channel/d;->close()Lio/netty/channel/e;

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
