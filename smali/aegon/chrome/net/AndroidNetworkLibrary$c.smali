.class public Laegon/chrome/net/AndroidNetworkLibrary$c;
.super Ljava/net/Socket;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/AndroidNetworkLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/AndroidNetworkLibrary$c$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    new-instance v0, Laegon/chrome/net/AndroidNetworkLibrary$c$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Laegon/chrome/net/AndroidNetworkLibrary$c$a;-><init>(Ljava/io/FileDescriptor;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, v0}, Ljava/net/Socket;-><init>(Ljava/net/SocketImpl;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
