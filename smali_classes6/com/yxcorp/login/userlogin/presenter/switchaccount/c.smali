.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/switchaccount/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/c;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    iput p2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/c;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17825792
    iget-object v6, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/c;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 17825793
    .line 17825794
    iget v7, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/c;->c:I

    .line 17825795
    .line 17825796
    check-cast p1, Ljava/lang/Throwable;

    .line 17825797
    .line 17825798
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825802
    .line 17825803
    if-eqz v0, :cond_2

    .line 17825804
    .line 17825805
    move-object v0, p1

    .line 17825806
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825807
    .line 17825808
    iget v8, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17825809
    .line 17825810
    const/16 v1, 0x8

    .line 17825811
    .line 17825812
    const/4 v3, 0x0

    .line 17825813
    const-string v4, ""

    .line 17825814
    .line 17825815
    move-object v0, v6

    .line 17825816
    move v2, v7

    .line 17825817
    move v5, v8

    .line 17825818
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Oe(IIZLjava/lang/String;I)V

    .line 17825819
    .line 17825820
    .line 17825821
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v0

    .line 17825829
    iget-object v1, v6, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 17825830
    .line 17825831
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v1

    .line 17825835
    check-cast v1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 17825836
    .line 17825837
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 17825838
    .line 17825839
    const/4 v2, 0x0

    .line 17825840
    invoke-static {v2, v0, v1, v8}, Lafj/a;->k(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 17825841
    .line 17825842
    .line 17825843
    const/16 v0, 0x4e51

    .line 17825844
    .line 17825845
    if-eq v8, v0, :cond_0

    .line 17825846
    .line 17825847
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17825848
    .line 17825849
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17825850
    .line 17825851
    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_0
    const-class p1, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 17825854
    .line 17825855
    const-string v0, "9"

    .line 17825856
    .line 17825857
    invoke-static {p1, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825858
    .line 17825859
    .line 17825860
    move-result p1

    .line 17825861
    if-eqz p1, :cond_1

    .line 17825862
    .line 17825863
    goto :goto_0

    .line 17825864
    :cond_1
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object p1

    .line 17825868
    const v0, 0x7f113912

    .line 17825869
    .line 17825870
    .line 17825871
    const/4 v1, 0x1

    .line 17825872
    new-array v3, v1, [Ljava/lang/Object;

    .line 17825873
    .line 17825874
    iget-object v4, v6, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 17825875
    .line 17825876
    invoke-static {v4, v7}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v4

    .line 17825880
    check-cast v4, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 17825881
    .line 17825882
    iget-object v4, v4, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mNickName:Ljava/lang/String;

    .line 17825883
    .line 17825884
    aput-object v4, v3, v2

    .line 17825885
    .line 17825886
    invoke-virtual {p1, v0, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object p1

    .line 17825890
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825891
    .line 17825892
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v2

    .line 17825896
    invoke-direct {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17825897
    .line 17825898
    .line 17825899
    const v2, 0x7f1139ce

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825906
    .line 17825907
    .line 17825908
    const p1, 0x7f110013

    .line 17825909
    .line 17825910
    .line 17825911
    invoke-virtual {v6, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object p1

    .line 17825915
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825916
    .line 17825917
    .line 17825918
    const p1, 0x7f113911

    .line 17825919
    .line 17825920
    .line 17825921
    invoke-virtual {v6, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 17825922
    .line 17825923
    .line 17825924
    move-result-object p1

    .line 17825925
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825926
    .line 17825927
    .line 17825928
    new-instance p1, Ljgj/e;

    .line 17825929
    .line 17825930
    invoke-direct {p1, v6, v7}, Ljgj/e;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;I)V

    .line 17825931
    .line 17825932
    .line 17825933
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825934
    .line 17825935
    .line 17825936
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825937
    .line 17825938
    .line 17825939
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17825940
    .line 17825941
    .line 17825942
    goto :goto_0

    .line 17825943
    :cond_2
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17825944
    .line 17825945
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17825946
    .line 17825947
    .line 17825948
    :goto_0
    return-void
.end method
