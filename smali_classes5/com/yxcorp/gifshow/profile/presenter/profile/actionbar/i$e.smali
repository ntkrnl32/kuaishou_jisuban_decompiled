.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$e;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$e;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973836
    .line 16973837
    iget v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->d0:I

    .line 16973838
    .line 16973839
    const/4 v1, 0x2

    .line 16973840
    if-eq v0, v1, :cond_2

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->R:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    const/high16 v0, 0x41a00000    # 20.0f

    .line 16973855
    .line 16973856
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-ge p1, v0, :cond_2

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$e;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973863
    .line 16973864
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973865
    .line 16973866
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    const-string v0, "PROFILE_HEAD_BG_IMAGE_EDIT"

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const-string v0, "PROFILE_HEAD_BG_PREVIEW"

    .line 16973874
    .line 16973875
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->O:Li3i/y;

    .line 16973876
    .line 16973877
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$e;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->I:Landroid/view/View;

    .line 16973886
    .line 16973887
    const/4 v0, 0x1

    .line 16973888
    if-eqz p1, :cond_3

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-nez p1, :cond_3

    .line 16973895
    .line 16973896
    const/4 p1, 0x1

    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_3
    const/4 p1, 0x0

    .line 16973899
    :goto_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973900
    .line 16973901
    const-string v2, "ProfileActionBarScrollStatePresenter"

    .line 16973902
    .line 16973903
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v3, "\u70b9\u51fb actionBar isRecommendTitleShowing: "

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    if-nez p1, :cond_4

    .line 16973928
    .line 16973929
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$e;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973930
    .line 16973931
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->O:Li3i/y;

    .line 16973932
    .line 16973933
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973934
    .line 16973935
    const-string v1, "PROFILE_ACTIONBAR_CLICK"

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$e;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ne(Z)V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_4
    :goto_2
    return-void
.end method
