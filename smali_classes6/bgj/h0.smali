.class public final synthetic Lbgj/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lbgj/j0;


# direct methods
.method public synthetic constructor <init>(Lbgj/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgj/h0;->b:Lbgj/j0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17825792
    iget-object p1, p0, Lbgj/h0;->b:Lbgj/j0;

    .line 17825793
    .line 17825794
    const-class v0, Lbgj/j0;

    .line 17825795
    .line 17825796
    iget v1, p1, Lbgj/j0;->x:I

    .line 17825797
    .line 17825798
    const/4 v2, 0x1

    .line 17825799
    const/4 v3, 0x2

    .line 17825800
    if-ne v1, v3, :cond_1

    .line 17825801
    .line 17825802
    iget-object v1, p1, Lbgj/j0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825803
    .line 17825804
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825805
    .line 17825806
    .line 17825807
    move-result-object v1

    .line 17825808
    iget-boolean v3, p1, Lbgj/j0;->w:Z

    .line 17825809
    .line 17825810
    invoke-static {v1, v3}, Lafj/o;->g(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Z)V

    .line 17825811
    .line 17825812
    .line 17825813
    const-string v1, "9"

    .line 17825814
    .line 17825815
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v0

    .line 17825819
    if-eqz v0, :cond_0

    .line 17825820
    .line 17825821
    goto :goto_1

    .line 17825822
    :cond_0
    iget-boolean v0, p1, Lbgj/j0;->w:Z

    .line 17825823
    .line 17825824
    xor-int/2addr v0, v2

    .line 17825825
    iput-boolean v0, p1, Lbgj/j0;->w:Z

    .line 17825826
    .line 17825827
    invoke-virtual {p1}, Lbgj/j0;->Je()V

    .line 17825828
    .line 17825829
    .line 17825830
    iget-object v0, p1, Lbgj/j0;->v:Lpek/c;

    .line 17825831
    .line 17825832
    if-eqz v0, :cond_5

    .line 17825833
    .line 17825834
    iget-boolean p1, p1, Lbgj/j0;->w:Z

    .line 17825835
    .line 17825836
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object p1

    .line 17825840
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825841
    .line 17825842
    .line 17825843
    goto :goto_1

    .line 17825844
    :cond_1
    iget-object v1, p1, Lbgj/j0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825845
    .line 17825846
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v1

    .line 17825850
    invoke-static {v1, v2}, Lafj/o;->g(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Z)V

    .line 17825851
    .line 17825852
    .line 17825853
    const-string v1, "8"

    .line 17825854
    .line 17825855
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825856
    .line 17825857
    .line 17825858
    move-result v0

    .line 17825859
    if-eqz v0, :cond_2

    .line 17825860
    .line 17825861
    goto :goto_1

    .line 17825862
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object v0

    .line 17825866
    check-cast v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

    .line 17825867
    .line 17825868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825869
    .line 17825870
    .line 17825871
    const-class v3, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

    .line 17825872
    .line 17825873
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825874
    .line 17825875
    .line 17825876
    move-result v1

    .line 17825877
    if-eqz v1, :cond_3

    .line 17825878
    .line 17825879
    goto :goto_0

    .line 17825880
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->k:Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 17825881
    .line 17825882
    if-nez v1, :cond_4

    .line 17825883
    .line 17825884
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->i:Landroid/os/Bundle;

    .line 17825885
    .line 17825886
    const-string v3, "login_with_phone"

    .line 17825887
    .line 17825888
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17825889
    .line 17825890
    .line 17825891
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->i:Landroid/os/Bundle;

    .line 17825892
    .line 17825893
    const/4 v2, 0x0

    .line 17825894
    const-string v3, "IS_PHONE_PASSWORD_LOGIN"

    .line 17825895
    .line 17825896
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->Q3()V

    .line 17825900
    .line 17825901
    .line 17825902
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->k:Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 17825903
    .line 17825904
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->R3(Lcom/yxcorp/login/userlogin/fragment/LoginFragment;)V

    .line 17825905
    .line 17825906
    .line 17825907
    :goto_0
    iget-object p1, p1, Lbgj/j0;->v:Lpek/c;

    .line 17825908
    .line 17825909
    if-eqz p1, :cond_5

    .line 17825910
    .line 17825911
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825912
    .line 17825913
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825914
    .line 17825915
    .line 17825916
    :cond_5
    :goto_1
    return-void
.end method
