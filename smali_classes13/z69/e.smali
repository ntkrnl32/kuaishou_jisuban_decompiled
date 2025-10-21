.class public Lz69/e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/framework/model/user/RecoUser;

.field public final synthetic d:Lz69/h;


# direct methods
.method public constructor <init>(Lz69/h;Lcom/kwai/framework/model/user/RecoUser;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lz69/e;->d:Lz69/h;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lz69/e;->c:Lcom/kwai/framework/model/user/RecoUser;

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
    iget-object v0, p0, Lz69/e;->c:Lcom/kwai/framework/model/user/RecoUser;

    .line 65537
    .line 65538
    iget v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    check-cast p1, Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    iget-object v0, p0, Lz69/e;->c:Lcom/kwai/framework/model/user/RecoUser;

    .line 18612227
    .line 18612228
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    iput p1, v0, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 18612233
    .line 18612234
    return-void
.end method
