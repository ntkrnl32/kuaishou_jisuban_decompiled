.class public Lfi/iki/elonen/NanoHTTPD$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfi/iki/elonen/NanoHTTPD$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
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
.method public create()Ljava/net/ServerSocket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/net/ServerSocket;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method
