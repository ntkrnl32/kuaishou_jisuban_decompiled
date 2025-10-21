.class public final Ln55/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "LottieAnimationViewBinder"
.end annotation


# direct methods
.method public static a(Lcom/airbnb/lottie/LottieAnimationView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;ILqfk/l;ILjava/lang/Object;)V
    .locals 9

    .line 121765888
    const-class p6, Ln55/g;

    .line 121765889
    .line 121765890
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765891
    .line 121765892
    .line 121765893
    move-result v0

    .line 121765894
    const/4 v1, 0x4

    .line 121765895
    const/4 v2, 0x0

    .line 121765896
    const/4 v3, 0x5

    .line 121765897
    const/4 v4, 0x3

    .line 121765898
    const/4 v5, 0x2

    .line 121765899
    const/4 v6, 0x1

    .line 121765900
    const/4 v7, 0x0

    .line 121765901
    if-eqz v0, :cond_0

    .line 121765902
    .line 121765903
    const/4 v0, 0x7

    .line 121765904
    new-array v0, v0, [Ljava/lang/Object;

    .line 121765905
    .line 121765906
    aput-object p0, v0, v7

    .line 121765907
    .line 121765908
    aput-object p1, v0, v6

    .line 121765909
    .line 121765910
    aput-object p2, v0, v5

    .line 121765911
    .line 121765912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765913
    .line 121765914
    .line 121765915
    move-result-object v8

    .line 121765916
    aput-object v8, v0, v4

    .line 121765917
    .line 121765918
    aput-object p4, v0, v1

    .line 121765919
    .line 121765920
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765921
    .line 121765922
    .line 121765923
    move-result-object v8

    .line 121765924
    aput-object v8, v0, v3

    .line 121765925
    .line 121765926
    const/4 v8, 0x6

    .line 121765927
    aput-object v2, v0, v8

    .line 121765928
    .line 121765929
    const-string v8, "4"

    .line 121765930
    .line 121765931
    invoke-static {v0, v2, p6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765932
    .line 121765933
    .line 121765934
    move-result v0

    .line 121765935
    if-eqz v0, :cond_0

    .line 121765936
    .line 121765937
    return-void

    .line 121765938
    :cond_0
    and-int/2addr p5, v1

    .line 121765939
    if-eqz p5, :cond_1

    .line 121765940
    .line 121765941
    const/4 p3, -0x1

    .line 121765942
    :cond_1
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765943
    .line 121765944
    .line 121765945
    move-result p5

    .line 121765946
    if-eqz p5, :cond_2

    .line 121765947
    .line 121765948
    new-array p5, v3, [Ljava/lang/Object;

    .line 121765949
    .line 121765950
    aput-object p0, p5, v7

    .line 121765951
    .line 121765952
    aput-object p1, p5, v6

    .line 121765953
    .line 121765954
    aput-object p2, p5, v5

    .line 121765955
    .line 121765956
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765957
    .line 121765958
    .line 121765959
    move-result-object v0

    .line 121765960
    aput-object v0, p5, v4

    .line 121765961
    .line 121765962
    aput-object p4, p5, v1

    .line 121765963
    .line 121765964
    const-string v0, "3"

    .line 121765965
    .line 121765966
    invoke-static {p5, v2, p6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765967
    .line 121765968
    .line 121765969
    move-result p5

    .line 121765970
    if-eqz p5, :cond_2

    .line 121765971
    .line 121765972
    goto :goto_0

    .line 121765973
    :cond_2
    const-string p5, "<this>"

    .line 121765974
    .line 121765975
    invoke-static {p0, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765976
    .line 121765977
    .line 121765978
    const-string p5, "lifecycleOwner"

    .line 121765979
    .line 121765980
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765981
    .line 121765982
    .line 121765983
    const-string p5, "liveData"

    .line 121765984
    .line 121765985
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765986
    .line 121765987
    .line 121765988
    const-string p5, "map"

    .line 121765989
    .line 121765990
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765991
    .line 121765992
    .line 121765993
    new-instance p5, Ln55/e;

    .line 121765994
    .line 121765995
    invoke-direct {p5, p4}, Ln55/e;-><init>(Lqfk/l;)V

    .line 121765996
    .line 121765997
    .line 121765998
    invoke-static {p2, p5}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lj1/a;)Landroidx/lifecycle/LiveData;

    .line 121765999
    .line 121766000
    .line 121766001
    move-result-object p2

    .line 121766002
    const-string p4, "Transformations.map(this) { transform(it) }"

    .line 121766003
    .line 121766004
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121766005
    .line 121766006
    .line 121766007
    new-instance p4, Ln55/f;

    .line 121766008
    .line 121766009
    invoke-direct {p4, p0, p3}, Ln55/f;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 121766010
    .line 121766011
    .line 121766012
    invoke-virtual {p2, p1, p4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121766013
    .line 121766014
    .line 121766015
    :goto_0
    return-void
.end method
