.class public Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/foundation/network/IRpcService$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OpFinal"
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
    iput-object p1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public build()Lcom/android/kwai/foundation/network/IRpcService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->mBuilder:Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->build()Lcom/android/kwai/foundation/network/IRpcService;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
