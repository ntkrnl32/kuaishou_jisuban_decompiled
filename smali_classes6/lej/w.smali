.class public final Llej/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V
    .locals 0

    iput-object p1, p0, Llej/w;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 17825792
    const-class v0, Llej/w;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Llej/w;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17825804
    .line 17825805
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    const/4 v0, 0x1

    .line 17825810
    invoke-virtual {p1, v0}, Lnej/a;->q1(Z)V

    .line 17825811
    .line 17825812
    .line 17825813
    iget-object p1, p0, Llej/w;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17825814
    .line 17825815
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object p1

    .line 17825819
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825820
    .line 17825821
    iget-object v2, p0, Llej/w;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17825822
    .line 17825823
    invoke-virtual {v2}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v2

    .line 17825827
    invoke-virtual {v2}, Lnej/a;->S0()Ljava/lang/String;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v2

    .line 17825831
    iget-object v3, p0, Llej/w;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17825832
    .line 17825833
    invoke-virtual {v3}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v3

    .line 17825837
    invoke-virtual {v3}, Lnej/a;->d1()Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v3

    .line 17825841
    const/4 v4, 0x0

    .line 17825842
    if-eqz v3, :cond_1

    .line 17825843
    .line 17825844
    invoke-virtual {v3}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v3

    .line 17825848
    goto :goto_0

    .line 17825849
    :cond_1
    move-object v3, v4

    .line 17825850
    :goto_0
    sget-object v5, Lcom/kwai/feature/api/social/login/model/AuthSource;->KWAI_SDK:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 17825851
    .line 17825852
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/login/model/AuthSource;->getValue()I

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v5

    .line 17825856
    const/16 v6, 0x64

    .line 17825857
    .line 17825858
    new-instance v7, Llej/w$a;

    .line 17825859
    .line 17825860
    iget-object v8, p0, Llej/w;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17825861
    .line 17825862
    invoke-direct {v7, v8}, Llej/w$a;-><init>(Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V

    .line 17825863
    .line 17825864
    .line 17825865
    sget v8, Lcom/yxcorp/login/authorization/AddPhoneNumActivity;->f:I

    .line 17825866
    .line 17825867
    const-class v8, Lcom/yxcorp/login/authorization/AddPhoneNumActivity;

    .line 17825868
    .line 17825869
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17825870
    .line 17825871
    .line 17825872
    move-result v9

    .line 17825873
    if-eqz v9, :cond_2

    .line 17825874
    .line 17825875
    const/4 v9, 0x6

    .line 17825876
    new-array v9, v9, [Ljava/lang/Object;

    .line 17825877
    .line 17825878
    const/4 v10, 0x0

    .line 17825879
    aput-object p1, v9, v10

    .line 17825880
    .line 17825881
    aput-object v2, v9, v0

    .line 17825882
    .line 17825883
    const/4 v0, 0x2

    .line 17825884
    aput-object v3, v9, v0

    .line 17825885
    .line 17825886
    const/4 v0, 0x3

    .line 17825887
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v10

    .line 17825891
    aput-object v10, v9, v0

    .line 17825892
    .line 17825893
    const/4 v0, 0x4

    .line 17825894
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v10

    .line 17825898
    aput-object v10, v9, v0

    .line 17825899
    .line 17825900
    const/4 v0, 0x5

    .line 17825901
    aput-object v7, v9, v0

    .line 17825902
    .line 17825903
    invoke-static {v9, v4, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825904
    .line 17825905
    .line 17825906
    move-result v0

    .line 17825907
    if-eqz v0, :cond_2

    .line 17825908
    .line 17825909
    goto :goto_1

    .line 17825910
    :cond_2
    if-nez p1, :cond_3

    .line 17825911
    .line 17825912
    goto :goto_1

    .line 17825913
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 17825914
    .line 17825915
    invoke-direct {v0, p1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17825916
    .line 17825917
    .line 17825918
    const-string v1, "key_app_id"

    .line 17825919
    .line 17825920
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825921
    .line 17825922
    .line 17825923
    const-string v1, "key_scope"

    .line 17825924
    .line 17825925
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825926
    .line 17825927
    .line 17825928
    const-string v1, "key_auth_source"

    .line 17825929
    .line 17825930
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17825931
    .line 17825932
    .line 17825933
    invoke-virtual {p1, v0, v6, v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 17825934
    .line 17825935
    .line 17825936
    :goto_1
    return-void
.end method
