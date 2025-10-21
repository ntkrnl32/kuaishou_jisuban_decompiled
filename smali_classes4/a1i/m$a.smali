.class public final La1i/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1i/m;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/s<",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable;",
        "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

.field public final synthetic c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, La1i/m$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33619969
    .line 33619970
    iput-object p2, p0, La1i/m$a;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 84803584
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 84803585
    .line 84803586
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 84803587
    .line 84803588
    check-cast p3, Landroid/graphics/drawable/Drawable;

    .line 84803589
    .line 84803590
    check-cast p4, Landroid/graphics/drawable/Drawable;

    .line 84803591
    .line 84803592
    check-cast p5, Landroid/graphics/drawable/Drawable;

    .line 84803593
    .line 84803594
    const-class v0, La1i/m$a;

    .line 84803595
    .line 84803596
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result v1

    .line 84803600
    if-eqz v1, :cond_0

    .line 84803601
    .line 84803602
    const/4 v1, 0x5

    .line 84803603
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803604
    .line 84803605
    const/4 v2, 0x0

    .line 84803606
    aput-object p1, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x1

    .line 84803609
    aput-object p2, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x2

    .line 84803612
    aput-object p3, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x3

    .line 84803615
    aput-object p4, v1, v2

    .line 84803616
    .line 84803617
    const/4 v2, 0x4

    .line 84803618
    aput-object p5, v1, v2

    .line 84803619
    .line 84803620
    const-string v2, "1"

    .line 84803621
    .line 84803622
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803623
    .line 84803624
    .line 84803625
    move-result-object v0

    .line 84803626
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803627
    .line 84803628
    if-eq v0, v1, :cond_0

    .line 84803629
    .line 84803630
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 84803631
    .line 84803632
    goto :goto_0

    .line 84803633
    :cond_0
    const-string v0, "titleDrawable"

    .line 84803634
    .line 84803635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803636
    .line 84803637
    .line 84803638
    const-string v0, "operateDrawable"

    .line 84803639
    .line 84803640
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803641
    .line 84803642
    .line 84803643
    const-string v0, "leftIconDrawable"

    .line 84803644
    .line 84803645
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803646
    .line 84803647
    .line 84803648
    const-string v0, "rightIconDrawable"

    .line 84803649
    .line 84803650
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803651
    .line 84803652
    .line 84803653
    const-string v0, "topIconDrawable"

    .line 84803654
    .line 84803655
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803656
    .line 84803657
    .line 84803658
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 84803659
    .line 84803660
    invoke-virtual {v0, p1}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 84803661
    .line 84803662
    .line 84803663
    move-result v1

    .line 84803664
    if-eqz v1, :cond_1

    .line 84803665
    .line 84803666
    iget-object v1, p0, La1i/m$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 84803667
    .line 84803668
    iput-object p1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitleDrawable:Landroid/graphics/drawable/Drawable;

    .line 84803669
    .line 84803670
    :cond_1
    invoke-virtual {v0, p2}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 84803671
    .line 84803672
    .line 84803673
    move-result p1

    .line 84803674
    if-eqz p1, :cond_2

    .line 84803675
    .line 84803676
    iget-object p1, p0, La1i/m$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 84803677
    .line 84803678
    iput-object p2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mOperateIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 84803679
    .line 84803680
    :cond_2
    invoke-virtual {v0, p3}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 84803681
    .line 84803682
    .line 84803683
    move-result p1

    .line 84803684
    if-eqz p1, :cond_3

    .line 84803685
    .line 84803686
    iget-object p1, p0, La1i/m$a;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 84803687
    .line 84803688
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->leftIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 84803689
    .line 84803690
    iput-object p3, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 84803691
    .line 84803692
    :cond_3
    invoke-virtual {v0, p4}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 84803693
    .line 84803694
    .line 84803695
    move-result p1

    .line 84803696
    if-eqz p1, :cond_4

    .line 84803697
    .line 84803698
    iget-object p1, p0, La1i/m$a;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 84803699
    .line 84803700
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->rightIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 84803701
    .line 84803702
    iput-object p4, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 84803703
    .line 84803704
    :cond_4
    invoke-virtual {v0, p5}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 84803705
    .line 84803706
    .line 84803707
    move-result p1

    .line 84803708
    if-eqz p1, :cond_5

    .line 84803709
    .line 84803710
    iget-object p1, p0, La1i/m$a;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 84803711
    .line 84803712
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 84803713
    .line 84803714
    iput-object p5, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 84803715
    .line 84803716
    :cond_5
    iget-object v0, p0, La1i/m$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 84803717
    .line 84803718
    :goto_0
    return-object v0
.end method
