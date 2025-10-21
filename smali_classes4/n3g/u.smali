.class public final Ln3g/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Ln3g/k;",
        ">;"
    }
.end annotation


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
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    check-cast p2, Ln3g/k;

    .line 33816577
    .line 33816578
    new-instance v0, Ln3g/l;

    .line 33816579
    .line 33816580
    invoke-direct {v0, p0, p2}, Ln3g/l;-><init>(Ln3g/u;Ln3g/k;)V

    .line 33816581
    .line 33816582
    .line 33816583
    const-string v1, "AUTO_PLAY_DETAIL_CALLBACK"

    .line 33816584
    .line 33816585
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816586
    .line 33816587
    .line 33816588
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816589
    .line 33816590
    new-instance v1, Ln3g/m;

    .line 33816591
    .line 33816592
    invoke-direct {v1, p0, p2}, Ln3g/m;-><init>(Ln3g/u;Ln3g/k;)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816596
    .line 33816597
    .line 33816598
    iget-object v0, p2, Ln3g/k;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_0

    .line 33816601
    .line 33816602
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    iget-object v1, p2, Ln3g/k;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816607
    .line 33816608
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    iget-object v1, p2, Ln3g/k;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816613
    .line 33816614
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_0
    new-instance v0, Ln3g/n;

    .line 33816618
    .line 33816619
    invoke-direct {v0, p0, p2}, Ln3g/n;-><init>(Ln3g/u;Ln3g/k;)V

    .line 33816620
    .line 33816621
    .line 33816622
    const-string v1, "AUTO_PLAY_VIDEO_STAT_RECORDER"

    .line 33816623
    .line 33816624
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816625
    .line 33816626
    .line 33816627
    new-instance v0, Ln3g/o;

    .line 33816628
    .line 33816629
    invoke-direct {v0, p0, p2}, Ln3g/o;-><init>(Ln3g/u;Ln3g/k;)V

    .line 33816630
    .line 33816631
    .line 33816632
    const-string v1, "AUTO_PLAY_VIDEO_STAT_COLLECTOR"

    .line 33816633
    .line 33816634
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816635
    .line 33816636
    .line 33816637
    new-instance v0, Ln3g/p;

    .line 33816638
    .line 33816639
    invoke-direct {v0, p0, p2}, Ln3g/p;-><init>(Ln3g/u;Ln3g/k;)V

    .line 33816640
    .line 33816641
    .line 33816642
    const-string v1, "AUTO_PLAY_VIDEO_STATE_RECORD_CALLBACK"

    .line 33816643
    .line 33816644
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816645
    .line 33816646
    .line 33816647
    new-instance v0, Ln3g/q;

    .line 33816648
    .line 33816649
    invoke-direct {v0, p0, p2}, Ln3g/q;-><init>(Ln3g/u;Ln3g/k;)V

    .line 33816650
    .line 33816651
    .line 33816652
    const-string v1, "AUTO_PLAY_VIDEO_CONFIG"

    .line 33816653
    .line 33816654
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816655
    .line 33816656
    .line 33816657
    new-instance v0, Ln3g/r;

    .line 33816658
    .line 33816659
    invoke-direct {v0, p0, p2}, Ln3g/r;-><init>(Ln3g/u;Ln3g/k;)V

    .line 33816660
    .line 33816661
    .line 33816662
    const-string v1, "AUTO_PLAY_VIDEO_MODULE"

    .line 33816663
    .line 33816664
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816665
    .line 33816666
    .line 33816667
    new-instance v0, Ln3g/s;

    .line 33816668
    .line 33816669
    invoke-direct {v0, p0, p2}, Ln3g/s;-><init>(Ln3g/u;Ln3g/k;)V

    .line 33816670
    .line 33816671
    .line 33816672
    const-string v1, "AUTO_PLAY_VIDEO_STAT_REPORTER"

    .line 33816673
    .line 33816674
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816675
    .line 33816676
    .line 33816677
    :try_start_0
    const-class v0, Ln3g/k;

    .line 33816678
    .line 33816679
    new-instance v1, Ln3g/t;

    .line 33816680
    .line 33816681
    invoke-direct {v1, p0, p2}, Ln3g/t;-><init>(Ln3g/u;Ln3g/k;)V

    .line 33816682
    .line 33816683
    .line 33816684
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816685
    .line 33816686
    .line 33816687
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
