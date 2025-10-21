.class public Lcom/facebook/react/modules/blob/BlobModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/modules/websocket/WebSocketModule$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/blob/BlobModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/blob/BlobModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/blob/BlobModule;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/blob/BlobModule$a;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1

    .line 34340864
    const-string v0, "data"

    .line 34340865
    .line 34340866
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public b(Lokio/ByteString;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 3

    .line 38207488
    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    iget-object v1, p0, Lcom/facebook/react/modules/blob/BlobModule$a;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 38207497
    .line 38207498
    invoke-virtual {v1, p1}, Lcom/facebook/react/modules/blob/BlobModule;->store([B)Ljava/lang/String;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v1

    .line 38207502
    const-string v2, "blobId"

    .line 38207503
    .line 38207504
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207505
    .line 38207506
    .line 38207507
    const-string v1, "offset"

    .line 38207508
    .line 38207509
    const/4 v2, 0x0

    .line 38207510
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 38207511
    .line 38207512
    .line 38207513
    array-length p1, p1

    .line 38207514
    const-string v1, "size"

    .line 38207515
    .line 38207516
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 38207517
    .line 38207518
    .line 38207519
    const-string p1, "data"

    .line 38207520
    .line 38207521
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 38207522
    .line 38207523
    .line 38207524
    const-string p1, "type"

    .line 38207525
    .line 38207526
    const-string v0, "blob"

    .line 38207527
    .line 38207528
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207529
    .line 38207530
    .line 38207531
    return-void
.end method
