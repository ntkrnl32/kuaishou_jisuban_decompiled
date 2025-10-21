.class public Ln3g/b;
.super Lydi/f$b;
.source "kSourceFile"


# instance fields
.field public h:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public i:Ljava/lang/String;

.field public j:Lykd/s;

.field public k:Lxkd/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxkd/m<",
            "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lydi/f$b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 33816576
    const-class v0, Ln3g/b;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p1}, Lydi/f$b;-><init>(Lydi/f$b;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string p1, "2"

    .line 33816591
    .line 33816592
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result p1

    .line 33816596
    if-eqz p1, :cond_1

    .line 33816597
    .line 33816598
    goto :goto_1

    .line 33816599
    :cond_1
    iput-object p2, p0, Ln3g/b;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816600
    .line 33816601
    new-instance p1, Lykd/s;

    .line 33816602
    .line 33816603
    iget-object p2, p0, Ln3g/b;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816604
    .line 33816605
    const-string v1, "3"

    .line 33816606
    .line 33816607
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816612
    .line 33816613
    const-string v2, "hot_spot_card"

    .line 33816614
    .line 33816615
    if-eq v0, v1, :cond_2

    .line 33816616
    .line 33816617
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 33816621
    .line 33816622
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816623
    .line 33816624
    iget-object v1, p0, Lydi/f$b;->f:Lydi/a;

    .line 33816625
    .line 33816626
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816627
    .line 33816628
    const/16 v3, 0x1a

    .line 33816629
    .line 33816630
    const-string v4, ":ks-features:ft-feed:trending"

    .line 33816631
    .line 33816632
    invoke-direct {v0, p2, v1, v3, v4}, Lcom/yxcorp/gifshow/autoplay/live/e$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;)V

    .line 33816633
    .line 33816634
    .line 33816635
    const/4 p2, 0x0

    .line 33816636
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 33816637
    .line 33816638
    .line 33816639
    const/16 p2, 0x146

    .line 33816640
    .line 33816641
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->h(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->m(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b()Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object v0

    .line 33816651
    :goto_0
    invoke-direct {p1, v0}, Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V

    .line 33816652
    .line 33816653
    .line 33816654
    iput-object p1, p0, Ln3g/b;->j:Lykd/s;

    .line 33816655
    .line 33816656
    iput-object v2, p0, Ln3g/b;->i:Ljava/lang/String;

    .line 33816657
    .line 33816658
    new-instance p1, Ln3g/a;

    .line 33816659
    .line 33816660
    invoke-direct {p1, p0}, Ln3g/a;-><init>(Ln3g/b;)V

    .line 33816661
    .line 33816662
    .line 33816663
    iput-object p1, p0, Ln3g/b;->k:Lxkd/m;

    .line 33816664
    .line 33816665
    :goto_1
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ln3g/b;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ln3g/h;

    invoke-direct {p1}, Ln3g/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ln3g/b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lydi/f$b;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ln3g/h;

    invoke-direct {p1}, Ln3g/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
