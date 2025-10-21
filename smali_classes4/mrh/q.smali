.class public final synthetic Lmrh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lmrh/v;


# direct methods
.method public synthetic constructor <init>(Lmrh/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/q;->b:Lmrh/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33816576
    iget-object p1, p0, Lmrh/q;->b:Lmrh/v;

    .line 33816577
    .line 33816578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    const v0, 0x7f112517

    .line 33816582
    .line 33816583
    .line 33816584
    if-ne p2, v0, :cond_0

    .line 33816585
    .line 33816586
    const/4 p2, 0x1

    .line 33816587
    invoke-virtual {p1, p2}, Lmrh/v;->Ke(Z)V

    .line 33816588
    .line 33816589
    .line 33816590
    goto :goto_0

    .line 33816591
    :cond_0
    const v0, 0x7f111551

    .line 33816592
    .line 33816593
    .line 33816594
    if-ne p2, v0, :cond_1

    .line 33816595
    .line 33816596
    const/4 p2, 0x0

    .line 33816597
    invoke-virtual {p1, p2}, Lmrh/v;->Ke(Z)V

    .line 33816598
    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    const v0, 0x7f112d4d

    .line 33816602
    .line 33816603
    .line 33816604
    if-ne p2, v0, :cond_3

    .line 33816605
    .line 33816606
    const-class p2, Lmrh/v;

    .line 33816607
    .line 33816608
    const-string v0, "7"

    .line 33816609
    .line 33816610
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p2

    .line 33816614
    if-eqz p2, :cond_2

    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_2
    iget-object p2, p1, Lmrh/v;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816618
    .line 33816619
    iget-object v0, p1, Lmrh/v;->v:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 33816620
    .line 33816621
    const-string v1, "del"

    .line 33816622
    .line 33816623
    invoke-static {p2, v0, v1}, Llrh/h;->j(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    const p2, 0x636667f2

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p2

    .line 33816633
    check-cast p2, Lgrh/a;

    .line 33816634
    .line 33816635
    iget-object v0, p1, Lmrh/v;->v:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 33816636
    .line 33816637
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 33816638
    .line 33816639
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mPlateId:Ljava/lang/Integer;

    .line 33816640
    .line 33816641
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33816642
    .line 33816643
    .line 33816644
    move-result v0

    .line 33816645
    invoke-interface {p2, v1, v0}, Lgrh/a;->d(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p2

    .line 33816649
    new-instance v0, Lp3k/e;

    .line 33816650
    .line 33816651
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 33816652
    .line 33816653
    .line 33816654
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object p2

    .line 33816658
    new-instance v0, Lmrh/t;

    .line 33816659
    .line 33816660
    invoke-direct {v0, p1}, Lmrh/t;-><init>(Lmrh/v;)V

    .line 33816661
    .line 33816662
    .line 33816663
    new-instance v1, Lsli/a;

    .line 33816664
    .line 33816665
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 33816666
    .line 33816667
    .line 33816668
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816669
    .line 33816670
    .line 33816671
    move-result-object p2

    .line 33816672
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 33816673
    .line 33816674
    .line 33816675
    :cond_3
    :goto_0
    return-void
.end method
