.class public final Lrr8/h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 50987008
    const/4 p1, 0x0

    .line 50987009
    iput-object p1, p0, Lrr8/h;->c:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 50987010
    .line 50987011
    iput-object p2, p0, Lrr8/h;->d:Landroid/app/Activity;

    .line 50987012
    .line 50987013
    iput-object p3, p0, Lrr8/h;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987014
    .line 50987015
    const/4 p1, 0x0

    .line 50987016
    const-wide/16 p2, 0x1388

    .line 50987017
    .line 50987018
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 50987019
    .line 50987020
    .line 50987021
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17694720
    const-class v0, Lrr8/h;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, Lrr8/h;->c:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 17694732
    .line 17694733
    if-eqz p1, :cond_1

    .line 17694734
    .line 17694735
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17694736
    .line 17694737
    .line 17694738
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694739
    .line 17694740
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17694741
    .line 17694742
    .line 17694743
    iget-object v0, p0, Lrr8/h;->d:Landroid/app/Activity;

    .line 17694744
    .line 17694745
    iget-object v1, p0, Lrr8/h;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694746
    .line 17694747
    instance-of v2, v0, Lkbg/o0;

    .line 17694748
    .line 17694749
    const/4 v3, 0x0

    .line 17694750
    if-eqz v2, :cond_2

    .line 17694751
    .line 17694752
    check-cast v0, Lkbg/o0;

    .line 17694753
    .line 17694754
    goto :goto_0

    .line 17694755
    :cond_2
    move-object v0, v3

    .line 17694756
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694757
    .line 17694758
    .line 17694759
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694760
    .line 17694761
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694762
    .line 17694763
    .line 17694764
    const-string v2, "FAVOR_GET_NOTICE_SNACKBAR"

    .line 17694765
    .line 17694766
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694767
    .line 17694768
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v2

    .line 17694772
    const-string v4, "click_area"

    .line 17694773
    .line 17694774
    const-string v5, "CANCEL"

    .line 17694775
    .line 17694776
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v2

    .line 17694783
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694784
    .line 17694785
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694786
    .line 17694787
    .line 17694788
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694789
    .line 17694790
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v1

    .line 17694797
    if-eqz v1, :cond_3

    .line 17694798
    .line 17694799
    const-string v2, "entity"

    .line 17694800
    .line 17694801
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694802
    .line 17694803
    .line 17694804
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v3

    .line 17694808
    :cond_3
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694809
    .line 17694810
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17694814
    .line 17694815
    .line 17694816
    return-void
.end method
