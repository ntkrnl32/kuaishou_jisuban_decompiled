.class public final synthetic Llgj/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llgj/u;


# direct methods
.method public synthetic constructor <init>(Llgj/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/r;->b:Llgj/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17825792
    iget-object p1, p0, Llgj/r;->b:Llgj/u;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825795
    .line 17825796
    const-class v1, Llgj/u;

    .line 17825797
    .line 17825798
    invoke-virtual {p1}, Llgj/u;->Je()Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v2

    .line 17825802
    if-eqz v2, :cond_0

    .line 17825803
    .line 17825804
    const p1, 0x7f120624

    .line 17825805
    .line 17825806
    .line 17825807
    const v0, 0x7f1129cf

    .line 17825808
    .line 17825809
    .line 17825810
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17825811
    .line 17825812
    .line 17825813
    goto/16 :goto_6

    .line 17825814
    .line 17825815
    :cond_0
    iget-object v2, p1, Llgj/u;->z:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 17825816
    .line 17825817
    invoke-virtual {v2}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v2

    .line 17825821
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 17825822
    .line 17825823
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;-><init>()V

    .line 17825824
    .line 17825825
    .line 17825826
    const-string v4, "8"

    .line 17825827
    .line 17825828
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v4

    .line 17825832
    if-eq v4, v0, :cond_1

    .line 17825833
    .line 17825834
    check-cast v4, Ljava/lang/Boolean;

    .line 17825835
    .line 17825836
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v4

    .line 17825840
    goto :goto_0

    .line 17825841
    :cond_1
    iget-object v4, p1, Llgj/u;->w:Landroid/widget/EditText;

    .line 17825842
    .line 17825843
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v4

    .line 17825847
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v4

    .line 17825851
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17825852
    .line 17825853
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v5

    .line 17825857
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825858
    .line 17825859
    .line 17825860
    move-result v4

    .line 17825861
    :goto_0
    if-eqz v4, :cond_2

    .line 17825862
    .line 17825863
    const-string v4, "default_nickname"

    .line 17825864
    .line 17825865
    goto :goto_1

    .line 17825866
    :cond_2
    const-string v4, "new_nickname"

    .line 17825867
    .line 17825868
    :goto_1
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->name:Ljava/lang/String;

    .line 17825869
    .line 17825870
    const-string v4, "7"

    .line 17825871
    .line 17825872
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v1

    .line 17825876
    const/4 v4, 0x1

    .line 17825877
    if-eq v1, v0, :cond_3

    .line 17825878
    .line 17825879
    check-cast v1, Ljava/lang/Boolean;

    .line 17825880
    .line 17825881
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825882
    .line 17825883
    .line 17825884
    move-result v0

    .line 17825885
    goto :goto_2

    .line 17825886
    :cond_3
    iget-object v0, p1, Llgj/u;->y:Leqc/f;

    .line 17825887
    .line 17825888
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v0

    .line 17825892
    if-nez v0, :cond_4

    .line 17825893
    .line 17825894
    const/4 v0, 0x1

    .line 17825895
    goto :goto_2

    .line 17825896
    :cond_4
    const/4 v0, 0x0

    .line 17825897
    :goto_2
    if-eqz v0, :cond_5

    .line 17825898
    .line 17825899
    const-string v0, "default_head"

    .line 17825900
    .line 17825901
    goto :goto_3

    .line 17825902
    :cond_5
    const-string v0, "new_head"

    .line 17825903
    .line 17825904
    :goto_3
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->index:Ljava/lang/String;

    .line 17825905
    .line 17825906
    invoke-virtual {p1}, Llgj/u;->Je()Z

    .line 17825907
    .line 17825908
    .line 17825909
    move-result v0

    .line 17825910
    if-eqz v0, :cond_6

    .line 17825911
    .line 17825912
    const-string v0, "not_set_sex"

    .line 17825913
    .line 17825914
    goto :goto_4

    .line 17825915
    :cond_6
    const-string v0, "set_sex"

    .line 17825916
    .line 17825917
    :goto_4
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->vlaue:Ljava/lang/String;

    .line 17825918
    .line 17825919
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 17825920
    .line 17825921
    const-class v0, Lafj/t;

    .line 17825922
    .line 17825923
    const/4 v1, 0x0

    .line 17825924
    const-string v3, "4"

    .line 17825925
    .line 17825926
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825927
    .line 17825928
    .line 17825929
    move-result v0

    .line 17825930
    if-eqz v0, :cond_7

    .line 17825931
    .line 17825932
    goto :goto_5

    .line 17825933
    :cond_7
    const/16 v0, 0x365

    .line 17825934
    .line 17825935
    const-string v1, ""

    .line 17825936
    .line 17825937
    invoke-static {v1, v4, v0, v2}, Lafj/i;->a(Ljava/lang/String;IILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17825938
    .line 17825939
    .line 17825940
    :goto_5
    invoke-virtual {p1}, Llgj/u;->Ke()V

    .line 17825941
    .line 17825942
    .line 17825943
    :goto_6
    return-void
.end method
