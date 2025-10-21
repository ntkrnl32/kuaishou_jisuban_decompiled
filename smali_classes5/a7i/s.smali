.class public La7i/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "La7i/p;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "La7i/p;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lr7i/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroidx/fragment/app/Fragment;)Z
    .locals 4

    .line 34209792
    const-class v0, La7i/s;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209813
    .line 34209814
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    if-eqz v0, :cond_1

    .line 34209819
    .line 34209820
    sget-object v0, La7i/s;->b:Ljava/lang/ref/SoftReference;

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    sget-object v0, La7i/s;->a:Ljava/lang/ref/SoftReference;

    .line 34209824
    .line 34209825
    :goto_0
    const/4 v1, 0x0

    .line 34209826
    if-eqz v0, :cond_3

    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v2

    .line 34209832
    if-eqz v2, :cond_3

    .line 34209833
    .line 34209834
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    check-cast v0, La7i/p;

    .line 34209839
    .line 34209840
    invoke-virtual {v0}, La7i/p;->b()Lfp8/c;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v2

    .line 34209844
    invoke-virtual {v2}, Lfp8/c;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v2

    .line 34209848
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    const/4 v3, 0x1

    .line 34209853
    if-ne v2, p1, :cond_2

    .line 34209854
    .line 34209855
    const/4 p1, 0x1

    .line 34209856
    goto :goto_1

    .line 34209857
    :cond_2
    const/4 p1, 0x0

    .line 34209858
    :goto_1
    invoke-virtual {v0}, La7i/p;->b()Lfp8/c;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v0

    .line 34209862
    invoke-virtual {v0}, Lfp8/c;->h()Lcom/kwai/framework/model/user/User;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v0

    .line 34209866
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v0

    .line 34209870
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209871
    .line 34209872
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p0

    .line 34209876
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209877
    .line 34209878
    .line 34209879
    move-result p0

    .line 34209880
    if-eqz p0, :cond_3

    .line 34209881
    .line 34209882
    if-eqz p1, :cond_3

    .line 34209883
    .line 34209884
    const/4 v1, 0x1

    .line 34209885
    :cond_3
    return v1
.end method

.method public static b(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroidx/fragment/app/Fragment;)La7i/p;
    .locals 4

    .line 34209792
    const-class v0, La7i/s;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, La7i/p;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209809
    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    move-object v0, p1

    .line 34209813
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    move-object v0, v1

    .line 34209821
    :goto_0
    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209822
    .line 34209823
    if-eqz v2, :cond_2

    .line 34209824
    .line 34209825
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34209826
    .line 34209827
    if-eqz v2, :cond_2

    .line 34209828
    .line 34209829
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209830
    .line 34209831
    if-eqz v2, :cond_2

    .line 34209832
    .line 34209833
    array-length v3, v2

    .line 34209834
    if-lez v3, :cond_2

    .line 34209835
    .line 34209836
    const/4 v1, 0x0

    .line 34209837
    aget-object v1, v2, v1

    .line 34209838
    .line 34209839
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34209840
    .line 34209841
    :cond_2
    new-instance v2, Lfp8/c;

    .line 34209842
    .line 34209843
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209848
    .line 34209849
    iget-object v3, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209850
    .line 34209851
    invoke-direct {v2, p1, v3}, Lfp8/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 34209852
    .line 34209853
    .line 34209854
    const/4 p1, 0x1

    .line 34209855
    invoke-virtual {v2, p1}, Lfp8/c;->i(Z)Lfp8/c;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-static {}, Lgc9/d;->c0()I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p1

    .line 34209862
    invoke-virtual {v2, p1}, Lfp8/c;->n(I)Lfp8/c;

    .line 34209863
    .line 34209864
    .line 34209865
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoExpTag:Ljava/lang/String;

    .line 34209866
    .line 34209867
    invoke-virtual {v2, p0}, Lfp8/c;->k(Ljava/lang/String;)Lfp8/c;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {v2, v1}, Lfp8/c;->a(Ljava/lang/String;)Lfp8/c;

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {v2, v0}, Lfp8/c;->j(Ljava/lang/String;)Lfp8/c;

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-static {v2}, La7i/p;->c(Lfp8/c;)La7i/p;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p0

    .line 34209880
    return-object p0
.end method

.method public static c(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)La7i/p;
    .locals 5

    .line 34209792
    const-class v0, La7i/s;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "9"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, La7i/p;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209809
    .line 34209810
    const/4 v2, 0x0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209818
    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    array-length v3, v0

    .line 34209822
    if-lez v3, :cond_1

    .line 34209823
    .line 34209824
    aget-object v0, v0, v2

    .line 34209825
    .line 34209826
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34209827
    .line 34209828
    :cond_1
    new-instance v0, Lfp8/c;

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v3

    .line 34209834
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209835
    .line 34209836
    iget-object v4, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209837
    .line 34209838
    invoke-direct {v0, v3, v4}, Lfp8/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v0, v2}, Lfp8/c;->i(Z)Lfp8/c;

    .line 34209842
    .line 34209843
    .line 34209844
    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoExpTag:Ljava/lang/String;

    .line 34209845
    .line 34209846
    invoke-virtual {v0, v2}, Lfp8/c;->k(Ljava/lang/String;)Lfp8/c;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    invoke-virtual {v0, p1}, Lfp8/c;->j(Ljava/lang/String;)Lfp8/c;

    .line 34209854
    .line 34209855
    .line 34209856
    iget-object p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageUrl:Ljava/lang/String;

    .line 34209857
    .line 34209858
    invoke-virtual {v0, p1}, Lfp8/c;->m(Ljava/lang/String;)Lfp8/c;

    .line 34209859
    .line 34209860
    .line 34209861
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPrePageUrl:Ljava/lang/String;

    .line 34209862
    .line 34209863
    invoke-virtual {v0, p0}, Lfp8/c;->l(Ljava/lang/String;)Lfp8/c;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v0, v1}, Lfp8/c;->a(Ljava/lang/String;)Lfp8/c;

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-static {}, Lgc9/d;->c0()I

    .line 34209870
    .line 34209871
    .line 34209872
    move-result p0

    .line 34209873
    invoke-virtual {v0, p0}, Lfp8/c;->n(I)Lfp8/c;

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-static {v0}, La7i/p;->c(Lfp8/c;)La7i/p;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p0

    .line 34209880
    return-object p0
.end method

.method public static d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 34209792
    const-class v0, La7i/s;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-eqz p0, :cond_3

    .line 34209805
    .line 34209806
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209807
    .line 34209808
    if-nez v0, :cond_1

    .line 34209809
    .line 34209810
    goto :goto_1

    .line 34209811
    :cond_1
    invoke-static {p0, p1}, La7i/s;->a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroidx/fragment/app/Fragment;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-eqz v0, :cond_2

    .line 34209816
    .line 34209817
    sget-object p0, La7i/s;->b:Ljava/lang/ref/SoftReference;

    .line 34209818
    .line 34209819
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p0

    .line 34209823
    check-cast p0, La7i/p;

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_2
    invoke-static {p0, p1}, La7i/s;->b(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroidx/fragment/app/Fragment;)La7i/p;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    :goto_0
    invoke-virtual {p0}, La7i/p;->a()V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-wide p0

    .line 34209837
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 34209838
    .line 34209839
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v0

    .line 34209843
    const-string v1, "last_do_share_mine_profile_time_ms"

    .line 34209844
    .line 34209845
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void

    .line 34209852
    :cond_3
    :goto_1
    const p0, 0x7f1126fd

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p0

    .line 34209859
    invoke-static {p0, p1}, Ljai/n7;->a(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 34209860
    .line 34209861
    .line 34209862
    return-void
.end method

.method public static e(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")V"
        }
    .end annotation

    .line 51576832
    const-class v4, La7i/s;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "8"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-class v0, La7i/s;

    .line 51576848
    .line 51576849
    const/4 v1, 0x0

    .line 51576850
    const-string v2, "7"

    .line 51576851
    .line 51576852
    invoke-static {p0, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object v0

    .line 51576856
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576857
    .line 51576858
    if-eq v0, v1, :cond_1

    .line 51576859
    .line 51576860
    check-cast v0, Ljava/lang/Boolean;

    .line 51576861
    .line 51576862
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576863
    .line 51576864
    .line 51576865
    move-result v0

    .line 51576866
    goto :goto_1

    .line 51576867
    :cond_1
    const/4 v0, 0x0

    .line 51576868
    if-eqz p0, :cond_4

    .line 51576869
    .line 51576870
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 51576871
    .line 51576872
    if-nez v1, :cond_2

    .line 51576873
    .line 51576874
    goto :goto_0

    .line 51576875
    :cond_2
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51576876
    .line 51576877
    invoke-static {v1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 51576878
    .line 51576879
    .line 51576880
    move-result v1

    .line 51576881
    if-nez v1, :cond_3

    .line 51576882
    .line 51576883
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51576884
    .line 51576885
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 51576886
    .line 51576887
    .line 51576888
    move-result v1

    .line 51576889
    if-eqz v1, :cond_3

    .line 51576890
    .line 51576891
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51576892
    .line 51576893
    .line 51576894
    move-result-object v1

    .line 51576895
    const v2, 0x7f113b8f

    .line 51576896
    .line 51576897
    .line 51576898
    const-string v3, "user_reset_unlook"

    .line 51576899
    .line 51576900
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object v1

    .line 51576904
    invoke-static {v1, p2}, Ljai/n7;->a(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 51576905
    .line 51576906
    .line 51576907
    goto :goto_1

    .line 51576908
    :cond_3
    const/4 v0, 0x1

    .line 51576909
    goto :goto_1

    .line 51576910
    :cond_4
    :goto_0
    const v1, 0x7f1126fd

    .line 51576911
    .line 51576912
    .line 51576913
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v1

    .line 51576917
    invoke-static {v1, p2}, Ljai/n7;->a(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 51576918
    .line 51576919
    .line 51576920
    :goto_1
    if-nez v0, :cond_5

    .line 51576921
    .line 51576922
    return-void

    .line 51576923
    :cond_5
    invoke-static {p0, p2}, La7i/s;->a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroidx/fragment/app/Fragment;)Z

    .line 51576924
    .line 51576925
    .line 51576926
    move-result v0

    .line 51576927
    if-eqz v0, :cond_6

    .line 51576928
    .line 51576929
    sget-object p2, La7i/s;->a:Ljava/lang/ref/SoftReference;

    .line 51576930
    .line 51576931
    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object p2

    .line 51576935
    check-cast p2, La7i/p;

    .line 51576936
    .line 51576937
    goto :goto_2

    .line 51576938
    :cond_6
    invoke-static {p0, p2}, La7i/s;->c(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)La7i/p;

    .line 51576939
    .line 51576940
    .line 51576941
    move-result-object p2

    .line 51576942
    :goto_2
    invoke-virtual {p2}, La7i/p;->b()Lfp8/c;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object v0

    .line 51576946
    new-instance v1, La7i/s$a;

    .line 51576947
    .line 51576948
    invoke-direct {v1, p0, p1}, La7i/s$a;-><init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V

    .line 51576949
    .line 51576950
    .line 51576951
    invoke-virtual {v0, v1}, Lfp8/c;->b(Lfp8/a;)Lfp8/c;

    .line 51576952
    .line 51576953
    .line 51576954
    invoke-virtual {p2}, La7i/p;->a()V

    .line 51576955
    .line 51576956
    .line 51576957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-wide p0

    .line 51576961
    sget-object p2, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 51576962
    .line 51576963
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51576964
    .line 51576965
    .line 51576966
    move-result-object p2

    .line 51576967
    const-string v0, "last_do_share_user_profile_time_ms"

    .line 51576968
    .line 51576969
    invoke-interface {p2, v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51576970
    .line 51576971
    .line 51576972
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51576973
    .line 51576974
    .line 51576975
    return-void
.end method

.method public static f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 4

    .line 16908288
    const-class v0, La7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908301
    .line 16908302
    invoke-static {p0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p0

    .line 16908306
    if-eqz p0, :cond_1

    .line 16908307
    .line 16908308
    sget-object p0, La7i/s;->b:Ljava/lang/ref/SoftReference;

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    sget-object p0, La7i/s;->a:Ljava/lang/ref/SoftReference;

    .line 16908312
    .line 16908313
    :goto_0
    if-nez p0, :cond_2

    .line 16908314
    .line 16908315
    return-void

    .line 16908316
    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, La7i/p;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    const-class v2, La7i/p;

    .line 16908325
    .line 16908326
    const-string v3, "11"

    .line 16908327
    .line 16908328
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v2

    .line 16908332
    if-eqz v2, :cond_3

    .line 16908333
    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_3
    iget-object v2, v0, La7i/p;->f:Lfek/b;

    .line 16908336
    .line 16908337
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908338
    .line 16908339
    .line 16908340
    iput-object v1, v0, La7i/p;->e:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16908341
    .line 16908342
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->clear()V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
