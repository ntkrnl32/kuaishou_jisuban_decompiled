.class public Lcom/yxcorp/gifshow/detail/watchlater/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/watchlater/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/watchlater/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/watchlater/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/watchlater/a$a;->b:Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/watchlater/a$a;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, p3, :cond_0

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
    const/4 p3, 0x0

    .line 52035610
    if-ne p2, p1, :cond_1

    .line 52035611
    .line 52035612
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/watchlater/a$a;->b:Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 52035613
    .line 52035614
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/watchlater/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035615
    .line 52035616
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p1

    .line 52035620
    if-eqz p1, :cond_1

    .line 52035621
    .line 52035622
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/watchlater/a$a;->b:Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 52035623
    .line 52035624
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/watchlater/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035625
    .line 52035626
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    invoke-static {p1}, Lz5e/a;->d(Ljava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/watchlater/a$a;->b:Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 52035634
    .line 52035635
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/watchlater/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035636
    .line 52035637
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isWatchLaterFinished()Z

    .line 52035638
    .line 52035639
    .line 52035640
    move-result p1

    .line 52035641
    if-nez p1, :cond_1

    .line 52035642
    .line 52035643
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object p1

    .line 52035647
    new-array p2, p3, [Ljava/lang/Object;

    .line 52035648
    .line 52035649
    const-string v0, "WatchLaterAutoPlayerPresenter"

    .line 52035650
    .line 52035651
    const-string v1, "try report isAlreadyFinished"

    .line 52035652
    .line 52035653
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035654
    .line 52035655
    .line 52035656
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/watchlater/a$a;->b:Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 52035657
    .line 52035658
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/watchlater/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035659
    .line 52035660
    const/4 p2, 0x1

    .line 52035661
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setWatchLaterFinished(Z)V

    .line 52035662
    .line 52035663
    .line 52035664
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/watchlater/a$a;->b:Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 52035665
    .line 52035666
    const p2, 0x1e7ef171

    .line 52035667
    .line 52035668
    .line 52035669
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object p2

    .line 52035673
    check-cast p2, Lxqh/f;

    .line 52035674
    .line 52035675
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/watchlater/a$a;->b:Lcom/yxcorp/gifshow/detail/watchlater/a;

    .line 52035676
    .line 52035677
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/watchlater/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035678
    .line 52035679
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035680
    .line 52035681
    .line 52035682
    move-result-object v0

    .line 52035683
    invoke-interface {p2, v0}, Lxqh/f;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object p2

    .line 52035687
    new-instance v0, Lp3k/e;

    .line 52035688
    .line 52035689
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 52035690
    .line 52035691
    .line 52035692
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object p2

    .line 52035696
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 52035697
    .line 52035698
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035699
    .line 52035700
    .line 52035701
    move-result-object p2

    .line 52035702
    new-instance v0, Lx1f/a;

    .line 52035703
    .line 52035704
    invoke-direct {v0, p0}, Lx1f/a;-><init>(Lcom/yxcorp/gifshow/detail/watchlater/a$a;)V

    .line 52035705
    .line 52035706
    .line 52035707
    new-instance v1, Lsli/a;

    .line 52035708
    .line 52035709
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 52035710
    .line 52035711
    .line 52035712
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035713
    .line 52035714
    .line 52035715
    move-result-object p2

    .line 52035716
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 52035717
    .line 52035718
    .line 52035719
    :cond_1
    return p3
.end method
