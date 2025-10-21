.class public final Lcom/yxcorp/gifshow/profile/helper/guide/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/helper/guide/a;->a(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/helper/guide/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/helper/guide/a;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a$a;->c:Lcom/yxcorp/gifshow/profile/helper/guide/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a$a;->d:Ljava/lang/String;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/helper/guide/a$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a$a;->c:Lcom/yxcorp/gifshow/profile/helper/guide/a;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lb7i/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lb7i/a;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973840
    .line 16973841
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973842
    .line 16973843
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973844
    .line 16973845
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const-string v3, "116"

    .line 16973849
    .line 16973850
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const-string v1, "AUTHOR_PENDANT_VIDEO_REC"

    .line 16973858
    .line 16973859
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-virtual {v1, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_0
    const p1, 0x66dce92a

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    check-cast p1, Lrd9/l;

    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a$a;->c:Lcom/yxcorp/gifshow/profile/helper/guide/a;

    .line 16973887
    .line 16973888
    iget-object v0, v0, Lb7i/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a$a;->d:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-virtual {p1, v0, v1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    if-eqz p1, :cond_2

    .line 16973905
    .line 16973906
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a$a;->c:Lcom/yxcorp/gifshow/profile/helper/guide/a;

    .line 16973907
    .line 16973908
    iget-object v0, v0, Lb7i/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    if-eqz v0, :cond_2

    .line 16973915
    .line 16973916
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_2
    return-void
.end method
