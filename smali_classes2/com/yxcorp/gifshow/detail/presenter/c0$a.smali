.class public Lcom/yxcorp/gifshow/detail/presenter/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/c0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/c0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/c0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/c0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 7

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/c0$a;

    .line 52035587
    .line 52035588
    const-string v2, "1"

    .line 52035589
    .line 52035590
    move-object v3, p0

    .line 52035591
    move-object v4, p1

    .line 52035592
    move v5, p2

    .line 52035593
    move v6, p3

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object p1

    .line 52035598
    if-eq p1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const/16 p1, 0x2775

    .line 52035608
    .line 52035609
    if-ne p2, p1, :cond_1

    .line 52035610
    .line 52035611
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/c0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/c0;

    .line 52035612
    .line 52035613
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/presenter/c0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 52035614
    .line 52035615
    new-instance p3, Ltne/y;

    .line 52035616
    .line 52035617
    const/4 v0, 0x1

    .line 52035618
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/c0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035619
    .line 52035620
    invoke-direct {p3, v0, p1}, Ltne/y;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {p2, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52035624
    .line 52035625
    .line 52035626
    goto :goto_1

    .line 52035627
    :cond_1
    const/4 p1, 0x3

    .line 52035628
    if-ne p2, p1, :cond_3

    .line 52035629
    .line 52035630
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/c0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/c0;

    .line 52035631
    .line 52035632
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/presenter/c0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 52035633
    .line 52035634
    new-instance p3, Ltne/y;

    .line 52035635
    .line 52035636
    const/4 v1, 0x2

    .line 52035637
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/c0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035638
    .line 52035639
    invoke-direct {p3, v1, p1}, Ltne/y;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {p2, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52035643
    .line 52035644
    .line 52035645
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035646
    .line 52035647
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/presenter/c0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/c0;

    .line 52035648
    .line 52035649
    iget-object p3, p2, Lcom/yxcorp/gifshow/detail/presenter/c0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035650
    .line 52035651
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/presenter/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035652
    .line 52035653
    sget-object v1, Lh6f/e0;->c:Lh6f/e0$a;

    .line 52035654
    .line 52035655
    const-class v1, Lh6f/e0;

    .line 52035656
    .line 52035657
    const/4 v2, 0x0

    .line 52035658
    const-string v3, "6"

    .line 52035659
    .line 52035660
    invoke-static {p3, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035661
    .line 52035662
    .line 52035663
    move-result-object v1

    .line 52035664
    if-eq v1, v0, :cond_2

    .line 52035665
    .line 52035666
    check-cast v1, Lh6f/e0;

    .line 52035667
    .line 52035668
    goto :goto_0

    .line 52035669
    :cond_2
    sget-object v0, Lh6f/e0;->c:Lh6f/e0$a;

    .line 52035670
    .line 52035671
    invoke-virtual {v0, p3, p2}, Lh6f/e0$a;->a(Ljava/lang/Object;Landroidx/fragment/app/Fragment;)Lh6f/e0;

    .line 52035672
    .line 52035673
    .line 52035674
    move-result-object v1

    .line 52035675
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 52035676
    .line 52035677
    .line 52035678
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 52035679
    return p1
.end method
