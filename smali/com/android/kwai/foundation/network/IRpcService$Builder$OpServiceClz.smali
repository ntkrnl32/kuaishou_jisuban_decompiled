.class public Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/foundation/network/IRpcService$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OpServiceClz"
.end annotation


# instance fields
.field public mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/IRpcService$Builder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public rpcService(Ljava/lang/Class;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 17235969
    .line 17235970
    iput-object p1, v0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mRpcClz:Ljava/lang/Class;

    .line 17235971
    .line 17235972
    new-instance p1, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;

    .line 17235973
    .line 17235974
    invoke-direct {p1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;-><init>(Lcom/android/kwai/foundation/network/IRpcService$Builder;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p1
.end method
