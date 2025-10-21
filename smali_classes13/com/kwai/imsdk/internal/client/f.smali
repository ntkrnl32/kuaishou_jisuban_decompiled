.class public final synthetic Lcom/kwai/imsdk/internal/client/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/client/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/client/f;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/client/f;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/client/f;->b:Lcom/kwai/imsdk/internal/client/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33554432
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33554433
    .line 33554434
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33554435
    .line 33554436
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 33554437
    .line 33554438
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33554439
    .line 33554440
    .line 33554441
    move-result-wide v0

    .line 33554442
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33554443
    .line 33554444
    .line 33554445
    move-result-wide p1

    .line 33554446
    sub-long/2addr v0, p1

    .line 33554447
    long-to-int p1, v0

    .line 33554448
    return p1
.end method
