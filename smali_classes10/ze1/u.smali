.class public final Lze1/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/t;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lze1/u;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lze1/u;->b:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16973824
    const-class v0, Lze1/u;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 p1, 0x0

    .line 16973841
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973842
    .line 16973843
    const-string v0, "LiveAdNeoRetainPresenter"

    .line 16973844
    .line 16973845
    const-string v1, "realShowDialog: "

    .line 16973846
    .line 16973847
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lze1/u;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->v:Lze1/a;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Lze1/a;->pause()V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lze1/u;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 p1, 0x0

    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973847
    :goto_1
    if-nez p1, :cond_3

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lze1/u;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->t:Ljg8/d;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_4

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljg8/d;->wu()V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_2

    .line 16973859
    :cond_3
    iget-object p1, p0, Lze1/u;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Qe()V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_4
    :goto_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lze1/u;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lze1/u;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->t:Ljg8/d;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljg8/d;->wu()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 16973824
    const-class v0, Lze1/u;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x2

    .line 16973836
    if-eq p1, v0, :cond_3

    .line 16973837
    .line 16973838
    const/4 v0, 0x3

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "LiveAdNeoRetainPresenter"

    .line 16973841
    .line 16973842
    if-eq p1, v0, :cond_1

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "Unhandled positiveClick type = "

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iget-object p1, p0, Lze1/u;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973868
    .line 16973869
    iget-boolean v0, p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->N:Z

    .line 16973870
    .line 16973871
    if-nez v0, :cond_2

    .line 16973872
    .line 16973873
    const/4 v0, 0x1

    .line 16973874
    iput-boolean v0, p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->N:Z

    .line 16973875
    .line 16973876
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973877
    .line 16973878
    const-string v0, "positiveClick"

    .line 16973879
    .line 16973880
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973884
    .line 16973885
    const-string v0, "positiveClick: playlet unlock bonus"

    .line 16973886
    .line 16973887
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    iget-object p1, p0, Lze1/u;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->df()V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    return-void
.end method

.method public e(II)V
    .locals 4

    .line 34471936
    const-class v0, Lze1/u;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p2

    .line 34471944
    if-eqz p2, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string p2, "LiveAdNeoRetainPresenter"

    .line 34471948
    .line 34471949
    const/4 v0, 0x1

    .line 34471950
    const/4 v1, 0x0

    .line 34471951
    if-eq p1, v0, :cond_1

    .line 34471952
    .line 34471953
    const/4 v2, 0x2

    .line 34471954
    if-eq p1, v2, :cond_1

    .line 34471955
    .line 34471956
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    const-string v2, "neoConvert: "

    .line 34471962
    .line 34471963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object p1

    .line 34471973
    new-array v0, v1, [Ljava/lang/Object;

    .line 34471974
    .line 34471975
    invoke-static {p2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471976
    .line 34471977
    .line 34471978
    goto :goto_2

    .line 34471979
    :cond_1
    iget-object p1, p0, Lze1/u;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 34471980
    .line 34471981
    iget-object p1, p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34471982
    .line 34471983
    if-eqz p1, :cond_2

    .line 34471984
    .line 34471985
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 34471986
    .line 34471987
    goto :goto_0

    .line 34471988
    :cond_2
    const/4 p1, 0x0

    .line 34471989
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471992
    .line 34471993
    .line 34471994
    const-string v3, "neoConvert, isOrder: "

    .line 34471995
    .line 34471996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    iget-boolean v3, p0, Lze1/u;->b:Z

    .line 34472000
    .line 34472001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    const-string v3, ", scheme: "

    .line 34472005
    .line 34472006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v2

    .line 34472016
    new-array v3, v1, [Ljava/lang/Object;

    .line 34472017
    .line 34472018
    invoke-static {p2, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472019
    .line 34472020
    .line 34472021
    iget-boolean p2, p0, Lze1/u;->b:Z

    .line 34472022
    .line 34472023
    if-eqz p2, :cond_5

    .line 34472024
    .line 34472025
    if-eqz p1, :cond_4

    .line 34472026
    .line 34472027
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34472028
    .line 34472029
    .line 34472030
    move-result p2

    .line 34472031
    if-eqz p2, :cond_3

    .line 34472032
    .line 34472033
    goto :goto_1

    .line 34472034
    :cond_3
    const/4 v0, 0x0

    .line 34472035
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 34472036
    .line 34472037
    iget-object p2, p0, Lze1/u;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 34472038
    .line 34472039
    invoke-virtual {p2, p1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Oe(Ljava/lang/String;)V

    .line 34472040
    .line 34472041
    .line 34472042
    goto :goto_2

    .line 34472043
    :cond_5
    iget-object p1, p0, Lze1/u;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 34472044
    .line 34472045
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p2

    .line 34472049
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Me(Landroid/view/View;)V

    .line 34472050
    .line 34472051
    .line 34472052
    :goto_2
    return-void
.end method
