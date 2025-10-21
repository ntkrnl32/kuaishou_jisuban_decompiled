.class public Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment$a;
.super Lcom/yxcorp/gifshow/profile/collect/network/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->Uo()Lqvh/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final synthetic r:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment$a;->r:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 50528257
    .line 50528258
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/gifshow/profile/collect/network/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/network/d;->e3()Lio/reactivex/Observable;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/fragment/l;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/l;

    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method
