.class public final Lrr8/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84869120
    iput-object p1, p0, Lrr8/e;->c:Ljava/lang/String;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lrr8/e;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lrr8/e;->e:Landroid/app/Activity;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lrr8/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lrr8/e;->g:Ljava/lang/String;

    .line 84869129
    .line 84869130
    const/4 p1, 0x0

    .line 84869131
    const-wide/16 p2, 0x1388

    .line 84869132
    .line 84869133
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 84869134
    .line 84869135
    .line 84869136
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17694720
    const-class v0, Lrr8/e;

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
    iget-object p1, p0, Lrr8/e;->c:Ljava/lang/String;

    .line 17694732
    .line 17694733
    iget-object v0, p0, Lrr8/e;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17694734
    .line 17694735
    iget-object v1, p0, Lrr8/e;->e:Landroid/app/Activity;

    .line 17694736
    .line 17694737
    iget-object v2, p0, Lrr8/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694738
    .line 17694739
    iget-object v3, p0, Lrr8/e;->g:Ljava/lang/String;

    .line 17694740
    .line 17694741
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17694742
    .line 17694743
    check-cast v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 17694744
    .line 17694745
    if-eqz v0, :cond_1

    .line 17694746
    .line 17694747
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17694748
    .line 17694749
    .line 17694750
    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17694751
    .line 17694752
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694753
    .line 17694754
    .line 17694755
    move-object v0, v1

    .line 17694756
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17694757
    .line 17694758
    sget-object v4, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->P_AUTHOR_SNACKBAR:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 17694759
    .line 17694760
    invoke-static {v0, p1, v4, v2}, Lur8/i;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17694761
    .line 17694762
    .line 17694763
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694764
    .line 17694765
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17694766
    .line 17694767
    .line 17694768
    instance-of v0, v1, Lkbg/o0;

    .line 17694769
    .line 17694770
    const/4 v4, 0x0

    .line 17694771
    if-eqz v0, :cond_2

    .line 17694772
    .line 17694773
    check-cast v1, Lkbg/o0;

    .line 17694774
    .line 17694775
    goto :goto_0

    .line 17694776
    :cond_2
    move-object v1, v4

    .line 17694777
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694778
    .line 17694779
    .line 17694780
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694781
    .line 17694782
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694783
    .line 17694784
    .line 17694785
    const-string v1, "QUICK_FAVOR_AFTER_SNACKBAR_GUIDE"

    .line 17694786
    .line 17694787
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694788
    .line 17694789
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v1

    .line 17694793
    const-string v5, "snackbar_type"

    .line 17694794
    .line 17694795
    const-string v6, "P_AUTHOR"

    .line 17694796
    .line 17694797
    invoke-virtual {v1, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694798
    .line 17694799
    .line 17694800
    const-string v5, "btn_name"

    .line 17694801
    .line 17694802
    invoke-virtual {v1, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694810
    .line 17694811
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694812
    .line 17694813
    .line 17694814
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694815
    .line 17694816
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v1

    .line 17694823
    if-eqz v1, :cond_3

    .line 17694824
    .line 17694825
    const-string v2, "entity"

    .line 17694826
    .line 17694827
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v4

    .line 17694834
    :cond_3
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694835
    .line 17694836
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694837
    .line 17694838
    .line 17694839
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17694840
    .line 17694841
    .line 17694842
    return-void
.end method
