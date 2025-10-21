.class public Lcom/facebook/react/modules/blob/BlobModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/modules/network/NetworkingModule$f;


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
    iput-object p1, p0, Lcom/facebook/react/modules/blob/BlobModule$d;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 17170432
    const-string v0, "blob"

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public b(Lokhttp3/ResponseBody;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iget-object v1, p0, Lcom/facebook/react/modules/blob/BlobModule$d;->a:Lcom/facebook/react/modules/blob/BlobModule;

    .line 19070985
    .line 19070986
    invoke-virtual {v1, p1}, Lcom/facebook/react/modules/blob/BlobModule;->store([B)Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    const-string v2, "blobId"

    .line 19070991
    .line 19070992
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v1, "offset"

    .line 19070996
    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 19070999
    .line 19071000
    .line 19071001
    array-length p1, p1

    .line 19071002
    const-string v1, "size"

    .line 19071003
    .line 19071004
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-object v0
.end method
