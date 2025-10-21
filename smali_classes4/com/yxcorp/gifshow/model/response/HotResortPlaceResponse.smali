.class public Lcom/yxcorp/gifshow/model/response/HotResortPlaceResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = 0x4fb5fc150aea6ddaL


# instance fields
.field public mHotPlaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/HotPlace;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hotPlaces"
    .end annotation
.end field

.field public mPlaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/Place;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "frequentPlaces"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/HotResortPlaceResponse;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotResortPlaceResponse;->mHotPlaces:Ljava/util/List;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotResortPlaceResponse;->mHotPlaces:Ljava/util/List;

    .line 655380
    .line 655381
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotResortPlaceResponse;->mPlaces:Ljava/util/List;

    .line 655382
    .line 655383
    if-nez v0, :cond_2

    .line 655384
    .line 655385
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/HotResortPlaceResponse;->mPlaces:Ljava/util/List;

    .line 655390
    .line 655391
    :cond_2
    return-void
.end method
