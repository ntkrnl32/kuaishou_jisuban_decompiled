.class public Lfw7/e$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw7/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfw7/e;


# direct methods
.method public constructor <init>(Lfw7/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lfw7/e$b;->c:Lfw7/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 17694720
    const-class v0, Lfw7/e$b;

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
    iget-object p1, p0, Lfw7/e$b;->c:Lfw7/e;

    .line 17694732
    .line 17694733
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object p1

    .line 17694737
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694738
    .line 17694739
    iget-object v0, p0, Lfw7/e$b;->c:Lfw7/e;

    .line 17694740
    .line 17694741
    iget-object v0, v0, Lfw7/e;->x:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 17694742
    .line 17694743
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17694744
    .line 17694745
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v7

    .line 17694749
    iget-object v0, p0, Lfw7/e$b;->c:Lfw7/e;

    .line 17694750
    .line 17694751
    iget-object v1, v0, Lfw7/e;->x:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 17694752
    .line 17694753
    iget v8, v1, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;->roleType:I

    .line 17694754
    .line 17694755
    iget-object v9, v0, Lfw7/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694756
    .line 17694757
    sget v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;->F:I

    .line 17694758
    .line 17694759
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 17694760
    .line 17694761
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v0

    .line 17694765
    if-eqz v0, :cond_1

    .line 17694766
    .line 17694767
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v2

    .line 17694771
    const/4 v4, 0x0

    .line 17694772
    const-class v5, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 17694773
    .line 17694774
    const-string v6, "2"

    .line 17694775
    .line 17694776
    move-object v0, p1

    .line 17694777
    move-object v1, v7

    .line 17694778
    move-object v3, v9

    .line 17694779
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v0

    .line 17694783
    if-eqz v0, :cond_1

    .line 17694784
    .line 17694785
    goto :goto_0

    .line 17694786
    :cond_1
    new-instance v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 17694787
    .line 17694788
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;-><init>()V

    .line 17694789
    .line 17694790
    .line 17694791
    iput-object v7, v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;->C:Ljava/lang/String;

    .line 17694792
    .line 17694793
    iput v8, v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;->D:I

    .line 17694794
    .line 17694795
    iput-object v9, v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694796
    .line 17694797
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object p1

    .line 17694801
    const/4 v1, 0x0

    .line 17694802
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17694803
    .line 17694804
    .line 17694805
    :goto_0
    iget-object p1, p0, Lfw7/e$b;->c:Lfw7/e;

    .line 17694806
    .line 17694807
    iget-object p1, p1, Lfw7/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694808
    .line 17694809
    const-string v0, "SWITCH_POSITION"

    .line 17694810
    .line 17694811
    invoke-static {v0, p1}, Lgw7/c;->a(Ljava/lang/String;Lkbg/o0;)V

    .line 17694812
    .line 17694813
    .line 17694814
    return-void
.end method
