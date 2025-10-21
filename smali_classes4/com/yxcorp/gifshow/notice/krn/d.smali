.class public final synthetic Lcom/yxcorp/gifshow/notice/krn/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public final synthetic d:I

.field public final synthetic e:Lvk7/h;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;ILvk7/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/d;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    iput-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/d;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    iput p3, p0, Lcom/yxcorp/gifshow/notice/krn/d;->d:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/notice/krn/d;->e:Lvk7/h;

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/notice/krn/d;->f:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 33816576
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/d;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    .line 33816577
    .line 33816578
    iget-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/d;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33816579
    .line 33816580
    iget v6, p0, Lcom/yxcorp/gifshow/notice/krn/d;->d:I

    .line 33816581
    .line 33816582
    iget-object v7, p0, Lcom/yxcorp/gifshow/notice/krn/d;->e:Lvk7/h;

    .line 33816583
    .line 33816584
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/notice/krn/d;->f:Z

    .line 33816585
    .line 33816586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816587
    .line 33816588
    .line 33816589
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 33816590
    .line 33816591
    const-string v1, "18"

    .line 33816592
    .line 33816593
    move-object v2, p1

    .line 33816594
    move-object v3, p2

    .line 33816595
    move v4, v6

    .line 33816596
    move-object v5, v7

    .line 33816597
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-eqz v0, :cond_0

    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_0
    invoke-static {p2}, Lhsh/g;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    if-nez v0, :cond_1

    .line 33816609
    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_1
    const v1, 0x428e0eda

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v1

    .line 33816618
    check-cast v1, Lshi/a;

    .line 33816619
    .line 33816620
    iget v2, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 33816621
    .line 33816622
    iget v3, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionType:I

    .line 33816623
    .line 33816624
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionId:Ljava/lang/String;

    .line 33816625
    .line 33816626
    invoke-interface {v1, v6, v2, v3, v4}, Lshi/a;->e(IIILjava/lang/String;)Lio/reactivex/Observable;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v1

    .line 33816630
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 33816631
    .line 33816632
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v1

    .line 33816636
    sget-object v2, Lcom/yxcorp/gifshow/notice/krn/i;->b:Lcom/yxcorp/gifshow/notice/krn/i;

    .line 33816637
    .line 33816638
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v1

    .line 33816642
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 33816643
    .line 33816644
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object v1

    .line 33816648
    new-instance v2, Lyrh/m;

    .line 33816649
    .line 33816650
    invoke-direct {v2, v7, v0}, Lyrh/m;-><init>(Lvk7/h;Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;)V

    .line 33816651
    .line 33816652
    .line 33816653
    new-instance v0, Lgo9/b;

    .line 33816654
    .line 33816655
    invoke-direct {v0}, Lgo9/b;-><init>()V

    .line 33816656
    .line 33816657
    .line 33816658
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816659
    .line 33816660
    .line 33816661
    :goto_0
    iget-object p2, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 33816662
    .line 33816663
    const/4 v0, 0x1

    .line 33816664
    const-string v1, "logDisturbConfirmClick"

    .line 33816665
    .line 33816666
    invoke-virtual {p1, p2, v1, v8, v0}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33816667
    .line 33816668
    .line 33816669
    return-void
.end method
