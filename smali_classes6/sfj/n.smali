.class public final synthetic Lsfj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/n;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    iput-object p2, p0, Lsfj/n;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17825792
    iget-object v0, p0, Lsfj/n;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Lsfj/n;->c:Ljava/lang/String;

    .line 17825795
    .line 17825796
    check-cast p1, Lcom/yxcorp/login/http/response/BindPlatformResponse;

    .line 17825797
    .line 17825798
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    const/4 v2, 0x7

    .line 17825802
    const/16 v3, 0x33a

    .line 17825803
    .line 17825804
    invoke-static {v1, v2, v3}, Lafj/b;->a(Ljava/lang/String;II)Ltbg/j$b;

    .line 17825805
    .line 17825806
    .line 17825807
    move-result-object v1

    .line 17825808
    invoke-static {v1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17825809
    .line 17825810
    .line 17825811
    const v1, 0x7f120625

    .line 17825812
    .line 17825813
    .line 17825814
    const v2, 0x7f110396

    .line 17825815
    .line 17825816
    .line 17825817
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17825818
    .line 17825819
    .line 17825820
    sget-object v1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;->WEXIN:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;

    .line 17825821
    .line 17825822
    iget-object v2, p1, Lcom/yxcorp/login/http/response/BindPlatformResponse;->mCurBind:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;

    .line 17825823
    .line 17825824
    iget-object v3, v2, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mPlatform:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;

    .line 17825825
    .line 17825826
    const/16 v4, 0x8

    .line 17825827
    .line 17825828
    const/4 v5, 0x0

    .line 17825829
    const v6, 0x7f110398

    .line 17825830
    .line 17825831
    .line 17825832
    if-ne v1, v3, :cond_1

    .line 17825833
    .line 17825834
    iput-object v2, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->y:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;

    .line 17825835
    .line 17825836
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->t:Landroid/widget/TextView;

    .line 17825837
    .line 17825838
    iget-object v2, v2, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mName:Ljava/lang/String;

    .line 17825839
    .line 17825840
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v2

    .line 17825844
    if-eqz v2, :cond_0

    .line 17825845
    .line 17825846
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17825847
    .line 17825848
    invoke-virtual {p1, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object p1

    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/login/http/response/BindPlatformResponse;->mCurBind:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;

    .line 17825854
    .line 17825855
    iget-object p1, p1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mName:Ljava/lang/String;

    .line 17825856
    .line 17825857
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825858
    .line 17825859
    .line 17825860
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->t:Landroid/widget/TextView;

    .line 17825861
    .line 17825862
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825863
    .line 17825864
    .line 17825865
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->u:Landroid/widget/TextView;

    .line 17825866
    .line 17825867
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825868
    .line 17825869
    .line 17825870
    goto :goto_2

    .line 17825871
    :cond_1
    sget-object v1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;->QQ:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;

    .line 17825872
    .line 17825873
    if-ne v1, v3, :cond_3

    .line 17825874
    .line 17825875
    iput-object v2, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->x:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;

    .line 17825876
    .line 17825877
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->v:Landroid/widget/TextView;

    .line 17825878
    .line 17825879
    iget-object v2, v2, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mName:Ljava/lang/String;

    .line 17825880
    .line 17825881
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825882
    .line 17825883
    .line 17825884
    move-result v2

    .line 17825885
    if-eqz v2, :cond_2

    .line 17825886
    .line 17825887
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17825888
    .line 17825889
    invoke-virtual {p1, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p1

    .line 17825893
    goto :goto_1

    .line 17825894
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/login/http/response/BindPlatformResponse;->mCurBind:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;

    .line 17825895
    .line 17825896
    iget-object p1, p1, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mName:Ljava/lang/String;

    .line 17825897
    .line 17825898
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825899
    .line 17825900
    .line 17825901
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->v:Landroid/widget/TextView;

    .line 17825902
    .line 17825903
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825904
    .line 17825905
    .line 17825906
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->w:Landroid/widget/TextView;

    .line 17825907
    .line 17825908
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825909
    .line 17825910
    .line 17825911
    :cond_3
    :goto_2
    return-void
.end method
