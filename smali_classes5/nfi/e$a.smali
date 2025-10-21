.class public final Lnfi/e$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnfi/e;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lnfi/e;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnfi/e;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lnfi/e$a;->c:Lnfi/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lnfi/e$a;->d:Landroid/view/View;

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
    const-class v0, Lnfi/e$a;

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
    iget-object p1, p0, Lnfi/e$a;->c:Lnfi/e;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    const-string v1, "user"

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v0

    .line 16973848
    :cond_1
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    iget-object v2, p0, Lnfi/e$a;->d:Landroid/view/View;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iget-object v2, p0, Lnfi/e$a;->c:Lnfi/e;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    if-eqz v2, :cond_2

    .line 16973865
    .line 16973866
    const v3, -0x666eca58

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    check-cast v3, Lsl8/b;

    .line 16973874
    .line 16973875
    invoke-interface {v3, v2, p1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_2
    sget-object p1, Lnfi/b;->a:Lnfi/b;

    .line 16973879
    .line 16973880
    iget-object v2, p0, Lnfi/e$a;->c:Lnfi/e;

    .line 16973881
    .line 16973882
    iget-object v2, v2, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 16973883
    .line 16973884
    if-nez v2, :cond_3

    .line 16973885
    .line 16973886
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    move-object v0, v2

    .line 16973891
    :goto_0
    iget-object v1, p0, Lnfi/e$a;->c:Lnfi/e;

    .line 16973892
    .line 16973893
    iget-object v1, v1, Lnfi/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973894
    .line 16973895
    const-string v2, "to_profile"

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0, v2, v1}, Lnfi/b;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lkbg/o0;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void
.end method
