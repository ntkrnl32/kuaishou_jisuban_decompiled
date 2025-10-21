.class public final synthetic Lcom/yxcorp/gifshow/notice/krn/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;JILvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/e;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    iput-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/e;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    iput-wide p3, p0, Lcom/yxcorp/gifshow/notice/krn/e;->d:J

    iput p5, p0, Lcom/yxcorp/gifshow/notice/krn/e;->e:I

    iput-object p6, p0, Lcom/yxcorp/gifshow/notice/krn/e;->f:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 33816576
    iget-object v4, p0, Lcom/yxcorp/gifshow/notice/krn/e;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    .line 33816577
    .line 33816578
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/e;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33816579
    .line 33816580
    iget-wide v7, p0, Lcom/yxcorp/gifshow/notice/krn/e;->d:J

    .line 33816581
    .line 33816582
    iget p2, p0, Lcom/yxcorp/gifshow/notice/krn/e;->e:I

    .line 33816583
    .line 33816584
    iget-object v9, p0, Lcom/yxcorp/gifshow/notice/krn/e;->f:Lvk7/h;

    .line 33816585
    .line 33816586
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816587
    .line 33816588
    .line 33816589
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 33816590
    .line 33816591
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-eqz v0, :cond_0

    .line 33816596
    .line 33816597
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v1

    .line 33816601
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v2

    .line 33816605
    const-class v5, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 33816606
    .line 33816607
    const-string v6, "19"

    .line 33816608
    .line 33816609
    move-object v0, p1

    .line 33816610
    move-object v3, v9

    .line 33816611
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v0

    .line 33816615
    if-eqz v0, :cond_0

    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_0
    invoke-static {p1}, Lhsh/g;->j(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    if-nez p1, :cond_1

    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    const v0, 0x428e0eda

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v0

    .line 33816632
    check-cast v0, Lshi/a;

    .line 33816633
    .line 33816634
    iget v1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 33816635
    .line 33816636
    invoke-interface {v0, v7, v8, p2, v1}, Lshi/a;->f(JII)Lio/reactivex/Observable;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p2

    .line 33816640
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 33816641
    .line 33816642
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p2

    .line 33816646
    sget-object v0, Lcom/yxcorp/gifshow/notice/krn/h;->b:Lcom/yxcorp/gifshow/notice/krn/h;

    .line 33816647
    .line 33816648
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p2

    .line 33816652
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 33816653
    .line 33816654
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object p2

    .line 33816658
    new-instance v0, Lyrh/n;

    .line 33816659
    .line 33816660
    invoke-direct {v0, v9, p1}, Lyrh/n;-><init>(Lvk7/h;Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;)V

    .line 33816661
    .line 33816662
    .line 33816663
    new-instance p1, Lgo9/b;

    .line 33816664
    .line 33816665
    invoke-direct {p1}, Lgo9/b;-><init>()V

    .line 33816666
    .line 33816667
    .line 33816668
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816669
    .line 33816670
    .line 33816671
    :goto_0
    return-void
.end method
