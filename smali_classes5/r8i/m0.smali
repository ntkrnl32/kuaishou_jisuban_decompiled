.class public final Lr8i/m0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

.field public final synthetic d:Lby8/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;Lby8/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lr8i/m0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lr8i/m0;->d:Lby8/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lr8i/m0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lfai/k;->a:Lfai/k;

    .line 16973841
    .line 16973842
    const/4 v0, 0x2

    .line 16973843
    iget-object v1, p0, Lr8i/m0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    const-string v1, "mBaseFragment"

    .line 16973850
    .line 16973851
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v2, Lfai/k;

    .line 16973859
    .line 16973860
    const-string v3, "3"

    .line 16973861
    .line 16973862
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const-string p1, "logPage"

    .line 16973870
    .line 16973871
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const-string v2, "type"

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v0, "3017407"

    .line 16973888
    .line 16973889
    const-string v2, "ADD_STATUS_BUTTON"

    .line 16973890
    .line 16973891
    invoke-static {v0, v2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    iget-object p1, p0, Lr8i/m0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973906
    .line 16973907
    iget-object v0, p0, Lr8i/m0;->d:Lby8/b;

    .line 16973908
    .line 16973909
    iget v0, v0, Lby8/b;->a:I

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Xe(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    return-void
.end method
