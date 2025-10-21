.class public Laegon/chrome/net/impl/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh0/n<",
        "Laegon/chrome/net/impl/CronetBidirectionalStream$f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    check-cast p1, Laegon/chrome/net/impl/CronetBidirectionalStream$f;

    .line 17235969
    .line 17235970
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17235971
    .line 17235972
    const-string v0, "Tried to set a JNI mock when mocks aren\'t enabled!"

    .line 17235973
    .line 17235974
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    throw p1
.end method
