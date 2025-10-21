.class public final Llej/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V
    .locals 0

    iput-object p1, p0, Llej/p;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17825792
    const-class v0, Llej/p;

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
    iget-object p1, p0, Llej/p;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825804
    .line 17825805
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    invoke-virtual {p1}, Lnej/a;->g1()Ljava/util/List;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object p1

    .line 17825813
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17825814
    .line 17825815
    .line 17825816
    move-result p1

    .line 17825817
    const/4 v0, 0x1

    .line 17825818
    if-le p1, v0, :cond_3

    .line 17825819
    .line 17825820
    iget-object p1, p0, Llej/p;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825821
    .line 17825822
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object p1

    .line 17825826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825827
    .line 17825828
    .line 17825829
    const-class v0, Lnej/a;

    .line 17825830
    .line 17825831
    const-string v1, "34"

    .line 17825832
    .line 17825833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v0

    .line 17825837
    if-eqz v0, :cond_1

    .line 17825838
    .line 17825839
    goto :goto_0

    .line 17825840
    :cond_1
    iget-object v0, p1, Lnej/a;->P:Landroidx/lifecycle/LiveData;

    .line 17825841
    .line 17825842
    invoke-virtual {p1, v0}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object p1

    .line 17825846
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825847
    .line 17825848
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17825849
    .line 17825850
    .line 17825851
    :goto_0
    iget-object p1, p0, Llej/p;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825852
    .line 17825853
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object p1

    .line 17825857
    invoke-virtual {p1}, Lnej/a;->j1()Z

    .line 17825858
    .line 17825859
    .line 17825860
    move-result p1

    .line 17825861
    const-string v0, "switchUser"

    .line 17825862
    .line 17825863
    if-eqz p1, :cond_2

    .line 17825864
    .line 17825865
    iget-object p1, p0, Llej/p;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825866
    .line 17825867
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object p1

    .line 17825871
    if-eqz p1, :cond_6

    .line 17825872
    .line 17825873
    new-instance v1, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 17825874
    .line 17825875
    invoke-direct {v1}, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;-><init>()V

    .line 17825876
    .line 17825877
    .line 17825878
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17825879
    .line 17825880
    .line 17825881
    goto :goto_2

    .line 17825882
    :cond_2
    new-instance p1, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 17825883
    .line 17825884
    invoke-direct {p1}, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;-><init>()V

    .line 17825885
    .line 17825886
    .line 17825887
    iget-object v1, p0, Llej/p;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825888
    .line 17825889
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v1

    .line 17825893
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17825894
    .line 17825895
    .line 17825896
    goto :goto_2

    .line 17825897
    :cond_3
    iget-object p1, p0, Llej/p;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825898
    .line 17825899
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825900
    .line 17825901
    .line 17825902
    const-class v1, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825903
    .line 17825904
    const-string v2, "8"

    .line 17825905
    .line 17825906
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825907
    .line 17825908
    .line 17825909
    move-result v1

    .line 17825910
    if-eqz v1, :cond_4

    .line 17825911
    .line 17825912
    goto :goto_2

    .line 17825913
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v1

    .line 17825917
    invoke-virtual {v1, v0}, Lnej/a;->q1(Z)V

    .line 17825918
    .line 17825919
    .line 17825920
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object v0

    .line 17825924
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825925
    .line 17825926
    if-eqz v1, :cond_5

    .line 17825927
    .line 17825928
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825929
    .line 17825930
    goto :goto_1

    .line 17825931
    :cond_5
    const/4 v0, 0x0

    .line 17825932
    :goto_1
    move-object v1, v0

    .line 17825933
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825934
    .line 17825935
    .line 17825936
    move-result-object v0

    .line 17825937
    invoke-virtual {v0}, Lnej/a;->S0()Ljava/lang/String;

    .line 17825938
    .line 17825939
    .line 17825940
    move-result-object v2

    .line 17825941
    const/4 v4, 0x0

    .line 17825942
    const/16 v5, 0x64

    .line 17825943
    .line 17825944
    new-instance v6, Llej/h;

    .line 17825945
    .line 17825946
    invoke-direct {v6, p1}, Llej/h;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 17825947
    .line 17825948
    .line 17825949
    const-string v3, "user_info"

    .line 17825950
    .line 17825951
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/login/authorization/AddUserInfoActivity;->E3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;IILnhj/a;)V

    .line 17825952
    .line 17825953
    .line 17825954
    :cond_6
    :goto_2
    return-void
.end method
