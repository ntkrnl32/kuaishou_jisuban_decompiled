.class public final synthetic Llej/r;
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

    iput-object p1, p0, Llej/r;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17825792
    iget-object v0, p0, Llej/r;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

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
    const-string v3, "8"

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
    goto :goto_1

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
    const-string v2, "39"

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
    goto :goto_0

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
    if-eqz v1, :cond_2

    .line 17825850
    .line 17825851
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getPhoneInfoList()Ljava/util/ArrayList;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v1

    .line 17825855
    if-eqz v1, :cond_2

    .line 17825856
    .line 17825857
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17825858
    .line 17825859
    .line 17825860
    :cond_2
    const v1, -0xa1d5c54    # -5.74599E32f

    .line 17825861
    .line 17825862
    .line 17825863
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v1

    .line 17825867
    check-cast v1, Lyej/g;

    .line 17825868
    .line 17825869
    iget-object v2, v0, Lnej/a;->a:Ljava/lang/String;

    .line 17825870
    .line 17825871
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneIndex()I

    .line 17825872
    .line 17825873
    .line 17825874
    move-result p1

    .line 17825875
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object p1

    .line 17825879
    const-string v4, "user_phone"

    .line 17825880
    .line 17825881
    invoke-interface {v1, v2, p1, v4}, Lyej/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object p1

    .line 17825885
    new-instance v1, Lp3k/e;

    .line 17825886
    .line 17825887
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17825888
    .line 17825889
    .line 17825890
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object p1

    .line 17825894
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v1

    .line 17825898
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v2

    .line 17825902
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825903
    .line 17825904
    .line 17825905
    iget-object p1, v0, Lnej/a;->R:Landroidx/lifecycle/LiveData;

    .line 17825906
    .line 17825907
    invoke-virtual {v0, p1}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object p1

    .line 17825911
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825912
    .line 17825913
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17825914
    .line 17825915
    .line 17825916
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17825917
    .line 17825918
    const-class p1, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17825919
    .line 17825920
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17825921
    .line 17825922
    .line 17825923
    :goto_1
    return-object v1
.end method
