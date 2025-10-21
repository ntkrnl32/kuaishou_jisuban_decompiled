.class public final synthetic Lcom/yxcorp/login/userlogin/pluginimpl/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

    iput-boolean p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->c:Z

    iput-boolean p3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->d:Z

    iput-object p4, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->g:Ljava/lang/String;

    iput p7, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->h:I

    iput-boolean p8, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->i:Z

    iput-boolean p9, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->j:Z

    iput-boolean p10, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->k:Z

    iput-object p11, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->l:Landroidx/fragment/app/FragmentActivity;

    iput-object p12, p0, Lcom/yxcorp/login/userlogin/pluginimpl/b;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 18

    .line 17825792
    move-object/from16 v1, p0

    .line 17825793
    .line 17825794
    move-object/from16 v2, p1

    .line 17825795
    .line 17825796
    iget-object v4, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 17825797
    .line 17825798
    iget-boolean v9, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->c:Z

    .line 17825799
    .line 17825800
    iget-boolean v5, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->d:Z

    .line 17825801
    .line 17825802
    iget-object v6, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->e:Ljava/lang/String;

    .line 17825803
    .line 17825804
    iget-object v7, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->f:Ljava/lang/String;

    .line 17825805
    .line 17825806
    iget-object v8, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->g:Ljava/lang/String;

    .line 17825807
    .line 17825808
    iget v10, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->h:I

    .line 17825809
    .line 17825810
    iget-boolean v11, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->i:Z

    .line 17825811
    .line 17825812
    iget-boolean v12, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->j:Z

    .line 17825813
    .line 17825814
    iget-boolean v13, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->k:Z

    .line 17825815
    .line 17825816
    iget-object v15, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->l:Landroidx/fragment/app/FragmentActivity;

    .line 17825817
    .line 17825818
    iget-object v0, v1, Lcom/yxcorp/login/userlogin/pluginimpl/b;->m:Ljava/lang/String;

    .line 17825819
    .line 17825820
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825821
    .line 17825822
    .line 17825823
    if-eqz v9, :cond_0

    .line 17825824
    .line 17825825
    new-instance v3, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 17825826
    .line 17825827
    invoke-direct {v3}, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;-><init>()V

    .line 17825828
    .line 17825829
    .line 17825830
    new-instance v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 17825831
    .line 17825832
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;-><init>()V

    .line 17825833
    .line 17825834
    .line 17825835
    const/4 v14, 0x0

    .line 17825836
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Wo(Z)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 17825837
    .line 17825838
    .line 17825839
    new-instance v14, Lcom/yxcorp/login/userlogin/pluginimpl/c;

    .line 17825840
    .line 17825841
    move-object/from16 v17, v3

    .line 17825842
    .line 17825843
    move-object v3, v14

    .line 17825844
    move-object v1, v14

    .line 17825845
    move-object/from16 v14, v17

    .line 17825846
    .line 17825847
    move-object/from16 v16, v15

    .line 17825848
    .line 17825849
    move-object v15, v0

    .line 17825850
    invoke-direct/range {v3 .. v15}, Lcom/yxcorp/login/userlogin/pluginimpl/c;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZLcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V

    .line 17825851
    .line 17825852
    .line 17825853
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 17825854
    .line 17825855
    .line 17825856
    new-instance v1, Lqfj/p;

    .line 17825857
    .line 17825858
    invoke-direct {v1, v2}, Lqfj/p;-><init>(Leek/u;)V

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-virtual {v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17825862
    .line 17825863
    .line 17825864
    const/4 v1, 0x1

    .line 17825865
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Mo(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 17825866
    .line 17825867
    .line 17825868
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v1

    .line 17825872
    const-string v3, "verify_phone"

    .line 17825873
    .line 17825874
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825875
    .line 17825876
    .line 17825877
    goto :goto_0

    .line 17825878
    :catch_0
    move-exception v0

    .line 17825879
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 17825880
    .line 17825881
    .line 17825882
    :goto_0
    new-instance v0, Lqfj/q;

    .line 17825883
    .line 17825884
    move-object/from16 v3, v16

    .line 17825885
    .line 17825886
    invoke-direct {v0, v3, v2}, Lqfj/q;-><init>(Landroidx/fragment/app/FragmentActivity;Leek/u;)V

    .line 17825887
    .line 17825888
    .line 17825889
    move-object/from16 v1, v17

    .line 17825890
    .line 17825891
    iput-object v0, v1, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->F:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;

    .line 17825892
    .line 17825893
    goto :goto_1

    .line 17825894
    :cond_0
    move-object v3, v15

    .line 17825895
    const/4 v1, 0x1

    .line 17825896
    new-instance v7, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825897
    .line 17825898
    invoke-direct {v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-virtual {v7, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->i(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-virtual {v7, v0}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {v7, v10}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->j(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825908
    .line 17825909
    .line 17825910
    iput-boolean v5, v7, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f:Z

    .line 17825911
    .line 17825912
    invoke-virtual {v7, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825913
    .line 17825914
    .line 17825915
    iput-boolean v11, v7, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->i:Z

    .line 17825916
    .line 17825917
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object v0

    .line 17825921
    invoke-virtual {v4, v3, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->Fw0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 17825922
    .line 17825923
    .line 17825924
    move-result-object v0

    .line 17825925
    const/4 v1, 0x7

    .line 17825926
    invoke-interface {v0, v1}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object v0

    .line 17825930
    new-instance v1, Lqfj/g;

    .line 17825931
    .line 17825932
    invoke-direct {v1, v2}, Lqfj/g;-><init>(Leek/u;)V

    .line 17825933
    .line 17825934
    .line 17825935
    invoke-interface {v0, v1}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 17825936
    .line 17825937
    .line 17825938
    move-result-object v0

    .line 17825939
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 17825940
    .line 17825941
    .line 17825942
    :goto_1
    return-void
.end method
