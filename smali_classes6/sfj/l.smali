.class public final synthetic Lsfj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/l;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17825792
    iget-object v0, p0, Lsfj/l;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 17825793
    .line 17825794
    check-cast p1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse;

    .line 17825795
    .line 17825796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    iget-object v1, p1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse;->mInfo:Ljava/util/List;

    .line 17825800
    .line 17825801
    if-eqz v1, :cond_4

    .line 17825802
    .line 17825803
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v1

    .line 17825807
    if-nez v1, :cond_4

    .line 17825808
    .line 17825809
    iget-object p1, p1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse;->mInfo:Ljava/util/List;

    .line 17825810
    .line 17825811
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object p1

    .line 17825815
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v1

    .line 17825819
    if-eqz v1, :cond_4

    .line 17825820
    .line 17825821
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v1

    .line 17825825
    check-cast v1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;

    .line 17825826
    .line 17825827
    sget-object v2, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;->WEXIN:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;

    .line 17825828
    .line 17825829
    iget-object v3, v1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mPlatform:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;

    .line 17825830
    .line 17825831
    const/16 v4, 0x8

    .line 17825832
    .line 17825833
    const/4 v5, 0x0

    .line 17825834
    const v6, 0x7f110398

    .line 17825835
    .line 17825836
    .line 17825837
    if-ne v2, v3, :cond_2

    .line 17825838
    .line 17825839
    iput-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->y:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;

    .line 17825840
    .line 17825841
    iget-object v2, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->t:Landroid/widget/TextView;

    .line 17825842
    .line 17825843
    iget-object v3, v1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mName:Ljava/lang/String;

    .line 17825844
    .line 17825845
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v3

    .line 17825849
    if-eqz v3, :cond_1

    .line 17825850
    .line 17825851
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17825852
    .line 17825853
    invoke-virtual {v1, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v1

    .line 17825857
    goto :goto_1

    .line 17825858
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mName:Ljava/lang/String;

    .line 17825859
    .line 17825860
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825861
    .line 17825862
    .line 17825863
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->t:Landroid/widget/TextView;

    .line 17825864
    .line 17825865
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825866
    .line 17825867
    .line 17825868
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->u:Landroid/widget/TextView;

    .line 17825869
    .line 17825870
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825871
    .line 17825872
    .line 17825873
    goto :goto_0

    .line 17825874
    :cond_2
    sget-object v2, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;->QQ:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;

    .line 17825875
    .line 17825876
    if-ne v2, v3, :cond_0

    .line 17825877
    .line 17825878
    iput-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->x:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;

    .line 17825879
    .line 17825880
    iget-object v2, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->v:Landroid/widget/TextView;

    .line 17825881
    .line 17825882
    iget-object v3, v1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mName:Ljava/lang/String;

    .line 17825883
    .line 17825884
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v3

    .line 17825888
    if-eqz v3, :cond_3

    .line 17825889
    .line 17825890
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17825891
    .line 17825892
    invoke-virtual {v1, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v1

    .line 17825896
    goto :goto_2

    .line 17825897
    :cond_3
    iget-object v1, v1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mName:Ljava/lang/String;

    .line 17825898
    .line 17825899
    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825900
    .line 17825901
    .line 17825902
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->v:Landroid/widget/TextView;

    .line 17825903
    .line 17825904
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825905
    .line 17825906
    .line 17825907
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->w:Landroid/widget/TextView;

    .line 17825908
    .line 17825909
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825910
    .line 17825911
    .line 17825912
    goto :goto_0

    .line 17825913
    :cond_4
    return-void
.end method
