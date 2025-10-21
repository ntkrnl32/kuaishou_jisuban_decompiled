.class public Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;,
        Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;,
        Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;
    }
.end annotation


# static fields
.field public static final w:Lcom/yxcorp/image/callercontext/b;

.field public static x:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;


# instance fields
.field public j:Lcom/kwai/framework/model/user/User;

.field public k:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public q:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public u:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

.field public v:Ll7i/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, ":ks-features:ft-social:profile-edit"

    .line 524293
    .line 524294
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524295
    .line 524296
    .line 524297
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->w:Lcom/yxcorp/image/callercontext/b;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524304
    .line 524305
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->k:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524306
    .line 524307
    const/4 v0, 0x1

    .line 524308
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->n:Z

    .line 524309
    .line 524310
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->o:Lio/reactivex/subjects/PublishSubject;

    .line 524315
    .line 524316
    new-instance v0, Ll7i/i;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ll7i/i;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->v:Ll7i/i;

    .line 524322
    .line 524323
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->oo(Landroid/content/Intent;)Lq5i/i$a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    move-object p1, v1

    .line 16973851
    :goto_0
    if-eqz p1, :cond_3

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lq5i/i$a;->b()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973864
    .line 16973865
    invoke-static {v0, v1, v1}, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->E3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lq5i/i$a;->a()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    sget-object p1, Lq5i/i;->a:Lq5i/i;

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const/4 v1, 0x1

    .line 16973885
    invoke-virtual {p1, v0, v1}, Lq5i/i;->f(Landroid/content/Context;Z)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->u:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lq5i/i$a;->a()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->Je(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_3
    :goto_1
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo6i/q;

    invoke-direct {p1}, Lo6i/q;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    new-instance v1, Lo6i/q;

    invoke-direct {v1}, Lo6i/q;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x109

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "has_avatar="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->l:Z

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->oo(Landroid/content/Intent;)Lq5i/i$a;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    move-object p1, v0

    .line 16973859
    :goto_0
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lq5i/i$a;->b()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->j:Lcom/kwai/framework/model/user/User;

    .line 16973868
    .line 16973869
    if-nez v1, :cond_2

    .line 16973870
    .line 16973871
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973872
    .line 16973873
    invoke-static {v1}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->j:Lcom/kwai/framework/model/user/User;

    .line 16973878
    .line 16973879
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->j:Lcom/kwai/framework/model/user/User;

    .line 16973880
    .line 16973881
    if-nez v1, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void

    .line 16973891
    :cond_3
    invoke-virtual {p1}, Lq5i/i$a;->b()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    const/4 v2, 0x1

    .line 16973896
    if-eqz v1, :cond_5

    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973903
    .line 16973904
    invoke-static {v1, v0, v0}, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->E3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lq5i/i$a;->a()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    if-eqz v1, :cond_4

    .line 16973916
    .line 16973917
    sget-object p1, Lq5i/i;->a:Lq5i/i;

    .line 16973918
    .line 16973919
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-virtual {p1, v0, v2}, Lq5i/i;->f(Landroid/content/Context;Z)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->u:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Lq5i/i$a;->a()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->Je(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_5
    :goto_1
    invoke-static {p0}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973940
    .line 16973941
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973942
    .line 16973943
    const/4 v1, 0x0

    .line 16973944
    aput-object p0, v0, v1

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16973947
    .line 16973948
    .line 16973949
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lsvi/s3;->n()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Lty/a;->e()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-nez p1, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {}, Ly4k/h;->c()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->s:Landroid/view/View;

    .line 16973878
    .line 16973879
    const/4 v1, 0x0

    .line 16973880
    invoke-static {p1, v0, v1}, Ly4k/h;->j(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->r:Landroid/view/View;

    .line 16973885
    .line 16973886
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->o:Lio/reactivex/subjects/PublishSubject;

    .line 16973892
    .line 16973893
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_4

    .line 16973843
    .line 16973844
    :try_start_0
    const-string v0, "user"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->j:Lcom/kwai/framework/model/user/User;

    .line 16973853
    .line 16973854
    const-string v0, "bigAvatars"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v0, Ljava/util/List;

    .line 16973864
    .line 16973865
    new-array v2, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973866
    .line 16973867
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973872
    .line 16973873
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->k:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973874
    .line 16973875
    :cond_1
    const-string v0, "showKwaiId"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->m:Z

    .line 16973882
    .line 16973883
    const-string v0, "defaultHead"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->l:Z

    .line 16973890
    .line 16973891
    const-string v0, "showModifyAlias"

    .line 16973892
    .line 16973893
    const/4 v1, 0x1

    .line 16973894
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->n:Z

    .line 16973899
    .line 16973900
    const-string v0, "pendantInfo"

    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    if-eqz v0, :cond_2

    .line 16973907
    .line 16973908
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 16973909
    .line 16973910
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->q:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 16973911
    .line 16973912
    :cond_2
    const-string v0, "statusInfo"

    .line 16973913
    .line 16973914
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    check-cast p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16973919
    .line 16973920
    sput-object p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->x:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :catch_0
    nop

    .line 16973924
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    if-eqz p1, :cond_3

    .line 16973929
    .line 16973930
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973935
    .line 16973936
    .line 16973937
    return-void

    .line 16973938
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->j:Lcom/kwai/framework/model/user/User;

    .line 16973939
    .line 16973940
    if-eqz p1, :cond_4

    .line 16973941
    .line 16973942
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_4
    iput-object p0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->p:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973950
    .line 16973951
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->r:Landroid/view/View;

    .line 51249172
    .line 51249173
    const/4 v0, 0x0

    .line 51249174
    if-nez p3, :cond_1

    .line 51249175
    .line 51249176
    const p3, 0x7f0c0122

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->r:Landroid/view/View;

    .line 51249184
    .line 51249185
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->r:Landroid/view/View;

    .line 51249186
    .line 51249187
    const p2, 0x7f091e93

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->s:Landroid/view/View;

    .line 51249195
    .line 51249196
    invoke-static {}, Ly4k/h;->c()Z

    .line 51249197
    .line 51249198
    .line 51249199
    move-result p1

    .line 51249200
    if-eqz p1, :cond_2

    .line 51249201
    .line 51249202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p1

    .line 51249206
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 51249207
    .line 51249208
    .line 51249209
    move-result p1

    .line 51249210
    if-nez p1, :cond_2

    .line 51249211
    .line 51249212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p1

    .line 51249216
    if-eqz p1, :cond_2

    .line 51249217
    .line 51249218
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object p1

    .line 51249222
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->s:Landroid/view/View;

    .line 51249223
    .line 51249224
    invoke-static {p1, p2, v0}, Ly4k/h;->j(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 51249225
    .line 51249226
    .line 51249227
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->r:Landroid/view/View;

    .line 51249228
    .line 51249229
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209807
    .line 34209808
    if-nez p2, :cond_2

    .line 34209809
    .line 34209810
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209811
    .line 34209812
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209816
    .line 34209817
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;

    .line 34209818
    .line 34209819
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209823
    .line 34209824
    .line 34209825
    new-instance p2, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 34209826
    .line 34209827
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;)V

    .line 34209828
    .line 34209829
    .line 34209830
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->u:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 34209831
    .line 34209832
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209833
    .line 34209834
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209838
    .line 34209839
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;

    .line 34209840
    .line 34209841
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$c;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {}, Lz18/g;->m()Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result p2

    .line 34209851
    if-nez p2, :cond_1

    .line 34209852
    .line 34209853
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209854
    .line 34209855
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 34209856
    .line 34209857
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->q:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 34209858
    .line 34209859
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/b;-><init>(Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209866
    .line 34209867
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34209868
    .line 34209869
    .line 34209870
    :cond_2
    return-void
.end method

.method public final oo(Landroid/content/Intent;)Lq5i/i$a;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lq5i/i$a;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    sget-object v1, Lq5i/i;->a:Lq5i/i;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lq5i/i;

    .line 16973845
    .line 16973846
    const-string v3, "3"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Lq5i/i$a;

    .line 16973855
    .line 16973856
    goto/16 :goto_2

    .line 16973857
    .line 16973858
    :cond_1
    new-instance v1, Lq5i/i$a;

    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    const-string v2, ""

    .line 16973862
    .line 16973863
    invoke-direct {v1, v0, v2}, Lq5i/i$a;-><init>(ZLjava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    if-eqz p1, :cond_7

    .line 16973867
    .line 16973868
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    if-nez p1, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_2

    .line 16973875
    :cond_2
    const-string v3, "isandroidnewuser"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v3, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    const/4 v4, 0x1

    .line 16973882
    if-eqz v3, :cond_3

    .line 16973883
    .line 16973884
    sget-object v3, Lq5i/i;->c:Ljava/io/File;

    .line 16973885
    .line 16973886
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v3

    .line 16973890
    if-eqz v3, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v4}, Lq5i/i$a;->d(Z)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1, v2}, Lq5i/i$a;->c(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_3
    const-string v3, "imageurls"

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v5

    .line 16973905
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-nez p1, :cond_6

    .line 16973910
    .line 16973911
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string p1, ","

    .line 16973915
    .line 16973916
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v6

    .line 16973920
    const/4 v7, 0x0

    .line 16973921
    const/4 v8, 0x0

    .line 16973922
    const/4 v9, 0x6

    .line 16973923
    const/4 v10, 0x0

    .line 16973924
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    new-array v3, v0, [Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16973935
    .line 16973936
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    check-cast p1, [Ljava/lang/String;

    .line 16973940
    .line 16973941
    array-length v3, p1

    .line 16973942
    if-lez v3, :cond_4

    .line 16973943
    .line 16973944
    aget-object p1, p1, v0

    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_4
    move-object p1, v2

    .line 16973948
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 16973949
    .line 16973950
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v0

    .line 16973957
    if-nez v0, :cond_5

    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_5
    move-object v2, p1

    .line 16973961
    :cond_6
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    if-nez p1, :cond_7

    .line 16973966
    .line 16973967
    invoke-virtual {v1, v2}, Lq5i/i$a;->c(Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v1, v4}, Lq5i/i$a;->d(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973971
    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :catch_0
    move-exception p1

    .line 16973975
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_7
    :goto_2
    return-object v1
.end method
