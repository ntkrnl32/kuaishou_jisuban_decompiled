.class public final Lrr8/g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lrr8/g;->c:Ljava/lang/String;

    .line 68747265
    .line 68747266
    const/4 p1, 0x0

    .line 68747267
    iput-object p1, p0, Lrr8/g;->d:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 68747268
    .line 68747269
    iput-object p3, p0, Lrr8/g;->e:Landroid/app/Activity;

    .line 68747270
    .line 68747271
    iput-object p4, p0, Lrr8/g;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747272
    .line 68747273
    const/4 p1, 0x0

    .line 68747274
    const-wide/16 p2, 0x1388

    .line 68747275
    .line 68747276
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 68747277
    .line 68747278
    .line 68747279
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17694720
    const-class v0, Lrr8/g;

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
    iget-object p1, p0, Lrr8/g;->c:Ljava/lang/String;

    .line 17694732
    .line 17694733
    iget-object v0, p0, Lrr8/g;->d:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 17694734
    .line 17694735
    iget-object v1, p0, Lrr8/g;->e:Landroid/app/Activity;

    .line 17694736
    .line 17694737
    iget-object v2, p0, Lrr8/g;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694738
    .line 17694739
    if-eqz v0, :cond_1

    .line 17694740
    .line 17694741
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17694742
    .line 17694743
    .line 17694744
    :cond_1
    invoke-static {v1, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object p1

    .line 17694748
    const/4 v0, 0x0

    .line 17694749
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17694750
    .line 17694751
    .line 17694752
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694753
    .line 17694754
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17694755
    .line 17694756
    .line 17694757
    instance-of v3, v1, Lkbg/o0;

    .line 17694758
    .line 17694759
    if-eqz v3, :cond_2

    .line 17694760
    .line 17694761
    check-cast v1, Lkbg/o0;

    .line 17694762
    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_2
    move-object v1, v0

    .line 17694765
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694766
    .line 17694767
    .line 17694768
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694769
    .line 17694770
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694771
    .line 17694772
    .line 17694773
    const-string v3, "FAVOR_GET_NOTICE_SNACKBAR"

    .line 17694774
    .line 17694775
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694776
    .line 17694777
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v3

    .line 17694781
    const-string v4, "click_area"

    .line 17694782
    .line 17694783
    const-string v5, "CHECK"

    .line 17694784
    .line 17694785
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v3

    .line 17694792
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694793
    .line 17694794
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694795
    .line 17694796
    .line 17694797
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694798
    .line 17694799
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v2

    .line 17694806
    if-eqz v2, :cond_3

    .line 17694807
    .line 17694808
    const-string v0, "entity"

    .line 17694809
    .line 17694810
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v0

    .line 17694817
    :cond_3
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694818
    .line 17694819
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694820
    .line 17694821
    .line 17694822
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17694823
    .line 17694824
    .line 17694825
    return-void
.end method
