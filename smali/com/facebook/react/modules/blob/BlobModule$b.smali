.class public Lcom/facebook/react/modules/blob/BlobModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/modules/network/NetworkingModule$g;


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
    iput-object p1, p0, Lcom/facebook/react/modules/blob/BlobModule$b;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 3

    .line 38207488
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    const-string v0, "http"

    .line 38207493
    .line 38207494
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v0

    .line 38207498
    const/4 v1, 0x0

    .line 38207499
    const/4 v2, 0x1

    .line 38207500
    if-nez v0, :cond_1

    .line 38207501
    .line 38207502
    const-string v0, "https"

    .line 38207503
    .line 38207504
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p1

    .line 38207508
    if-eqz p1, :cond_0

    .line 38207509
    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_0
    const/4 p1, 0x0

    .line 38207512
    goto :goto_1

    .line 38207513
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 38207514
    :goto_1
    if-nez p1, :cond_2

    .line 38207515
    .line 38207516
    const-string p1, "blob"

    .line 38207517
    .line 38207518
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207519
    .line 38207520
    .line 38207521
    move-result p1

    .line 38207522
    if-eqz p1, :cond_2

    .line 38207523
    .line 38207524
    const/4 v1, 0x1

    .line 38207525
    :cond_2
    return v1
.end method

.method public b(Landroid/net/Uri;)Lcom/facebook/react/bridge/WritableMap;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    sget-boolean v0, Luh/e;->Q:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_1

    .line 21889027
    .line 21889028
    iget-object v0, p0, Lcom/facebook/react/modules/blob/BlobModule$b;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 21889029
    .line 21889030
    iget-object v0, v0, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889031
    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    goto :goto_0

    .line 21889035
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 21889036
    .line 21889037
    const-string v0, "ReactApplicationContext is null"

    .line 21889038
    .line 21889039
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21889040
    .line 21889041
    .line 21889042
    throw p1

    .line 21889043
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/modules/blob/BlobModule$b;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 21889044
    .line 21889045
    invoke-virtual {v0, p1}, Lcom/facebook/react/modules/blob/BlobModule;->getBytesFromUri(Landroid/net/Uri;)[B

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v1

    .line 21889053
    iget-object v2, p0, Lcom/facebook/react/modules/blob/BlobModule$b;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 21889054
    .line 21889055
    invoke-virtual {v2, v0}, Lcom/facebook/react/modules/blob/BlobModule;->store([B)Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v2

    .line 21889059
    const-string v3, "blobId"

    .line 21889060
    .line 21889061
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889062
    .line 21889063
    .line 21889064
    const/4 v2, 0x0

    .line 21889065
    const-string v3, "offset"

    .line 21889066
    .line 21889067
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 21889068
    .line 21889069
    .line 21889070
    array-length v0, v0

    .line 21889071
    const-string v2, "size"

    .line 21889072
    .line 21889073
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 21889074
    .line 21889075
    .line 21889076
    iget-object v0, p0, Lcom/facebook/react/modules/blob/BlobModule$b;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 21889077
    .line 21889078
    invoke-virtual {v0, p1}, Lcom/facebook/react/modules/blob/BlobModule;->getMimeTypeFromUri(Landroid/net/Uri;)Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v0

    .line 21889082
    const-string v2, "type"

    .line 21889083
    .line 21889084
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889085
    .line 21889086
    .line 21889087
    iget-object v0, p0, Lcom/facebook/react/modules/blob/BlobModule$b;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 21889088
    .line 21889089
    invoke-virtual {v0, p1}, Lcom/facebook/react/modules/blob/BlobModule;->getNameFromUri(Landroid/net/Uri;)Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v0

    .line 21889093
    const-string v2, "name"

    .line 21889094
    .line 21889095
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889096
    .line 21889097
    .line 21889098
    iget-object v0, p0, Lcom/facebook/react/modules/blob/BlobModule$b;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 21889099
    .line 21889100
    invoke-virtual {v0, p1}, Lcom/facebook/react/modules/blob/BlobModule;->getLastModifiedFromUri(Landroid/net/Uri;)J

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-wide v2

    .line 21889104
    long-to-double v2, v2

    .line 21889105
    const-string p1, "lastModified"

    .line 21889106
    .line 21889107
    invoke-interface {v1, p1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21889108
    .line 21889109
    .line 21889110
    return-object v1
.end method
