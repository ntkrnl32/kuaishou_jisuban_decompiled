.class public Lcom/kwai/imsdk/internal/message/KwaiMessageManager$3;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic val$msg:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/message/k;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/KwaiMessageManager$3;->this$0:Lcom/kwai/imsdk/internal/message/k;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/internal/message/KwaiMessageManager$3;->val$msg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33554440
    .line 33554441
    .line 33554442
    move-result-wide p1

    .line 33554443
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object p1

    .line 33554447
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method
