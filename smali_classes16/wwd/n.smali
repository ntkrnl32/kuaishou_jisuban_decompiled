.class public final Lwwd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;)V
    .locals 0

    iput-object p1, p0, Lwwd/n;->b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    check-cast p1, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;

    .line 22085633
    .line 22085634
    const-class v0, Lwwd/n;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_1

    .line 22085645
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085651
    .line 22085652
    const-string v3, "RnCommentPanelHelper"

    .line 22085653
    .line 22085654
    const-string v4, "CommentPanelRebuildEvent received"

    .line 22085655
    .line 22085656
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085657
    .line 22085658
    .line 22085659
    iget-object v0, p0, Lwwd/n;->b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 22085660
    .line 22085661
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 22085662
    .line 22085663
    const/4 v2, 0x1

    .line 22085664
    if-eqz v0, :cond_1

    .line 22085665
    .line 22085666
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->h()Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v0

    .line 22085670
    if-ne v0, v2, :cond_1

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    const/4 v2, 0x0

    .line 22085674
    :goto_0
    iget-object v0, p0, Lwwd/n;->b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 22085675
    .line 22085676
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 22085677
    .line 22085678
    if-eqz v0, :cond_2

    .line 22085679
    .line 22085680
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->i1()V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    new-array v4, v1, [Ljava/lang/Object;

    .line 22085688
    .line 22085689
    const-string v5, "mPanel removeFromFragmentManager"

    .line 22085690
    .line 22085691
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085692
    .line 22085693
    .line 22085694
    :cond_2
    iget-object v0, p0, Lwwd/n;->b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 22085695
    .line 22085696
    const/4 v4, 0x0

    .line 22085697
    iput-object v4, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 22085698
    .line 22085699
    if-eqz v2, :cond_3

    .line 22085700
    .line 22085701
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085706
    .line 22085707
    const-string v2, "Panel is showing, proceeding with rebuild."

    .line 22085708
    .line 22085709
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085710
    .line 22085711
    .line 22085712
    iget-object v0, p0, Lwwd/n;->b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 22085713
    .line 22085714
    iget-object v1, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085715
    .line 22085716
    if-eqz v1, :cond_4

    .line 22085717
    .line 22085718
    iget-object v2, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->g:Ljava/lang/String;

    .line 22085719
    .line 22085720
    iget v3, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->h:I

    .line 22085721
    .line 22085722
    new-instance v4, Lwwd/m;

    .line 22085723
    .line 22085724
    invoke-direct {v4, p1}, Lwwd/m;-><init>(Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;)V

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILvk7/h;)V

    .line 22085728
    .line 22085729
    .line 22085730
    goto :goto_1

    .line 22085731
    :cond_3
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object p1

    .line 22085735
    new-array v0, v1, [Ljava/lang/Object;

    .line 22085736
    .line 22085737
    const-string v1, "Panel is not showing, no need to rebuild."

    .line 22085738
    .line 22085739
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085740
    .line 22085741
    .line 22085742
    :cond_4
    :goto_1
    return-void
.end method
