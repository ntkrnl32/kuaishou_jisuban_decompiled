.class public final synthetic Lgsh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lgsh/n;

.field public final synthetic c:Z

.field public final synthetic d:Lgsh/a;

.field public final synthetic e:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lgsh/n;ZLgsh/a;Lcom/yxcorp/gifshow/notice/data/model/Notice;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/g;->b:Lgsh/n;

    iput-boolean p2, p0, Lgsh/g;->c:Z

    iput-object p3, p0, Lgsh/g;->d:Lgsh/a;

    iput-object p4, p0, Lgsh/g;->e:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    iput p5, p0, Lgsh/g;->f:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 33816576
    iget-object p1, p0, Lgsh/g;->b:Lgsh/n;

    .line 33816577
    .line 33816578
    iget-boolean p2, p0, Lgsh/g;->c:Z

    .line 33816579
    .line 33816580
    iget-object v0, p0, Lgsh/g;->d:Lgsh/a;

    .line 33816581
    .line 33816582
    iget-object v1, p0, Lgsh/g;->e:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33816583
    .line 33816584
    iget v2, p0, Lgsh/g;->f:I

    .line 33816585
    .line 33816586
    if-eqz p2, :cond_0

    .line 33816587
    .line 33816588
    iget-object v3, p1, Lgsh/n;->t:Lpki/j;

    .line 33816589
    .line 33816590
    iget v4, v0, Lgsh/a;->n:I

    .line 33816591
    .line 33816592
    invoke-interface {v3, v4}, Lpki/j;->m(I)V

    .line 33816593
    .line 33816594
    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_0
    iget-object v3, p1, Lgsh/n;->t:Lpki/j;

    .line 33816597
    .line 33816598
    iget v4, v0, Lgsh/a;->n:I

    .line 33816599
    .line 33816600
    invoke-interface {v3, v4}, Lpki/j;->k(I)V

    .line 33816601
    .line 33816602
    .line 33816603
    :goto_0
    const/4 v3, 0x1

    .line 33816604
    invoke-static {v1, v2, p2, v3}, Lfsh/b;->j(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZZ)V

    .line 33816605
    .line 33816606
    .line 33816607
    const-class p2, Lgsh/n;

    .line 33816608
    .line 33816609
    const-string v1, "4"

    .line 33816610
    .line 33816611
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p2

    .line 33816615
    if-eqz p2, :cond_1

    .line 33816616
    .line 33816617
    goto :goto_1

    .line 33816618
    :cond_1
    iget-object p2, v0, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33816619
    .line 33816620
    invoke-static {p2}, Lhsh/g;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p2

    .line 33816624
    if-nez p2, :cond_2

    .line 33816625
    .line 33816626
    goto :goto_1

    .line 33816627
    :cond_2
    iget-object v1, p1, Lgsh/n;->u:Lmhi/d;

    .line 33816628
    .line 33816629
    invoke-interface {v1}, Lmhi/d;->getContentMode()I

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v2

    .line 33816633
    iget v3, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 33816634
    .line 33816635
    iget v4, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionType:I

    .line 33816636
    .line 33816637
    iget-object v5, p2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionId:Ljava/lang/String;

    .line 33816638
    .line 33816639
    iget v6, v0, Lgsh/a;->n:I

    .line 33816640
    .line 33816641
    invoke-interface/range {v1 .. v6}, Lmhi/d;->U1(IIILjava/lang/String;I)Lio/reactivex/Observable;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p2

    .line 33816645
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 33816646
    .line 33816647
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object p2

    .line 33816651
    sget-object v1, Lcom/yxcorp/gifshow/notice/krn/i;->b:Lcom/yxcorp/gifshow/notice/krn/i;

    .line 33816652
    .line 33816653
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816654
    .line 33816655
    .line 33816656
    move-result-object p2

    .line 33816657
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 33816658
    .line 33816659
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object p2

    .line 33816663
    new-instance v1, Lgsh/j;

    .line 33816664
    .line 33816665
    invoke-direct {v1, p1, v0}, Lgsh/j;-><init>(Lgsh/n;Lgsh/a;)V

    .line 33816666
    .line 33816667
    .line 33816668
    iget-object v0, p1, Lgsh/n;->w:Lhek/g;

    .line 33816669
    .line 33816670
    invoke-virtual {p2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816671
    .line 33816672
    .line 33816673
    move-result-object p2

    .line 33816674
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 33816675
    .line 33816676
    .line 33816677
    :goto_1
    return-void
.end method
