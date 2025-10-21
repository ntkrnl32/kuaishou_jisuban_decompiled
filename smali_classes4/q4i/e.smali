.class public final synthetic Lq4i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/network/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/network/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4i/e;->b:Lcom/yxcorp/gifshow/profile/collect/network/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lq4i/e;->b:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    if-eqz p1, :cond_0

    .line 17170440
    .line 17170441
    const/4 v1, 0x1

    .line 17170442
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;->isCache()Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result p1

    .line 17170446
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/collect/network/c;->R3(ZZ)V

    .line 17170447
    .line 17170448
    .line 17170449
    :cond_0
    return-void
.end method
