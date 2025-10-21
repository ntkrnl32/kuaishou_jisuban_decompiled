.class public final synthetic Lcom/kwai/imsdk/internal/message/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/message/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/message/i;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/message/i;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/message/i;->b:Lcom/kwai/imsdk/internal/message/i;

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
    check-cast p1, Lzp9/b;

    .line 33554433
    .line 33554434
    check-cast p2, Lzp9/b;

    .line 33554435
    .line 33554436
    sget-object v0, Lcom/kwai/imsdk/internal/message/k;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 33554437
    .line 33554438
    invoke-virtual {p2}, Lzp9/b;->b()J

    .line 33554439
    .line 33554440
    .line 33554441
    move-result-wide v0

    .line 33554442
    invoke-virtual {p1}, Lzp9/b;->b()J

    .line 33554443
    .line 33554444
    .line 33554445
    move-result-wide p1

    .line 33554446
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 33554447
    .line 33554448
    .line 33554449
    move-result p1

    .line 33554450
    return p1
.end method
