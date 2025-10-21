.class public final synthetic Lgsh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lgsh/n;

.field public final synthetic c:Lgsh/a;


# direct methods
.method public synthetic constructor <init>(Lgsh/n;Lgsh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/f;->b:Lgsh/n;

    iput-object p2, p0, Lgsh/f;->c:Lgsh/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 33816576
    iget-object p1, p0, Lgsh/f;->b:Lgsh/n;

    .line 33816577
    .line 33816578
    iget-object p2, p0, Lgsh/f;->c:Lgsh/a;

    .line 33816579
    .line 33816580
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    const-class v0, Lgsh/n;

    .line 33816584
    .line 33816585
    const-string v1, "6"

    .line 33816586
    .line 33816587
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_0

    .line 33816592
    .line 33816593
    goto :goto_0

    .line 33816594
    :cond_0
    iget-object v0, p2, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33816595
    .line 33816596
    invoke-static {v0}, Lhsh/g;->j(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    if-nez v0, :cond_1

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    iget-object v1, p2, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33816604
    .line 33816605
    iget-wide v3, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mPhotoId:J

    .line 33816606
    .line 33816607
    iget v5, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 33816608
    .line 33816609
    iget-object v2, p1, Lgsh/n;->u:Lmhi/d;

    .line 33816610
    .line 33816611
    iget v6, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 33816612
    .line 33816613
    iget v7, p2, Lgsh/a;->n:I

    .line 33816614
    .line 33816615
    invoke-interface/range {v2 .. v7}, Lmhi/d;->k2(JIII)Lio/reactivex/Observable;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v0

    .line 33816619
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 33816620
    .line 33816621
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v0

    .line 33816625
    sget-object v1, Lcom/yxcorp/gifshow/notice/krn/h;->b:Lcom/yxcorp/gifshow/notice/krn/h;

    .line 33816626
    .line 33816627
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v0

    .line 33816631
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 33816632
    .line 33816633
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v0

    .line 33816637
    new-instance v1, Lgsh/k;

    .line 33816638
    .line 33816639
    invoke-direct {v1, p1, p2}, Lgsh/k;-><init>(Lgsh/n;Lgsh/a;)V

    .line 33816640
    .line 33816641
    .line 33816642
    iget-object p2, p1, Lgsh/n;->w:Lhek/g;

    .line 33816643
    .line 33816644
    invoke-virtual {v0, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p2

    .line 33816648
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 33816649
    .line 33816650
    .line 33816651
    :goto_0
    return-void
.end method
