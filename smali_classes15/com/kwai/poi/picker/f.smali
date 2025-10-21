.class public final Lcom/kwai/poi/picker/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/poi/picker/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/poi/picker/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/poi/picker/f;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/poi/picker/f;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/poi/picker/f;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/poi/picker/f;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;)V"
        }
    .end annotation

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    move-object/from16 v1, p1

    .line 18808835
    .line 18808836
    const-class v2, Lcom/kwai/poi/picker/f;

    .line 18808837
    .line 18808838
    const-string v3, "1"

    .line 18808839
    .line 18808840
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v2

    .line 18808844
    if-eqz v2, :cond_0

    .line 18808845
    .line 18808846
    return-void

    .line 18808847
    :cond_0
    const-string v2, "emit"

    .line 18808848
    .line 18808849
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808850
    .line 18808851
    .line 18808852
    sget-object v2, Lkdb/x;->c:Lkdb/x$a;

    .line 18808853
    .line 18808854
    if-nez v2, :cond_1

    .line 18808855
    .line 18808856
    goto :goto_0

    .line 18808857
    :cond_1
    invoke-virtual {v2, v1}, Lkdb/x$a;->e(Leek/u;)V

    .line 18808858
    .line 18808859
    .line 18808860
    :goto_0
    new-instance v2, Lcom/kwai/poi/picker/f$a;

    .line 18808861
    .line 18808862
    iget-object v3, v0, Lcom/kwai/poi/picker/f;->e:Ljava/lang/String;

    .line 18808863
    .line 18808864
    invoke-direct {v2, v3}, Lcom/kwai/poi/picker/f$a;-><init>(Ljava/lang/String;)V

    .line 18808865
    .line 18808866
    .line 18808867
    invoke-interface {v1, v2}, Leek/u;->setCancellable(Lhek/f;)V

    .line 18808868
    .line 18808869
    .line 18808870
    iget-object v1, v0, Lcom/kwai/poi/picker/f;->b:Ljava/lang/String;

    .line 18808871
    .line 18808872
    const/4 v2, 0x1

    .line 18808873
    const/4 v3, 0x0

    .line 18808874
    if-eqz v1, :cond_3

    .line 18808875
    .line 18808876
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18808877
    .line 18808878
    .line 18808879
    move-result v1

    .line 18808880
    if-lez v1, :cond_2

    .line 18808881
    .line 18808882
    const/4 v1, 0x1

    .line 18808883
    goto :goto_1

    .line 18808884
    :cond_2
    const/4 v1, 0x0

    .line 18808885
    :goto_1
    if-ne v1, v2, :cond_3

    .line 18808886
    .line 18808887
    const/4 v1, 0x1

    .line 18808888
    goto :goto_2

    .line 18808889
    :cond_3
    const/4 v1, 0x0

    .line 18808890
    :goto_2
    const/4 v4, 0x0

    .line 18808891
    if-eqz v1, :cond_4

    .line 18808892
    .line 18808893
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18808894
    .line 18808895
    iget-object v5, v0, Lcom/kwai/poi/picker/f;->b:Ljava/lang/String;

    .line 18808896
    .line 18808897
    new-instance v6, Lcom/kwai/poi/picker/f$b;

    .line 18808898
    .line 18808899
    invoke-direct {v6}, Lcom/kwai/poi/picker/f$b;-><init>()V

    .line 18808900
    .line 18808901
    .line 18808902
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-object v6

    .line 18808906
    invoke-virtual {v1, v5, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18808907
    .line 18808908
    .line 18808909
    move-result-object v1

    .line 18808910
    const-string v5, "KWAI_GSON.fromJson(media\u2026ist<Distance>>() {}.type)"

    .line 18808911
    .line 18808912
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808913
    .line 18808914
    .line 18808915
    check-cast v1, Ljava/util/List;

    .line 18808916
    .line 18808917
    invoke-static {v1}, Lodb/a;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 18808918
    .line 18808919
    .line 18808920
    move-result-object v1

    .line 18808921
    move-object v9, v1

    .line 18808922
    goto :goto_3

    .line 18808923
    :cond_4
    move-object v9, v4

    .line 18808924
    :goto_3
    const-string v1, "contentCreation"

    .line 18808925
    .line 18808926
    invoke-static {v1}, Lfc9/a;->a(Ljava/lang/String;)Lcom/kwai/framework/poi/api/model/KLocation;

    .line 18808927
    .line 18808928
    .line 18808929
    move-result-object v8

    .line 18808930
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 18808931
    .line 18808932
    .line 18808933
    move-result-object v1

    .line 18808934
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18808935
    .line 18808936
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808937
    .line 18808938
    .line 18808939
    const-string v6, "locationSearchNew() location = "

    .line 18808940
    .line 18808941
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808942
    .line 18808943
    .line 18808944
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808945
    .line 18808946
    .line 18808947
    const-string v6, ", extra = "

    .line 18808948
    .line 18808949
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808950
    .line 18808951
    .line 18808952
    iget-object v6, v0, Lcom/kwai/poi/picker/f;->c:Ljava/lang/String;

    .line 18808953
    .line 18808954
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808955
    .line 18808956
    .line 18808957
    const-string v6, ",  mediaLocations = "

    .line 18808958
    .line 18808959
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808960
    .line 18808961
    .line 18808962
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808963
    .line 18808964
    .line 18808965
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808966
    .line 18808967
    .line 18808968
    move-result-object v5

    .line 18808969
    new-array v6, v3, [Ljava/lang/Object;

    .line 18808970
    .line 18808971
    const-string v7, "PoiPickerLocationManager"

    .line 18808972
    .line 18808973
    invoke-virtual {v1, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808974
    .line 18808975
    .line 18808976
    iget-object v5, v0, Lcom/kwai/poi/picker/f;->d:Ljava/lang/String;

    .line 18808977
    .line 18808978
    const-string v6, "search"

    .line 18808979
    .line 18808980
    iget-object v1, v0, Lcom/kwai/poi/picker/f;->e:Ljava/lang/String;

    .line 18808981
    .line 18808982
    if-nez v1, :cond_5

    .line 18808983
    .line 18808984
    const-string v1, ""

    .line 18808985
    .line 18808986
    :cond_5
    move-object v7, v1

    .line 18808987
    iget-object v10, v0, Lcom/kwai/poi/picker/f;->f:Ljava/lang/String;

    .line 18808988
    .line 18808989
    iget-object v11, v0, Lcom/kwai/poi/picker/f;->c:Ljava/lang/String;

    .line 18808990
    .line 18808991
    sget-object v1, Lkdb/x;->c:Lkdb/x$a;

    .line 18808992
    .line 18808993
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18808994
    .line 18808995
    .line 18808996
    iget-boolean v15, v0, Lcom/kwai/poi/picker/f;->g:Z

    .line 18808997
    .line 18808998
    sget-object v12, Ldc9/s;->a:Ldc9/s;

    .line 18808999
    .line 18809000
    const-class v12, Ldc9/s;

    .line 18809001
    .line 18809002
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18809003
    .line 18809004
    .line 18809005
    move-result v13

    .line 18809006
    if-eqz v13, :cond_6

    .line 18809007
    .line 18809008
    const/16 v13, 0x9

    .line 18809009
    .line 18809010
    new-array v13, v13, [Ljava/lang/Object;

    .line 18809011
    .line 18809012
    aput-object v5, v13, v3

    .line 18809013
    .line 18809014
    aput-object v6, v13, v2

    .line 18809015
    .line 18809016
    const/4 v2, 0x2

    .line 18809017
    aput-object v7, v13, v2

    .line 18809018
    .line 18809019
    const/4 v2, 0x3

    .line 18809020
    aput-object v10, v13, v2

    .line 18809021
    .line 18809022
    const/4 v2, 0x4

    .line 18809023
    aput-object v8, v13, v2

    .line 18809024
    .line 18809025
    const/4 v2, 0x5

    .line 18809026
    aput-object v9, v13, v2

    .line 18809027
    .line 18809028
    const/4 v2, 0x6

    .line 18809029
    aput-object v11, v13, v2

    .line 18809030
    .line 18809031
    const/4 v2, 0x7

    .line 18809032
    aput-object v1, v13, v2

    .line 18809033
    .line 18809034
    const/16 v2, 0x8

    .line 18809035
    .line 18809036
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809037
    .line 18809038
    .line 18809039
    move-result-object v3

    .line 18809040
    aput-object v3, v13, v2

    .line 18809041
    .line 18809042
    const-string v2, "5"

    .line 18809043
    .line 18809044
    invoke-static {v13, v4, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809045
    .line 18809046
    .line 18809047
    move-result v2

    .line 18809048
    if-eqz v2, :cond_6

    .line 18809049
    .line 18809050
    goto :goto_4

    .line 18809051
    :cond_6
    const-string v2, "poiBiz"

    .line 18809052
    .line 18809053
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809054
    .line 18809055
    .line 18809056
    const-string v2, "poiSubBiz"

    .line 18809057
    .line 18809058
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809059
    .line 18809060
    .line 18809061
    const-string v2, "keyword"

    .line 18809062
    .line 18809063
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809064
    .line 18809065
    .line 18809066
    const-string v2, "resultCallback"

    .line 18809067
    .line 18809068
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809069
    .line 18809070
    .line 18809071
    const/4 v12, 0x0

    .line 18809072
    const/4 v13, 0x0

    .line 18809073
    sget-object v14, Ldc9/s;->b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    .line 18809074
    .line 18809075
    new-instance v2, Ldc9/r;

    .line 18809076
    .line 18809077
    invoke-direct {v2, v1}, Ldc9/r;-><init>(Lwb9/g;)V

    .line 18809078
    .line 18809079
    .line 18809080
    const/16 v17, 0x180

    .line 18809081
    .line 18809082
    const/16 v18, 0x0

    .line 18809083
    .line 18809084
    move-object/from16 v16, v2

    .line 18809085
    .line 18809086
    invoke-static/range {v5 .. v18}, Lcom/kwai/framework/poi/manager/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;ZLqfk/l;ILjava/lang/Object;)V

    .line 18809087
    .line 18809088
    .line 18809089
    :goto_4
    return-void
.end method
