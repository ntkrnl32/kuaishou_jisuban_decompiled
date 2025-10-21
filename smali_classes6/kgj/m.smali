.class public final synthetic Lkgj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkgj/r;


# direct methods
.method public synthetic constructor <init>(Lkgj/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/m;->b:Lkgj/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 17825792
    iget-object v0, p0, Lkgj/m;->b:Lkgj/r;

    .line 17825793
    .line 17825794
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    const-class v1, Lkgj/r;

    .line 17825798
    .line 17825799
    const-string v2, "7"

    .line 17825800
    .line 17825801
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825802
    .line 17825803
    .line 17825804
    move-result p1

    .line 17825805
    if-eqz p1, :cond_0

    .line 17825806
    .line 17825807
    goto :goto_1

    .line 17825808
    :cond_0
    iget-object p1, v0, Lkgj/r;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825809
    .line 17825810
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result p1

    .line 17825814
    if-eqz p1, :cond_1

    .line 17825815
    .line 17825816
    iget-object p1, v0, Lkgj/r;->F:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825817
    .line 17825818
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17825819
    .line 17825820
    .line 17825821
    :cond_1
    iget-object p1, v0, Lkgj/r;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825822
    .line 17825823
    invoke-static {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result p1

    .line 17825827
    if-eqz p1, :cond_2

    .line 17825828
    .line 17825829
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825830
    .line 17825831
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->KWAI_APP_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825832
    .line 17825833
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object p1

    .line 17825837
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v1

    .line 17825841
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825842
    .line 17825843
    .line 17825844
    iget-object v1, v0, Lkgj/r;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825845
    .line 17825846
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825847
    .line 17825848
    .line 17825849
    sget-object v1, Lkgj/o;->a:Lkgj/o;

    .line 17825850
    .line 17825851
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825852
    .line 17825853
    .line 17825854
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object p1

    .line 17825861
    if-eqz p1, :cond_4

    .line 17825862
    .line 17825863
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object p1

    .line 17825867
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17825868
    .line 17825869
    .line 17825870
    goto :goto_0

    .line 17825871
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object p1

    .line 17825875
    iget-object v7, v0, Lkgj/r;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825876
    .line 17825877
    new-instance v8, Lkgj/p;

    .line 17825878
    .line 17825879
    invoke-direct {v8, v0}, Lkgj/p;-><init>(Lkgj/r;)V

    .line 17825880
    .line 17825881
    .line 17825882
    const-class v5, Lcom/yxcorp/login/util/m;

    .line 17825883
    .line 17825884
    const/4 v4, 0x0

    .line 17825885
    const-string v6, "2"

    .line 17825886
    .line 17825887
    move-object v1, p1

    .line 17825888
    move-object v2, v7

    .line 17825889
    move-object v3, v8

    .line 17825890
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825891
    .line 17825892
    .line 17825893
    move-result v1

    .line 17825894
    if-eqz v1, :cond_3

    .line 17825895
    .line 17825896
    goto :goto_0

    .line 17825897
    :cond_3
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->UNIDENTIFIED:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17825898
    .line 17825899
    invoke-static {p1, v7, v8, v1}, Lcom/yxcorp/login/util/m;->b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)V

    .line 17825900
    .line 17825901
    .line 17825902
    :cond_4
    :goto_0
    const/16 p1, 0x3b

    .line 17825903
    .line 17825904
    invoke-virtual {v0, p1}, Lkgj/r;->Me(I)V

    .line 17825905
    .line 17825906
    .line 17825907
    :goto_1
    return-void
.end method
