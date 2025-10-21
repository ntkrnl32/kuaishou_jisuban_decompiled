.class public final synthetic Ly5d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5d/g;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 68812800
    iget-object v0, p0, Ly5d/g;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 68812801
    .line 68812802
    check-cast p1, Ljava/lang/Integer;

    .line 68812803
    .line 68812804
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68812805
    .line 68812806
    .line 68812807
    move-result p1

    .line 68812808
    check-cast p2, Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68812811
    .line 68812812
    .line 68812813
    move-result p2

    .line 68812814
    check-cast p3, Ljava/lang/Boolean;

    .line 68812815
    .line 68812816
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68812817
    .line 68812818
    .line 68812819
    move-result p3

    .line 68812820
    check-cast p4, Ljava/lang/Boolean;

    .line 68812821
    .line 68812822
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68812823
    .line 68812824
    .line 68812825
    move-result p4

    .line 68812826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812827
    .line 68812828
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 68812829
    .line 68812830
    const-string v3, "27"

    .line 68812831
    .line 68812832
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812833
    .line 68812834
    .line 68812835
    move-result v4

    .line 68812836
    const/4 v5, 0x0

    .line 68812837
    if-eqz v4, :cond_0

    .line 68812838
    .line 68812839
    const/4 v4, 0x5

    .line 68812840
    new-array v4, v4, [Ljava/lang/Object;

    .line 68812841
    .line 68812842
    const/4 v6, 0x0

    .line 68812843
    aput-object v0, v4, v6

    .line 68812844
    .line 68812845
    const/4 v6, 0x1

    .line 68812846
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812847
    .line 68812848
    .line 68812849
    move-result-object p1

    .line 68812850
    aput-object p1, v4, v6

    .line 68812851
    .line 68812852
    const/4 p1, 0x2

    .line 68812853
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812854
    .line 68812855
    .line 68812856
    move-result-object p2

    .line 68812857
    aput-object p2, v4, p1

    .line 68812858
    .line 68812859
    const/4 p1, 0x3

    .line 68812860
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812861
    .line 68812862
    .line 68812863
    move-result-object p2

    .line 68812864
    aput-object p2, v4, p1

    .line 68812865
    .line 68812866
    const/4 p1, 0x4

    .line 68812867
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812868
    .line 68812869
    .line 68812870
    move-result-object p2

    .line 68812871
    aput-object p2, v4, p1

    .line 68812872
    .line 68812873
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812874
    .line 68812875
    .line 68812876
    move-result-object p1

    .line 68812877
    if-eq p1, v1, :cond_0

    .line 68812878
    .line 68812879
    check-cast p1, Ltek/q1;

    .line 68812880
    .line 68812881
    goto :goto_1

    .line 68812882
    :cond_0
    const-string p1, "this$0"

    .line 68812883
    .line 68812884
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812885
    .line 68812886
    .line 68812887
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812888
    .line 68812889
    .line 68812890
    const-string p1, "4"

    .line 68812891
    .line 68812892
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812893
    .line 68812894
    .line 68812895
    move-result-object p1

    .line 68812896
    if-eq p1, v1, :cond_1

    .line 68812897
    .line 68812898
    move-object v5, p1

    .line 68812899
    check-cast v5, Lio/reactivex/subjects/PublishSubject;

    .line 68812900
    .line 68812901
    goto :goto_0

    .line 68812902
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Y:Lio/reactivex/subjects/PublishSubject;

    .line 68812903
    .line 68812904
    if-eqz p1, :cond_2

    .line 68812905
    .line 68812906
    move-object v5, p1

    .line 68812907
    goto :goto_0

    .line 68812908
    :cond_2
    const-string p1, "mCardToggleStateSubject"

    .line 68812909
    .line 68812910
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68812911
    .line 68812912
    .line 68812913
    :goto_0
    new-instance p1, Lh6d/l;

    .line 68812914
    .line 68812915
    sget-object p2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;->TOGGLE_STATE_INFO_TO_CARD:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;

    .line 68812916
    .line 68812917
    invoke-direct {p1, p2, p3, p4}, Lh6d/l;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;ZZ)V

    .line 68812918
    .line 68812919
    .line 68812920
    invoke-virtual {v5, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68812921
    .line 68812922
    .line 68812923
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68812924
    .line 68812925
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68812926
    .line 68812927
    .line 68812928
    :goto_1
    return-object p1
.end method
