.class public final Lm6e/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm6e/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6e/m;

    invoke-direct {v0}, Lm6e/m;-><init>()V

    sput-object v0, Lm6e/m;->a:Lm6e/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)Lfek/b;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v0, Lm6e/m;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Lfek/b;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const/4 v0, 0x0

    .line 52035604
    if-eqz p0, :cond_4

    .line 52035605
    .line 52035606
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v1

    .line 52035610
    if-eqz v1, :cond_4

    .line 52035611
    .line 52035612
    invoke-static {p0}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v1

    .line 52035616
    if-gtz v1, :cond_1

    .line 52035617
    .line 52035618
    goto :goto_0

    .line 52035619
    :cond_1
    if-eqz p1, :cond_2

    .line 52035620
    .line 52035621
    invoke-static {p0}, Lo98/i;->x0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52035622
    .line 52035623
    .line 52035624
    move-result p1

    .line 52035625
    if-nez p1, :cond_2

    .line 52035626
    .line 52035627
    return-object v0

    .line 52035628
    :cond_2
    if-eqz p2, :cond_3

    .line 52035629
    .line 52035630
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035631
    .line 52035632
    new-instance p2, Lm6f/p;

    .line 52035633
    .line 52035634
    const/4 v0, 0x1

    .line 52035635
    invoke-direct {p2, p0, v0}, Lm6f/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 52035636
    .line 52035637
    .line 52035638
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52035639
    .line 52035640
    .line 52035641
    :cond_3
    const p1, -0x4ae89ef3

    .line 52035642
    .line 52035643
    .line 52035644
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p1

    .line 52035648
    check-cast p1, Lx88/c;

    .line 52035649
    .line 52035650
    invoke-static {p0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52035651
    .line 52035652
    .line 52035653
    move-result-object p2

    .line 52035654
    invoke-static {p0}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52035655
    .line 52035656
    .line 52035657
    move-result v0

    .line 52035658
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object p0

    .line 52035662
    invoke-interface {p1, p2, v0, p0}, Lx88/c;->y(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p0

    .line 52035666
    new-instance p1, Lp3k/e;

    .line 52035667
    .line 52035668
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 52035669
    .line 52035670
    .line 52035671
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52035672
    .line 52035673
    .line 52035674
    move-result-object p0

    .line 52035675
    sget-object p1, Ljk7/f;->f:Leek/y;

    .line 52035676
    .line 52035677
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object p0

    .line 52035681
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 52035682
    .line 52035683
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object p0

    .line 52035687
    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 52035688
    .line 52035689
    .line 52035690
    move-result-object p0

    .line 52035691
    return-object p0

    .line 52035692
    :cond_4
    :goto_0
    return-object v0
.end method
