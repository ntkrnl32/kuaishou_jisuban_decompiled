.class public final Lrr8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lrr8/d;->b:Landroid/app/Activity;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lrr8/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 6

    .line 17694720
    const-class v0, Lrr8/d;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "popup"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17694737
    .line 17694738
    .line 17694739
    invoke-static {}, Ljr8/a;->f()I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result p1

    .line 17694743
    add-int/lit8 p1, p1, 0x1

    .line 17694744
    .line 17694745
    invoke-static {p1}, Ljr8/a;->o(I)V

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-wide v0

    .line 17694752
    invoke-static {v0, v1}, Ljr8/a;->n(J)V

    .line 17694753
    .line 17694754
    .line 17694755
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17694756
    .line 17694757
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17694758
    .line 17694759
    .line 17694760
    iget-object v0, p0, Lrr8/d;->b:Landroid/app/Activity;

    .line 17694761
    .line 17694762
    iget-object v1, p0, Lrr8/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694763
    .line 17694764
    instance-of v2, v0, Lkbg/o0;

    .line 17694765
    .line 17694766
    const/4 v3, 0x0

    .line 17694767
    if-eqz v2, :cond_1

    .line 17694768
    .line 17694769
    check-cast v0, Lkbg/o0;

    .line 17694770
    .line 17694771
    goto :goto_0

    .line 17694772
    :cond_1
    move-object v0, v3

    .line 17694773
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17694774
    .line 17694775
    .line 17694776
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694777
    .line 17694778
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694779
    .line 17694780
    .line 17694781
    const-string v2, "QUICK_FAVOR_AFTER_SNACKBAR_GUIDE"

    .line 17694782
    .line 17694783
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694784
    .line 17694785
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v2

    .line 17694789
    const-string v4, "snackbar_type"

    .line 17694790
    .line 17694791
    const-string v5, "P_AUTHOR"

    .line 17694792
    .line 17694793
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694794
    .line 17694795
    .line 17694796
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v2

    .line 17694800
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694801
    .line 17694802
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17694803
    .line 17694804
    .line 17694805
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694806
    .line 17694807
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v1

    .line 17694814
    if-eqz v1, :cond_2

    .line 17694815
    .line 17694816
    const-string v2, "entity"

    .line 17694817
    .line 17694818
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694819
    .line 17694820
    .line 17694821
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v3

    .line 17694825
    :cond_2
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694826
    .line 17694827
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17694831
    .line 17694832
    .line 17694833
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
