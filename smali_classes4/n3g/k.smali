.class public Ln3g/k;
.super Lydi/f$b;
.source "kSourceFile"


# instance fields
.field public h:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public i:Lbld/h;

.field public j:Lxkd/p;

.field public k:Lxkd/r;

.field public l:Lzkd/h;

.field public m:Lzkd/b;

.field public n:Lbld/f;

.field public o:Lzkd/g;


# direct methods
.method public constructor <init>(Lydi/f$b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33816576
    const-class v0, Ln3g/k;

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
    iput-object p2, p0, Ln3g/k;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816600
    .line 33816601
    new-instance p1, Lxkd/r;

    .line 33816602
    .line 33816603
    invoke-direct {p1}, Lxkd/r;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    iput-object p1, p0, Ln3g/k;->k:Lxkd/r;

    .line 33816607
    .line 33816608
    new-instance p1, Lzkd/b;

    .line 33816609
    .line 33816610
    invoke-direct {p1}, Lzkd/b;-><init>()V

    .line 33816611
    .line 33816612
    .line 33816613
    iput-object p1, p0, Ln3g/k;->m:Lzkd/b;

    .line 33816614
    .line 33816615
    new-instance p1, Lbld/f;

    .line 33816616
    .line 33816617
    invoke-direct {p1}, Lbld/f;-><init>()V

    .line 33816618
    .line 33816619
    .line 33816620
    iput-object p1, p0, Ln3g/k;->n:Lbld/f;

    .line 33816621
    .line 33816622
    new-instance p1, Lzkd/g;

    .line 33816623
    .line 33816624
    invoke-direct {p1}, Lzkd/g;-><init>()V

    .line 33816625
    .line 33816626
    .line 33816627
    iput-object p1, p0, Ln3g/k;->o:Lzkd/g;

    .line 33816628
    .line 33816629
    new-instance p1, Lfld/b;

    .line 33816630
    .line 33816631
    iget-object p2, p0, Ln3g/k;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816632
    .line 33816633
    const-string v1, "3"

    .line 33816634
    .line 33816635
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v0

    .line 33816639
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816640
    .line 33816641
    if-eq v0, v1, :cond_2

    .line 33816642
    .line 33816643
    check-cast v0, Lfld/c;

    .line 33816644
    .line 33816645
    goto :goto_0

    .line 33816646
    :cond_2
    new-instance v0, Lfld/c$a;

    .line 33816647
    .line 33816648
    iget-object v1, p0, Lydi/f$b;->f:Lydi/a;

    .line 33816649
    .line 33816650
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816651
    .line 33816652
    invoke-direct {v0, p2, v1}, Lfld/c$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 33816653
    .line 33816654
    .line 33816655
    iget-object p2, p0, Ln3g/k;->o:Lzkd/g;

    .line 33816656
    .line 33816657
    invoke-virtual {v0, p2}, Lfld/c$a;->c(Lzkd/g;)Lfld/c$a;

    .line 33816658
    .line 33816659
    .line 33816660
    const/4 p2, 0x1

    .line 33816661
    invoke-virtual {v0, p2}, Lfld/c$a;->b(Z)Lfld/c$a;

    .line 33816662
    .line 33816663
    .line 33816664
    move-result-object p2

    .line 33816665
    invoke-virtual {p2}, Lfld/c$a;->a()Lfld/c;

    .line 33816666
    .line 33816667
    .line 33816668
    move-result-object v0

    .line 33816669
    :goto_0
    invoke-direct {p1, v0}, Lfld/b;-><init>(Lfld/c;)V

    .line 33816670
    .line 33816671
    .line 33816672
    iput-object p1, p0, Ln3g/k;->i:Lbld/h;

    .line 33816673
    .line 33816674
    new-instance p1, Ln3g/j;

    .line 33816675
    .line 33816676
    invoke-direct {p1, p0}, Ln3g/j;-><init>(Ln3g/k;)V

    .line 33816677
    .line 33816678
    .line 33816679
    iput-object p1, p0, Ln3g/k;->j:Lxkd/p;

    .line 33816680
    .line 33816681
    sget-object p1, Ln3g/i;->a:Ln3g/i;

    .line 33816682
    .line 33816683
    iput-object p1, p0, Ln3g/k;->l:Lzkd/h;

    .line 33816684
    .line 33816685
    :goto_1
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ln3g/k;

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

    new-instance p1, Ln3g/u;

    invoke-direct {p1}, Ln3g/u;-><init>()V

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

    const-class v0, Ln3g/k;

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

    new-instance p1, Ln3g/u;

    invoke-direct {p1}, Ln3g/u;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
