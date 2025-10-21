.class public final synthetic Lrfj/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrfj/t1;


# direct methods
.method public synthetic constructor <init>(Lrfj/t1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/r1;->b:Lrfj/t1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17825792
    iget-object p1, p0, Lrfj/r1;->b:Lrfj/t1;

    .line 17825793
    .line 17825794
    sget-object v0, Lafj/j;->a:Lafj/j;

    .line 17825795
    .line 17825796
    iget-object v1, p1, Lrfj/t1;->F:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825797
    .line 17825798
    iget-object v2, p1, Lrfj/t1;->L:Ljava/lang/String;

    .line 17825799
    .line 17825800
    invoke-virtual {v0, v1, v2}, Lafj/j;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 17825801
    .line 17825802
    .line 17825803
    iget-object v0, p1, Lrfj/t1;->F:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825804
    .line 17825805
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v0

    .line 17825809
    const-class v1, Lafj/n;

    .line 17825810
    .line 17825811
    const/4 v2, 0x0

    .line 17825812
    const-string v3, "6"

    .line 17825813
    .line 17825814
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v1

    .line 17825818
    if-eqz v1, :cond_0

    .line 17825819
    .line 17825820
    goto :goto_0

    .line 17825821
    :cond_0
    const/4 v1, 0x6

    .line 17825822
    const/16 v2, 0x41a

    .line 17825823
    .line 17825824
    const-string v4, ""

    .line 17825825
    .line 17825826
    invoke-static {v4, v1, v2, v0}, Lafj/i;->a(Ljava/lang/String;IILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17825827
    .line 17825828
    .line 17825829
    :goto_0
    iget-object v0, p1, Lrfj/t1;->A:Landroid/widget/EditText;

    .line 17825830
    .line 17825831
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v0

    .line 17825835
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v0

    .line 17825839
    iget-object v1, p1, Lrfj/t1;->B:Landroid/widget/EditText;

    .line 17825840
    .line 17825841
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v1

    .line 17825845
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v1

    .line 17825849
    iget-object v2, p1, Lrfj/t1;->A:Landroid/widget/EditText;

    .line 17825850
    .line 17825851
    if-eqz v2, :cond_1

    .line 17825852
    .line 17825853
    if-eqz v0, :cond_1

    .line 17825854
    .line 17825855
    iget-boolean v0, p1, Lrfj/t1;->J:Z

    .line 17825856
    .line 17825857
    if-eqz v0, :cond_1

    .line 17825858
    .line 17825859
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v0

    .line 17825863
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v0

    .line 17825867
    iput-object v0, p1, Lrfj/t1;->H:Ljava/lang/String;

    .line 17825868
    .line 17825869
    :cond_1
    iget-object v0, p1, Lrfj/t1;->B:Landroid/widget/EditText;

    .line 17825870
    .line 17825871
    if-eqz v0, :cond_2

    .line 17825872
    .line 17825873
    if-eqz v1, :cond_2

    .line 17825874
    .line 17825875
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v0

    .line 17825879
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v0

    .line 17825883
    iput-object v0, p1, Lrfj/t1;->I:Ljava/lang/String;

    .line 17825884
    .line 17825885
    :cond_2
    const-class v0, Lrfj/t1;

    .line 17825886
    .line 17825887
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825888
    .line 17825889
    .line 17825890
    move-result v0

    .line 17825891
    if-eqz v0, :cond_3

    .line 17825892
    .line 17825893
    goto :goto_1

    .line 17825894
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v0

    .line 17825898
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825899
    .line 17825900
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->Q:Ljava/lang/String;

    .line 17825901
    .line 17825902
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object v1

    .line 17825906
    const-string v2, "ks://account_appeal"

    .line 17825907
    .line 17825908
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v1

    .line 17825912
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object v1

    .line 17825916
    const/4 v2, 0x0

    .line 17825917
    iget-object p1, p1, Lrfj/t1;->K:Lnhj/a;

    .line 17825918
    .line 17825919
    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/webview/f;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;ILnhj/a;)V

    .line 17825920
    .line 17825921
    .line 17825922
    :goto_1
    return-void
.end method
