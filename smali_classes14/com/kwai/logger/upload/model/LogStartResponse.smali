.class public Lcom/kwai/logger/upload/model/LogStartResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public allow:Z
    .annotation runtime Lxs/c;
        value = "allow"
    .end annotation
.end field

.field public appEndpointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "appEndpointList"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public httpEndpointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "httpEndpointList"
    .end annotation
.end field

.field public ktpToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ktpToken"
    .end annotation
.end field

.field public newAppEndpointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "newAppEndpointList"
    .end annotation
.end field

.field public tokenId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tokenId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/logger/upload/model/LogStartResponse;->extra:Ljava/lang/String;

    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    iput-boolean p1, p0, Lcom/kwai/logger/upload/model/LogStartResponse;->allow:Z

    .line 16777223
    .line 16777224
    return-void
.end method
