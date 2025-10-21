.class public Lcom/yxcorp/gifshow/profile/fragment/r;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljp8/l;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;Ljp8/l;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/r;->d:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/r;->c:Ljp8/l;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/r;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/r;->c:Ljp8/l;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Ljp8/l;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/r;->d:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973844
    .line 16973845
    const-string v1, ""

    .line 16973846
    .line 16973847
    const-string v2, "I_WANT_TO_CAPTURE_TOO_BUTTON"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v1, v2, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/r;->c:Ljp8/l;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Ljp8/l;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973855
    .line 16973856
    const/4 v0, 0x2

    .line 16973857
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973858
    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    const-string v3, "167"

    .line 16973861
    .line 16973862
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const-string v1, "PUBLISH_PHOTO_BUTTON"

    .line 16973870
    .line 16973871
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    const-string v3, "loc"

    .line 16973884
    .line 16973885
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/r;->d:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 16973899
    .line 16973900
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16973901
    .line 16973902
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16973903
    .line 16973904
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    new-instance v1, Lo6i/v1;

    .line 16973909
    .line 16973910
    invoke-direct {v1, p0}, Lo6i/v1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/r;)V

    .line 16973911
    .line 16973912
    .line 16973913
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/q;->b:Lcom/yxcorp/gifshow/profile/fragment/q;

    .line 16973914
    .line 16973915
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->d0:Lfek/b;

    .line 16973920
    .line 16973921
    return-void
.end method
