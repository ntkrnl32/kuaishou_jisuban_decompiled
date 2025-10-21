.class public Lb0f/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lb0f/i1$a;


# direct methods
.method public constructor <init>(Lb0f/i1$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/h1;->b:Lb0f/i1$a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Lb0f/h1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lb0f/h1;->b:Lb0f/i1$a;

    .line 17563660
    .line 17563661
    iget-object p1, p1, Lb0f/i1$a;->f:Lb0f/i1;

    .line 17563662
    .line 17563663
    iget-object p1, p1, Lb0f/i1;->t:Lydi/q;

    .line 17563664
    .line 17563665
    instance-of v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 17563666
    .line 17563667
    if-eqz v0, :cond_4

    .line 17563668
    .line 17563669
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 17563670
    .line 17563671
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 17563675
    .line 17563676
    const-string v1, "14"

    .line 17563677
    .line 17563678
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    if-eqz v0, :cond_1

    .line 17563683
    .line 17563684
    goto :goto_1

    .line 17563685
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->L:Lfve/a;

    .line 17563686
    .line 17563687
    if-eqz v0, :cond_4

    .line 17563688
    .line 17563689
    invoke-virtual {v0}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    if-eqz v0, :cond_4

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->W()V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    new-instance v2, Landroid/content/Intent;

    .line 17563703
    .line 17563704
    const/4 v3, 0x0

    .line 17563705
    if-eqz v1, :cond_2

    .line 17563706
    .line 17563707
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mTubePageUrl:Ljava/lang/String;

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_2
    move-object v1, v3

    .line 17563711
    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v1

    .line 17563715
    const-string v4, "android.intent.action.VIEW"

    .line 17563716
    .line 17563717
    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 17563721
    .line 17563722
    .line 17563723
    const-class p1, Lxze/q0;

    .line 17563724
    .line 17563725
    const-string v1, "5"

    .line 17563726
    .line 17563727
    invoke-static {v0, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result p1

    .line 17563731
    if-eqz p1, :cond_3

    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563735
    .line 17563736
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    const-string v1, "TUBE_INTO_HUB"

    .line 17563740
    .line 17563741
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563742
    .line 17563743
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563744
    .line 17563745
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563749
    .line 17563750
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17563751
    .line 17563752
    .line 17563753
    const/4 v3, 0x3

    .line 17563754
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v2

    .line 17563758
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v2

    .line 17563762
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v2

    .line 17563766
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563767
    .line 17563768
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v3

    .line 17563772
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563773
    .line 17563774
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v1

    .line 17563778
    invoke-static {v1}, Lxze/q0;->b(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563783
    .line 17563784
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_4
    :goto_1
    return-void
.end method
