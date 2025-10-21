.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/resetpassword/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/b;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;

    iput p2, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/b;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17825792
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/b;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;

    .line 17825793
    .line 17825794
    iget v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/b;->c:I

    .line 17825795
    .line 17825796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    const-class v1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;

    .line 17825800
    .line 17825801
    const-string v2, "4"

    .line 17825802
    .line 17825803
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v2

    .line 17825807
    if-eqz v2, :cond_0

    .line 17825808
    .line 17825809
    goto/16 :goto_2

    .line 17825810
    .line 17825811
    :cond_0
    iget-object v2, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->v:Ljava/util/List;

    .line 17825812
    .line 17825813
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v2

    .line 17825817
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 17825818
    .line 17825819
    const-string v3, "5"

    .line 17825820
    .line 17825821
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v1

    .line 17825825
    if-eqz v1, :cond_1

    .line 17825826
    .line 17825827
    goto :goto_0

    .line 17825828
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825829
    .line 17825830
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17825831
    .line 17825832
    .line 17825833
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17825834
    .line 17825835
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 17825836
    .line 17825837
    .line 17825838
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v4

    .line 17825842
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 17825843
    .line 17825844
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17825845
    .line 17825846
    iget-object v3, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->z:Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

    .line 17825847
    .line 17825848
    const/16 v4, 0x546

    .line 17825849
    .line 17825850
    const-string v5, "choose_account"

    .line 17825851
    .line 17825852
    invoke-virtual {v3, v5, v4, v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->uo(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17825853
    .line 17825854
    .line 17825855
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v1

    .line 17825859
    iget-object v3, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->y:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 17825860
    .line 17825861
    if-eqz v3, :cond_3

    .line 17825862
    .line 17825863
    if-eqz v1, :cond_4

    .line 17825864
    .line 17825865
    iput v0, v3, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mUserIndex:I

    .line 17825866
    .line 17825867
    sget p1, Lcom/yxcorp/login/bind/ResetAccountCheckActivity;->c:I

    .line 17825868
    .line 17825869
    const-class p1, Lcom/yxcorp/login/bind/ResetAccountCheckActivity;

    .line 17825870
    .line 17825871
    const/4 v0, 0x0

    .line 17825872
    const-string v2, "1"

    .line 17825873
    .line 17825874
    invoke-static {v1, v3, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v0

    .line 17825878
    if-eqz v0, :cond_2

    .line 17825879
    .line 17825880
    goto :goto_1

    .line 17825881
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 17825882
    .line 17825883
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17825884
    .line 17825885
    .line 17825886
    const-string p1, "KEY_RESET_ACCOUNT_CHECKING"

    .line 17825887
    .line 17825888
    invoke-static {v0, p1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17825892
    .line 17825893
    .line 17825894
    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 17825895
    .line 17825896
    .line 17825897
    move-result p1

    .line 17825898
    if-nez p1, :cond_4

    .line 17825899
    .line 17825900
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 17825901
    .line 17825902
    .line 17825903
    goto :goto_2

    .line 17825904
    :cond_3
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825905
    .line 17825906
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->RESET_SELECT_ACCOUNT_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825907
    .line 17825908
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v0

    .line 17825912
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object v1

    .line 17825916
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825917
    .line 17825918
    .line 17825919
    new-instance v1, Lggj/d;

    .line 17825920
    .line 17825921
    invoke-direct {v1, p1, v2}, Lggj/d;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;Lcom/kwai/framework/model/user/User;)V

    .line 17825922
    .line 17825923
    .line 17825924
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825925
    .line 17825926
    .line 17825927
    const/4 v1, 0x0

    .line 17825928
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825929
    .line 17825930
    .line 17825931
    new-instance v1, Lggj/e;

    .line 17825932
    .line 17825933
    invoke-direct {v1, p1}, Lggj/e;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;)V

    .line 17825934
    .line 17825935
    .line 17825936
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825937
    .line 17825938
    .line 17825939
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825940
    .line 17825941
    .line 17825942
    :cond_4
    :goto_2
    return-void
.end method
