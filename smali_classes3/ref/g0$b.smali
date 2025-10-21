.class public Lref/g0$b;
.super Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lref/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c<",
        "Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lref/g0;


# direct methods
.method public constructor <init>(Lref/g0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lref/g0$b;->c:Lref/g0;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lref/g0$b;->b:Ljava/util/List;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 0
    const-class v0, Lref/g0$b;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lref/g0$b;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c()I
    .locals 2

    .line 0
    const-class v0, Lref/g0$b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lref/g0$b;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public d(Landroid/content/Context;ILandroid/view/View;)Landroid/view/View;
    .locals 6

    .line 52035584
    const-class v0, Lref/g0$b;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    if-eqz p3, :cond_1

    .line 52035604
    .line 52035605
    goto :goto_0

    .line 52035606
    :cond_1
    iget-object p3, p0, Lref/g0$b;->c:Lref/g0;

    .line 52035607
    .line 52035608
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035609
    .line 52035610
    .line 52035611
    const p3, 0x7f0c0477

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-static {p1, p3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p3

    .line 52035618
    :goto_0
    iget-object p1, p0, Lref/g0$b;->b:Ljava/util/List;

    .line 52035619
    .line 52035620
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p1

    .line 52035624
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;

    .line 52035625
    .line 52035626
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p2

    .line 52035630
    if-ne p2, p1, :cond_2

    .line 52035631
    .line 52035632
    return-object p3

    .line 52035633
    :cond_2
    iget-object p2, p0, Lref/g0$b;->c:Lref/g0;

    .line 52035634
    .line 52035635
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035636
    .line 52035637
    .line 52035638
    const-class v0, Lref/g0;

    .line 52035639
    .line 52035640
    const-string v1, "13"

    .line 52035641
    .line 52035642
    invoke-static {p3, p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035643
    .line 52035644
    .line 52035645
    move-result p2

    .line 52035646
    if-eqz p2, :cond_3

    .line 52035647
    .line 52035648
    goto :goto_1

    .line 52035649
    :cond_3
    const p2, 0x7f09016e

    .line 52035650
    .line 52035651
    .line 52035652
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object p2

    .line 52035656
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52035657
    .line 52035658
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 52035659
    .line 52035660
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52035661
    .line 52035662
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object v1

    .line 52035666
    const-string v2, ":ks-features:ft-follow:follow-common"

    .line 52035667
    .line 52035668
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52035669
    .line 52035670
    .line 52035671
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 52035672
    .line 52035673
    const-string v3, "gemini_auto_play_card_danmaku"

    .line 52035674
    .line 52035675
    invoke-static {v2, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 52035676
    .line 52035677
    .line 52035678
    move-result-object v2

    .line 52035679
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52035680
    .line 52035681
    .line 52035682
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object v1

    .line 52035686
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 52035687
    .line 52035688
    .line 52035689
    const v0, 0x7f0706b9

    .line 52035690
    .line 52035691
    .line 52035692
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 52035693
    .line 52035694
    .line 52035695
    const p2, 0x7f090716

    .line 52035696
    .line 52035697
    .line 52035698
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035699
    .line 52035700
    .line 52035701
    move-result-object p2

    .line 52035702
    check-cast p2, Landroid/widget/TextView;

    .line 52035703
    .line 52035704
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse$Comment;->mContent:Ljava/lang/String;

    .line 52035705
    .line 52035706
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52035707
    .line 52035708
    .line 52035709
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52035710
    .line 52035711
    .line 52035712
    :goto_1
    return-object p3
.end method
