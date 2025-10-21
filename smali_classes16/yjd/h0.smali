.class public final synthetic Lyjd/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lyjd/i0;


# direct methods
.method public synthetic constructor <init>(Lyjd/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/h0;->b:Lyjd/i0;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Lyjd/h0;->b:Lyjd/i0;

    .line 22085633
    .line 22085634
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 22085635
    .line 22085636
    .line 22085637
    move-result-object v1

    .line 22085638
    const v2, 0x7f090aed

    .line 22085639
    .line 22085640
    .line 22085641
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v1

    .line 22085645
    iput-object v1, v0, Lyjd/i0;->x:Landroid/view/View;

    .line 22085646
    .line 22085647
    if-nez v1, :cond_0

    .line 22085648
    .line 22085649
    goto :goto_1

    .line 22085650
    :cond_0
    const/4 v1, 0x2

    .line 22085651
    if-ne p1, v1, :cond_4

    .line 22085652
    .line 22085653
    iget-object p1, v0, Lyjd/i0;->v:Lrv7/b;

    .line 22085654
    .line 22085655
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object p1

    .line 22085659
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p1

    .line 22085663
    if-nez p1, :cond_1

    .line 22085664
    .line 22085665
    goto :goto_1

    .line 22085666
    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodAdaptiveRepID()I

    .line 22085667
    .line 22085668
    .line 22085669
    move-result p1

    .line 22085670
    if-eqz p1, :cond_4

    .line 22085671
    .line 22085672
    iget-object v1, v0, Lyjd/i0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085673
    .line 22085674
    sget v2, Lque/i;->a:I

    .line 22085675
    .line 22085676
    const-class v2, Lque/i;

    .line 22085677
    .line 22085678
    const/4 v3, 0x0

    .line 22085679
    const-string v4, "4"

    .line 22085680
    .line 22085681
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085686
    .line 22085687
    if-eq v2, v3, :cond_2

    .line 22085688
    .line 22085689
    check-cast v2, Ljava/lang/Number;

    .line 22085690
    .line 22085691
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v1

    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_2
    const/4 v2, 0x1

    .line 22085697
    invoke-static {v1, v2}, Lque/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/Integer;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    if-nez v1, :cond_3

    .line 22085702
    .line 22085703
    const/16 v1, -0x64

    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v1

    .line 22085710
    :goto_0
    if-ne p1, v1, :cond_4

    .line 22085711
    .line 22085712
    iget-object p1, v0, Lyjd/i0;->x:Landroid/view/View;

    .line 22085713
    .line 22085714
    invoke-virtual {v0, p1}, Lyjd/i0;->Je(Landroid/view/View;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_4
    :goto_1
    return-void
.end method
