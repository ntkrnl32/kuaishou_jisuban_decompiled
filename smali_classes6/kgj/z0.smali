.class public final synthetic Lkgj/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkgj/e1;


# direct methods
.method public synthetic constructor <init>(Lkgj/e1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/z0;->b:Lkgj/e1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17825792
    iget-object p1, p0, Lkgj/z0;->b:Lkgj/e1;

    .line 17825793
    .line 17825794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    const-class v0, Lkgj/e1;

    .line 17825798
    .line 17825799
    const-string v1, "14"

    .line 17825800
    .line 17825801
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825802
    .line 17825803
    .line 17825804
    move-result v0

    .line 17825805
    if-eqz v0, :cond_0

    .line 17825806
    .line 17825807
    goto :goto_0

    .line 17825808
    :cond_0
    iget-object v0, p1, Lkgj/e1;->L:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825809
    .line 17825810
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v0

    .line 17825814
    const/4 v1, 0x2

    .line 17825815
    invoke-static {v0, v1}, Lafj/n;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;I)V

    .line 17825816
    .line 17825817
    .line 17825818
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->s()Z

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v0

    .line 17825822
    if-eqz v0, :cond_1

    .line 17825823
    .line 17825824
    invoke-virtual {p1}, Lkgj/e1;->Ne()V

    .line 17825825
    .line 17825826
    .line 17825827
    goto :goto_0

    .line 17825828
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825829
    .line 17825830
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17825831
    .line 17825832
    .line 17825833
    const/4 v1, 0x0

    .line 17825834
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17825835
    .line 17825836
    .line 17825837
    const v1, 0x7f11256d

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v1

    .line 17825847
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17825848
    .line 17825849
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v1

    .line 17825853
    const-string v2, "phone_one_key_login_loading"

    .line 17825854
    .line 17825855
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17825856
    .line 17825857
    .line 17825858
    sget-object v1, Lkgj/s0;->b:Lkgj/s0;

    .line 17825859
    .line 17825860
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v1

    .line 17825864
    const-wide/16 v2, 0x5

    .line 17825865
    .line 17825866
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17825867
    .line 17825868
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825869
    .line 17825870
    invoke-static {v5}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v5

    .line 17825874
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Leek/v;)Lio/reactivex/Observable;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v1

    .line 17825878
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17825879
    .line 17825880
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v1

    .line 17825884
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17825885
    .line 17825886
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v1

    .line 17825890
    new-instance v2, Lkgj/u0;

    .line 17825891
    .line 17825892
    invoke-direct {v2, p1, v0}, Lkgj/u0;-><init>(Lkgj/e1;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17825893
    .line 17825894
    .line 17825895
    new-instance v3, Lkgj/t0;

    .line 17825896
    .line 17825897
    invoke-direct {v3, v0}, Lkgj/t0;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17825898
    .line 17825899
    .line 17825900
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object v0

    .line 17825904
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17825905
    .line 17825906
    .line 17825907
    :goto_0
    return-void
.end method
