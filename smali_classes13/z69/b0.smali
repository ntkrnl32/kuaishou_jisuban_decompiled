.class public Lz69/b0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/framework/model/user/UserStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/framework/model/user/UserStatusExt;

.field public final synthetic d:Lz69/d0;


# direct methods
.method public constructor <init>(Lz69/d0;Lcom/kwai/framework/model/user/UserStatusExt;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lz69/b0;->d:Lz69/d0;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lz69/b0;->c:Lcom/kwai/framework/model/user/UserStatusExt;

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
    iget-object v0, p0, Lz69/b0;->c:Lcom/kwai/framework/model/user/UserStatusExt;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserStatusExt;->mUserStatusMeta:Lcom/kwai/framework/model/user/UserStatus;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    check-cast p1, Lcom/kwai/framework/model/user/UserStatus;

    .line 18612225
    .line 18612226
    iget-object v0, p0, Lz69/b0;->c:Lcom/kwai/framework/model/user/UserStatusExt;

    .line 18612227
    .line 18612228
    iput-object p1, v0, Lcom/kwai/framework/model/user/UserStatusExt;->mUserStatusMeta:Lcom/kwai/framework/model/user/UserStatus;

    .line 18612229
    .line 18612230
    return-void
.end method
