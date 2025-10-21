.class public final synthetic Llej/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

.field public final synthetic c:Lmej/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;Lmej/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llej/z;->b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    iput-object p2, p0, Llej/z;->c:Lmej/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17825792
    iget-object v6, p0, Llej/z;->b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 17825793
    .line 17825794
    iget-object v7, p0, Llej/z;->c:Lmej/m;

    .line 17825795
    .line 17825796
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 17825797
    .line 17825798
    sget v0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;->i:I

    .line 17825799
    .line 17825800
    const-class v4, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 17825801
    .line 17825802
    const/4 v3, 0x0

    .line 17825803
    const-string v5, "7"

    .line 17825804
    .line 17825805
    move-object v0, v6

    .line 17825806
    move-object v1, v7

    .line 17825807
    move-object v2, p1

    .line 17825808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object v0

    .line 17825812
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825813
    .line 17825814
    if-eq v0, v1, :cond_0

    .line 17825815
    .line 17825816
    check-cast v0, Ltek/q1;

    .line 17825817
    .line 17825818
    goto/16 :goto_2

    .line 17825819
    .line 17825820
    :cond_0
    const-string v0, "this$0"

    .line 17825821
    .line 17825822
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825823
    .line 17825824
    .line 17825825
    const-string v0, "$adapter"

    .line 17825826
    .line 17825827
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825828
    .line 17825829
    .line 17825830
    const-string v0, "it"

    .line 17825831
    .line 17825832
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825833
    .line 17825834
    .line 17825835
    invoke-virtual {v6}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v0

    .line 17825839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825840
    .line 17825841
    .line 17825842
    const-class v1, Lnej/a;

    .line 17825843
    .line 17825844
    const-string v2, "38"

    .line 17825845
    .line 17825846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v1

    .line 17825850
    const-string v2, "user"

    .line 17825851
    .line 17825852
    if-eqz v1, :cond_1

    .line 17825853
    .line 17825854
    goto :goto_0

    .line 17825855
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825856
    .line 17825857
    .line 17825858
    iget-object v1, v0, Lnej/a;->J:Ljava/util/List;

    .line 17825859
    .line 17825860
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17825861
    .line 17825862
    .line 17825863
    const v1, -0xa1d5c54    # -5.74599E32f

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v1

    .line 17825870
    check-cast v1, Lyej/g;

    .line 17825871
    .line 17825872
    iget-object v0, v0, Lnej/a;->a:Ljava/lang/String;

    .line 17825873
    .line 17825874
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserIndex()I

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v3

    .line 17825878
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v3

    .line 17825882
    const-string v4, "user_info"

    .line 17825883
    .line 17825884
    invoke-interface {v1, v0, v3, v4}, Lyej/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v0

    .line 17825888
    new-instance v1, Lp3k/e;

    .line 17825889
    .line 17825890
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v0

    .line 17825897
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v1

    .line 17825901
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v3

    .line 17825905
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825906
    .line 17825907
    .line 17825908
    :goto_0
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825909
    .line 17825910
    .line 17825911
    const-class v0, Lmej/m;

    .line 17825912
    .line 17825913
    const-string v1, "7"

    .line 17825914
    .line 17825915
    invoke-static {p1, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825916
    .line 17825917
    .line 17825918
    move-result v0

    .line 17825919
    if-eqz v0, :cond_2

    .line 17825920
    .line 17825921
    goto :goto_1

    .line 17825922
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825923
    .line 17825924
    .line 17825925
    iget-object v0, v7, Lmej/m;->f:Ljava/util/List;

    .line 17825926
    .line 17825927
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17825928
    .line 17825929
    .line 17825930
    move-result p1

    .line 17825931
    if-ltz p1, :cond_3

    .line 17825932
    .line 17825933
    iget-object v0, v7, Lmej/m;->f:Ljava/util/List;

    .line 17825934
    .line 17825935
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17825936
    .line 17825937
    .line 17825938
    invoke-virtual {v7, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 17825939
    .line 17825940
    .line 17825941
    :cond_3
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17825942
    .line 17825943
    const-class p1, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 17825944
    .line 17825945
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17825946
    .line 17825947
    .line 17825948
    :goto_2
    return-object v0
.end method
