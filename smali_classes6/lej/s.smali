.class public final synthetic Llej/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llej/s;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17825792
    iget-object v0, p0, Llej/s;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17825793
    .line 17825794
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 17825795
    .line 17825796
    sget v1, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->q:I

    .line 17825797
    .line 17825798
    const-class v1, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17825799
    .line 17825800
    const/4 v2, 0x0

    .line 17825801
    const-string v3, "7"

    .line 17825802
    .line 17825803
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v1

    .line 17825807
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17825808
    .line 17825809
    if-eq v1, v2, :cond_0

    .line 17825810
    .line 17825811
    check-cast v1, Ltek/q1;

    .line 17825812
    .line 17825813
    goto :goto_3

    .line 17825814
    :cond_0
    const-string v1, "this$0"

    .line 17825815
    .line 17825816
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825817
    .line 17825818
    .line 17825819
    const-string v1, "it"

    .line 17825820
    .line 17825821
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825822
    .line 17825823
    .line 17825824
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v0

    .line 17825828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825829
    .line 17825830
    .line 17825831
    const-class v1, Lnej/a;

    .line 17825832
    .line 17825833
    const-string v2, "37"

    .line 17825834
    .line 17825835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v1

    .line 17825839
    if-eqz v1, :cond_1

    .line 17825840
    .line 17825841
    goto :goto_2

    .line 17825842
    :cond_1
    const-string v1, "phone"

    .line 17825843
    .line 17825844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825845
    .line 17825846
    .line 17825847
    iget-object v1, v0, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 17825848
    .line 17825849
    if-eqz v1, :cond_4

    .line 17825850
    .line 17825851
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getPhoneInfoList()Ljava/util/ArrayList;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v1

    .line 17825855
    if-eqz v1, :cond_4

    .line 17825856
    .line 17825857
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v1

    .line 17825861
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825862
    .line 17825863
    .line 17825864
    move-result v2

    .line 17825865
    if-eqz v2, :cond_4

    .line 17825866
    .line 17825867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v2

    .line 17825871
    check-cast v2, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 17825872
    .line 17825873
    if-nez v2, :cond_2

    .line 17825874
    .line 17825875
    goto :goto_0

    .line 17825876
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneIndex()I

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v4

    .line 17825880
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneIndex()I

    .line 17825881
    .line 17825882
    .line 17825883
    move-result v5

    .line 17825884
    if-ne v4, v5, :cond_3

    .line 17825885
    .line 17825886
    const/4 v4, 0x1

    .line 17825887
    goto :goto_1

    .line 17825888
    :cond_3
    const/4 v4, 0x0

    .line 17825889
    :goto_1
    invoke-virtual {v2, v4}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->setSelected(Z)V

    .line 17825890
    .line 17825891
    .line 17825892
    goto :goto_0

    .line 17825893
    :cond_4
    iget-object p1, v0, Lnej/a;->R:Landroidx/lifecycle/LiveData;

    .line 17825894
    .line 17825895
    invoke-virtual {v0, p1}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object p1

    .line 17825899
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825900
    .line 17825901
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17825902
    .line 17825903
    .line 17825904
    :goto_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17825905
    .line 17825906
    const-class p1, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17825907
    .line 17825908
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17825909
    .line 17825910
    .line 17825911
    :goto_3
    return-object v1
.end method
