.class public Laxj/v0;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/i;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public final x:Lxkd/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Laxj/v0;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Laxj/v0;->w:Z

    .line 327696
    .line 327697
    new-instance v0, Laxj/v0$a;

    .line 327698
    .line 327699
    invoke-direct {v0, p0}, Laxj/v0$a;-><init>(Laxj/v0;)V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Laxj/v0;->x:Lxkd/i;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Laxj/v0;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Laxj/v0;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Laxj/v0;->v:Ljava/util/List;

    .line 327692
    .line 327693
    iget-object v1, p0, Laxj/v0;->x:Lxkd/i;

    .line 327694
    .line 327695
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Laxj/v0;->Je()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public Je()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Laxj/v0;->w:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Laxj/v0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "SEARCH_PLAY_CARD_LISTENERS"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Ljava/util/List;

    .line 327701
    .line 327702
    iput-object v0, p0, Laxj/v0;->v:Ljava/util/List;

    .line 327703
    .line 327704
    return-void
.end method

.method public xe()V
    .locals 2

    .line 917504
    const-class v0, Laxj/v0;

    .line 917505
    .line 917506
    const-string v1, "6"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 917516
    .line 917517
    invoke-static {v0}, Lswj/i;->A(Lvzh/i;)Z

    .line 917518
    .line 917519
    .line 917520
    move-result v0

    .line 917521
    if-eqz v0, :cond_1

    .line 917522
    .line 917523
    return-void

    .line 917524
    :cond_1
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 917525
    .line 917526
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v0

    .line 917530
    iput-object v0, p0, Laxj/v0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917531
    .line 917532
    if-eqz v0, :cond_4

    .line 917533
    .line 917534
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 917535
    .line 917536
    if-nez v1, :cond_2

    .line 917537
    .line 917538
    goto :goto_0

    .line 917539
    :cond_2
    invoke-static {v0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    if-nez v0, :cond_3

    .line 917544
    .line 917545
    return-void

    .line 917546
    :cond_3
    iget-object v0, p0, Laxj/v0;->v:Ljava/util/List;

    .line 917547
    .line 917548
    iget-object v1, p0, Laxj/v0;->x:Lxkd/i;

    .line 917549
    .line 917550
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 917551
    .line 917552
    .line 917553
    :cond_4
    :goto_0
    return-void
.end method
