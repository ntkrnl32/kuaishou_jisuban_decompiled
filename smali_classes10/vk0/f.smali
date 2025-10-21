.class public Lvk0/f;
.super Lvk0/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvk0/b<",
        "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/g$a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lvk0/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public r(Ljava/lang/Object;)[B
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 16842753
    .line 16842754
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
