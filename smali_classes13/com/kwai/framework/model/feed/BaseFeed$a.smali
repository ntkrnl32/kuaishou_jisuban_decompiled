.class public Lcom/kwai/framework/model/feed/BaseFeed$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmok/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/feed/BaseFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmok/c<",
        "Lcom/kwai/framework/model/feed/BaseFeed;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed$a;->c(Landroid/os/Parcel;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 0

    .line 33554432
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/model/feed/BaseFeed$a;->d(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/os/Parcel;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public c(Landroid/os/Parcel;)Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17039390
    .line 17039391
    return-object p1
.end method

.method public d(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/os/Parcel;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {v0, p1}, Lorg/parceler/b;->b(Ljava/lang/Class;Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    const/4 v0, 0x0

    .line 33947668
    invoke-virtual {p2, p1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method
