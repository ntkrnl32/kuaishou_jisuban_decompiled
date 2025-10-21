.class public Lhf1/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhf1/f$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhf1/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhf1/f;


# direct methods
.method public constructor <init>(Lhf1/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lhf1/f$b;->a:Lhf1/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z
    .locals 3
    .param p1    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lhf1/f$b;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const v2, -0x61b10778

    .line 34471956
    .line 34471957
    .line 34471958
    if-eqz p2, :cond_2

    .line 34471959
    .line 34471960
    const-string p2, "5"

    .line 34471961
    .line 34471962
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p2

    .line 34471966
    if-eq p2, v0, :cond_1

    .line 34471967
    .line 34471968
    check-cast p2, Ljava/lang/Boolean;

    .line 34471969
    .line 34471970
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result p1

    .line 34471974
    goto :goto_0

    .line 34471975
    :cond_1
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_TVC_AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471976
    .line 34471977
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471980
    .line 34471981
    .line 34471982
    const-string v1, "check canShowTvcSync for "

    .line 34471983
    .line 34471984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v1

    .line 34471991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v0

    .line 34471998
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    iget-object p2, p0, Lhf1/f$b;->a:Lhf1/f;

    .line 34472002
    .line 34472003
    iput-object p1, p2, Lhf1/f;->w:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472004
    .line 34472005
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object p2

    .line 34472009
    check-cast p2, Lc1e/c;

    .line 34472010
    .line 34472011
    invoke-interface {p2, p1}, Lc1e/c;->Uj(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p1

    .line 34472015
    :goto_0
    return p1

    .line 34472016
    :cond_2
    const-string p2, "4"

    .line 34472017
    .line 34472018
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object p2

    .line 34472022
    if-eq p2, v0, :cond_3

    .line 34472023
    .line 34472024
    check-cast p2, Ljava/lang/Boolean;

    .line 34472025
    .line 34472026
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472027
    .line 34472028
    .line 34472029
    move-result p1

    .line 34472030
    goto :goto_1

    .line 34472031
    :cond_3
    iget-object p2, p0, Lhf1/f$b;->a:Lhf1/f;

    .line 34472032
    .line 34472033
    iput-object p1, p2, Lhf1/f;->w:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472034
    .line 34472035
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_TVC_AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472036
    .line 34472037
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472040
    .line 34472041
    .line 34472042
    const-string v1, "check canShowTvcAsync for "

    .line 34472043
    .line 34472044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v1

    .line 34472051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v0

    .line 34472058
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object v0

    .line 34472065
    check-cast v0, Lc1e/c;

    .line 34472066
    .line 34472067
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34472068
    .line 34472069
    invoke-interface {v0, p1, v1}, Lc1e/c;->iN0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/Boolean;)Z

    .line 34472070
    .line 34472071
    .line 34472072
    move-result v0

    .line 34472073
    if-eqz v0, :cond_4

    .line 34472074
    .line 34472075
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472078
    .line 34472079
    .line 34472080
    const-string v1, "Tvc tag valid for "

    .line 34472081
    .line 34472082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object p1

    .line 34472089
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472090
    .line 34472091
    .line 34472092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object p1

    .line 34472096
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472097
    .line 34472098
    .line 34472099
    const/4 p1, 0x1

    .line 34472100
    goto :goto_1

    .line 34472101
    :cond_4
    const/4 p1, 0x0

    .line 34472102
    :goto_1
    return p1
.end method

.method public b(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lhf1/f$b;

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
    sget-object v0, Ld0e/l0;->a:Ld0e/l0;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ld0e/l0;->b()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-nez v1, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Ld0e/l0;->a()Lio/reactivex/Observable;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    new-instance v1, Lhf1/g;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p0, p1}, Lhf1/g;-><init>(Lhf1/f$b;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {p0, p1}, Lhf1/f$b;->c(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    return-void
.end method

.method public final c(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 4
    .param p1    # Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lhf1/f$b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_TVC_AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973840
    .line 16973841
    const-string v1, "tryShowTvc for mPhoto is null"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_TVC_AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973847
    .line 16973848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "tryShowTvc for "

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v2, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v1, p0, Lhf1/f$b;->a:Lhf1/f;

    .line 16973875
    .line 16973876
    iget-object v2, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973877
    .line 16973878
    iput-object v2, v1, Lhf1/f;->w:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973879
    .line 16973880
    iput-object p1, v1, Lhf1/f;->y:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973881
    .line 16973882
    const v1, -0x61b10778

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    check-cast v2, Lc1e/c;

    .line 16973890
    .line 16973891
    iget-object v3, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973892
    .line 16973893
    invoke-interface {v2, v3}, Lc1e/c;->Uj(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    if-eqz v2, :cond_2

    .line 16973898
    .line 16973899
    const-string p1, "Tvc data valid"

    .line 16973900
    .line 16973901
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Lhf1/f$b;->a:Lhf1/f;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lhf1/f;->Ke()V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_2
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    check-cast v0, Lc1e/c;

    .line 16973915
    .line 16973916
    iget-object p1, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973917
    .line 16973918
    new-instance v1, Lhf1/f$c;

    .line 16973919
    .line 16973920
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16973921
    .line 16973922
    iget-object v3, p0, Lhf1/f$b;->a:Lhf1/f;

    .line 16973923
    .line 16973924
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-direct {v1, v2}, Lhf1/f$c;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 16973928
    .line 16973929
    .line 16973930
    const/4 v2, 0x0

    .line 16973931
    invoke-interface {v0, p1, v1, v2}, Lc1e/c;->xj(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lc1e/c$a;Z)V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_0
    return-void
.end method
