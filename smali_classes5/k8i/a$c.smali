.class public final Lk8i/a$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8i/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lk8i/a;


# direct methods
.method public constructor <init>(Lk8i/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lk8i/a$c;->c:Lk8i/a;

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
    .locals 5

    .line 16973824
    const-class v0, Lk8i/a$c;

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
    iget-object p1, p0, Lk8i/a$c;->c:Lk8i/a;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lk8i/a;

    .line 16973841
    .line 16973842
    const-string v1, "5"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973852
    .line 16973853
    const-string v1, "MyProfileWeeklyReviewPresenter"

    .line 16973854
    .line 16973855
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v1, "onWeeklyReviewEntranceClicked--->"

    .line 16973860
    .line 16973861
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p1, Lk8i/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973865
    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    if-nez v0, :cond_2

    .line 16973868
    .line 16973869
    const-string v0, "mFragment"

    .line 16973870
    .line 16973871
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    move-object v0, v1

    .line 16973875
    :cond_2
    iget-object v2, p1, Lk8i/a;->u:Lcom/kwai/framework/model/user/User;

    .line 16973876
    .line 16973877
    if-nez v2, :cond_3

    .line 16973878
    .line 16973879
    const-string v2, "mUser"

    .line 16973880
    .line 16973881
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    move-object v2, v1

    .line 16973885
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    if-nez v2, :cond_4

    .line 16973890
    .line 16973891
    const-string v2, ""

    .line 16973892
    .line 16973893
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973894
    .line 16973895
    const-class v3, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973896
    .line 16973897
    const-string v4, "208"

    .line 16973898
    .line 16973899
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    if-eqz v3, :cond_5

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_5
    const-string v3, "WEEKLY_REPORT_ENTRANCE"

    .line 16973907
    .line 16973908
    invoke-static {v3}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    invoke-static {v2}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    invoke-virtual {v3, v2}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v3, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_0
    iget-object v0, p1, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_7

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->i()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    if-nez v0, :cond_6

    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_6
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    if-eqz v2, :cond_7

    .line 16973938
    .line 16973939
    invoke-static {v2, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973944
    .line 16973945
    .line 16973946
    const/4 v0, 0x1

    .line 16973947
    iput-boolean v0, p1, Lk8i/a;->I:Z

    .line 16973948
    .line 16973949
    const/4 p1, 0x0

    .line 16973950
    sput p1, Lk8i/a;->M:I

    .line 16973951
    .line 16973952
    :cond_7
    :goto_1
    return-void
.end method
