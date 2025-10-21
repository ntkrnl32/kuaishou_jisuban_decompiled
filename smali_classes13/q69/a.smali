.class public Lq69/a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Lq69/c;


# direct methods
.method public constructor <init>(Lq69/c;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lq69/a;->d:Lq69/c;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lq69/a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq69/a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
