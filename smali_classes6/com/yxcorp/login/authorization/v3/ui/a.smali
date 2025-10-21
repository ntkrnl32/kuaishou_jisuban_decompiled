.class public final Lcom/yxcorp/login/authorization/v3/ui/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/a;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 17825792
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/a;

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
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/a;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825804
    .line 17825805
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    iget-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/a;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825810
    .line 17825811
    new-instance v1, Llej/i;

    .line 17825812
    .line 17825813
    invoke-direct {v1, v0}, Llej/i;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 17825814
    .line 17825815
    .line 17825816
    const/4 v0, 0x1

    .line 17825817
    invoke-virtual {p1, v0, v1}, Lnej/a;->m1(ZLqfk/a;)Z

    .line 17825818
    .line 17825819
    .line 17825820
    move-result p1

    .line 17825821
    iget-object v1, p0, Lcom/yxcorp/login/authorization/v3/ui/a;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825822
    .line 17825823
    if-eqz p1, :cond_6

    .line 17825824
    .line 17825825
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object p1

    .line 17825829
    move-object v2, p1

    .line 17825830
    check-cast v2, Lcom/yxcorp/login/authorization/AuthActivity;

    .line 17825831
    .line 17825832
    invoke-virtual {v1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object p1

    .line 17825836
    invoke-virtual {p1}, Lnej/a;->U0()Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object p1

    .line 17825840
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/AuthSource;->getValue()I

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v3

    .line 17825844
    invoke-virtual {v1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object p1

    .line 17825848
    invoke-virtual {p1}, Lnej/a;->e1()Ljava/lang/String;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v4

    .line 17825852
    invoke-virtual {v1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object p1

    .line 17825856
    invoke-virtual {p1}, Lnej/a;->a1()Ljava/lang/String;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v5

    .line 17825860
    invoke-virtual {v1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object p1

    .line 17825864
    invoke-virtual {p1}, Lnej/a;->S0()Ljava/lang/String;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v6

    .line 17825868
    invoke-virtual {v1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object p1

    .line 17825872
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825873
    .line 17825874
    .line 17825875
    const-class v1, Lnej/a;

    .line 17825876
    .line 17825877
    const-string v7, "21"

    .line 17825878
    .line 17825879
    invoke-static {p1, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v1

    .line 17825883
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17825884
    .line 17825885
    if-eq v1, v7, :cond_1

    .line 17825886
    .line 17825887
    check-cast v1, Ljava/lang/Boolean;

    .line 17825888
    .line 17825889
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825890
    .line 17825891
    .line 17825892
    move-result p1

    .line 17825893
    move v7, p1

    .line 17825894
    goto :goto_3

    .line 17825895
    :cond_1
    iget-object v1, p1, Lnej/a;->J:Ljava/util/List;

    .line 17825896
    .line 17825897
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v1

    .line 17825901
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825902
    .line 17825903
    .line 17825904
    move-result v7

    .line 17825905
    const/4 v8, 0x0

    .line 17825906
    if-eqz v7, :cond_4

    .line 17825907
    .line 17825908
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v7

    .line 17825912
    move-object v9, v7

    .line 17825913
    check-cast v9, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 17825914
    .line 17825915
    if-eqz v9, :cond_3

    .line 17825916
    .line 17825917
    invoke-virtual {v9}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->isSelected()Z

    .line 17825918
    .line 17825919
    .line 17825920
    move-result v9

    .line 17825921
    if-ne v9, v0, :cond_3

    .line 17825922
    .line 17825923
    const/4 v9, 0x1

    .line 17825924
    goto :goto_0

    .line 17825925
    :cond_3
    const/4 v9, 0x0

    .line 17825926
    :goto_0
    if-eqz v9, :cond_2

    .line 17825927
    .line 17825928
    goto :goto_1

    .line 17825929
    :cond_4
    const/4 v7, 0x0

    .line 17825930
    :goto_1
    check-cast v7, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 17825931
    .line 17825932
    if-eqz v7, :cond_5

    .line 17825933
    .line 17825934
    iget p1, p1, Lnej/a;->U:I

    .line 17825935
    .line 17825936
    invoke-virtual {v7}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserIndex()I

    .line 17825937
    .line 17825938
    .line 17825939
    move-result v1

    .line 17825940
    if-ne p1, v1, :cond_5

    .line 17825941
    .line 17825942
    goto :goto_2

    .line 17825943
    :cond_5
    const/4 v0, 0x0

    .line 17825944
    :goto_2
    move v7, v0

    .line 17825945
    :goto_3
    const-string v8, "NOTHING"

    .line 17825946
    .line 17825947
    invoke-static/range {v2 .. v8}, Lfej/c;->c(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 17825948
    .line 17825949
    .line 17825950
    :cond_6
    return-void
.end method
