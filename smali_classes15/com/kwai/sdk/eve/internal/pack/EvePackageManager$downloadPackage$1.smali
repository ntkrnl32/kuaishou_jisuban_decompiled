.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->h(Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;Lqhb/a;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.sdk.eve.internal.pack.EvePackageManager$downloadPackage$1"
    f = "EvePackageManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x45d
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "size"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $callback:Lqfk/l;

.field public final synthetic $downloadItem:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

.field public final synthetic $downloadTaskPackage:Lqhb/a;

.field public final synthetic $serverPackage:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

.field public final synthetic $start:J

.field public final synthetic $taskId:Ljava/lang/String;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public p$:Lngk/o0;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;Ljava/lang/String;Lqhb/a;JLqfk/l;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadItem:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$serverPackage:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$taskId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadTaskPackage:Lqhb/a;

    iput-wide p6, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$start:J

    iput-object p8, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$callback:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadItem:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$serverPackage:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$taskId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadTaskPackage:Lqhb/a;

    iget-wide v7, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$start:J

    iget-object v9, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$callback:Lqfk/l;

    move-object v1, v0

    move-object v10, p2

    invoke-direct/range {v1 .. v10}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;Ljava/lang/String;Lqhb/a;JLqfk/l;Ldfk/c;)V

    check-cast p1, Lngk/o0;

    iput-object p1, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->p$:Lngk/o0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;

    .line 18808835
    .line 18808836
    const-string v2, "1"

    .line 18808837
    .line 18808838
    move-object/from16 v3, p1

    .line 18808839
    .line 18808840
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808841
    .line 18808842
    .line 18808843
    move-result-object v1

    .line 18808844
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18808845
    .line 18808846
    if-eq v1, v4, :cond_0

    .line 18808847
    .line 18808848
    return-object v1

    .line 18808849
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18808850
    .line 18808851
    .line 18808852
    move-result-object v1

    .line 18808853
    iget v4, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->label:I

    .line 18808854
    .line 18808855
    const/4 v5, 0x1

    .line 18808856
    if-eqz v4, :cond_2

    .line 18808857
    .line 18808858
    if-ne v4, v5, :cond_1

    .line 18808859
    .line 18808860
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->L$0:Ljava/lang/Object;

    .line 18808861
    .line 18808862
    check-cast v1, Lngk/o0;

    .line 18808863
    .line 18808864
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18808865
    .line 18808866
    .line 18808867
    goto/16 :goto_3

    .line 18808868
    .line 18808869
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18808870
    .line 18808871
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18808872
    .line 18808873
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18808874
    .line 18808875
    .line 18808876
    throw v1

    .line 18808877
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18808878
    .line 18808879
    .line 18808880
    iget-object v3, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->p$:Lngk/o0;

    .line 18808881
    .line 18808882
    iget-object v4, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadItem:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 18808883
    .line 18808884
    instance-of v4, v4, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;

    .line 18808885
    .line 18808886
    const-wide/16 v6, 0x0

    .line 18808887
    .line 18808888
    if-eqz v4, :cond_3

    .line 18808889
    .line 18808890
    iget-object v8, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$serverPackage:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 18808891
    .line 18808892
    iget-object v8, v8, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->incrementalPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 18808893
    .line 18808894
    if-eqz v8, :cond_4

    .line 18808895
    .line 18808896
    iget-wide v8, v8, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->size:J

    .line 18808897
    .line 18808898
    invoke-static {v8, v9}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 18808899
    .line 18808900
    .line 18808901
    move-result-object v8

    .line 18808902
    if-eqz v8, :cond_4

    .line 18808903
    .line 18808904
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 18808905
    .line 18808906
    .line 18808907
    move-result-wide v6

    .line 18808908
    goto :goto_0

    .line 18808909
    :cond_3
    iget-object v8, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$serverPackage:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    .line 18808910
    .line 18808911
    iget-object v8, v8, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;->fullPack:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;

    .line 18808912
    .line 18808913
    if-eqz v8, :cond_4

    .line 18808914
    .line 18808915
    iget-wide v8, v8, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$PackageItem;->size:J

    .line 18808916
    .line 18808917
    invoke-static {v8, v9}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 18808918
    .line 18808919
    .line 18808920
    move-result-object v8

    .line 18808921
    if-eqz v8, :cond_4

    .line 18808922
    .line 18808923
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 18808924
    .line 18808925
    .line 18808926
    move-result-wide v6

    .line 18808927
    :cond_4
    :goto_0
    move-wide v14, v6

    .line 18808928
    iget-object v6, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18808929
    .line 18808930
    invoke-static {v6}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->c(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)Luhb/a;

    .line 18808931
    .line 18808932
    .line 18808933
    move-result-object v6

    .line 18808934
    iget-object v7, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$taskId:Ljava/lang/String;

    .line 18808935
    .line 18808936
    iget-object v8, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadItem:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 18808937
    .line 18808938
    iget-object v9, v8, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->d:Ljava/lang/String;

    .line 18808939
    .line 18808940
    iget-object v11, v8, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 18808941
    .line 18808942
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808943
    .line 18808944
    .line 18808945
    const-class v8, Luhb/a;

    .line 18808946
    .line 18808947
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18808948
    .line 18808949
    .line 18808950
    move-result v10

    .line 18808951
    if-eqz v10, :cond_5

    .line 18808952
    .line 18808953
    const/4 v10, 0x5

    .line 18808954
    new-array v10, v10, [Ljava/lang/Object;

    .line 18808955
    .line 18808956
    const/4 v12, 0x0

    .line 18808957
    aput-object v7, v10, v12

    .line 18808958
    .line 18808959
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808960
    .line 18808961
    .line 18808962
    move-result-object v12

    .line 18808963
    aput-object v12, v10, v5

    .line 18808964
    .line 18808965
    const/4 v12, 0x2

    .line 18808966
    aput-object v9, v10, v12

    .line 18808967
    .line 18808968
    const/4 v12, 0x3

    .line 18808969
    aput-object v11, v10, v12

    .line 18808970
    .line 18808971
    const/4 v12, 0x4

    .line 18808972
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18808973
    .line 18808974
    .line 18808975
    move-result-object v13

    .line 18808976
    aput-object v13, v10, v12

    .line 18808977
    .line 18808978
    invoke-static {v10, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808979
    .line 18808980
    .line 18808981
    move-result v2

    .line 18808982
    if-eqz v2, :cond_5

    .line 18808983
    .line 18808984
    move-wide/from16 v18, v14

    .line 18808985
    .line 18808986
    goto :goto_1

    .line 18808987
    :cond_5
    const-string v2, "taskId"

    .line 18808988
    .line 18808989
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808990
    .line 18808991
    .line 18808992
    const-string/jumbo v2, "version"

    .line 18808993
    .line 18808994
    .line 18808995
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808996
    .line 18808997
    .line 18808998
    const-string v2, "md5"

    .line 18808999
    .line 18809000
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809001
    .line 18809002
    .line 18809003
    sget-object v2, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->TaskDownloadStart:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 18809004
    .line 18809005
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18809006
    .line 18809007
    .line 18809008
    move-result-object v10

    .line 18809009
    const-wide/16 v12, 0x0

    .line 18809010
    .line 18809011
    const/16 v16, 0x0

    .line 18809012
    .line 18809013
    const-string v17, ""

    .line 18809014
    .line 18809015
    move v8, v4

    .line 18809016
    move-wide/from16 v18, v14

    .line 18809017
    .line 18809018
    invoke-virtual/range {v6 .. v17}, Luhb/a;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    .line 18809019
    .line 18809020
    .line 18809021
    :goto_1
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18809022
    .line 18809023
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18809024
    .line 18809025
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18809026
    .line 18809027
    .line 18809028
    move-result-object v2

    .line 18809029
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18809030
    .line 18809031
    .line 18809032
    move-result v6

    .line 18809033
    if-eqz v6, :cond_6

    .line 18809034
    .line 18809035
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809036
    .line 18809037
    .line 18809038
    move-result-object v6

    .line 18809039
    check-cast v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;

    .line 18809040
    .line 18809041
    iget-object v7, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$taskId:Ljava/lang/String;

    .line 18809042
    .line 18809043
    iget-object v8, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadItem:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 18809044
    .line 18809045
    iget-object v9, v8, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->d:Ljava/lang/String;

    .line 18809046
    .line 18809047
    iget-object v8, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadTaskPackage:Lqhb/a;

    .line 18809048
    .line 18809049
    iget v8, v8, Lqhb/a;->keepTaskId:I

    .line 18809050
    .line 18809051
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-object v10

    .line 18809055
    iget-object v8, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadItem:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 18809056
    .line 18809057
    iget-object v11, v8, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 18809058
    .line 18809059
    move v8, v4

    .line 18809060
    move-wide/from16 v12, v18

    .line 18809061
    .line 18809062
    invoke-interface/range {v6 .. v13}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$d;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 18809063
    .line 18809064
    .line 18809065
    goto :goto_2

    .line 18809066
    :cond_6
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 18809067
    .line 18809068
    new-instance v6, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$2;

    .line 18809069
    .line 18809070
    invoke-direct {v6, v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$2;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;)V

    .line 18809071
    .line 18809072
    .line 18809073
    invoke-virtual {v2, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 18809074
    .line 18809075
    .line 18809076
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18809077
    .line 18809078
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->C:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader;

    .line 18809079
    .line 18809080
    if-nez v2, :cond_7

    .line 18809081
    .line 18809082
    const-string v6, "mDownloader"

    .line 18809083
    .line 18809084
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809085
    .line 18809086
    .line 18809087
    :cond_7
    iget-object v6, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->$downloadItem:Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 18809088
    .line 18809089
    new-instance v7, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;

    .line 18809090
    .line 18809091
    invoke-direct {v7, v0, v4}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1$3;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;Z)V

    .line 18809092
    .line 18809093
    .line 18809094
    iput-object v3, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->L$0:Ljava/lang/Object;

    .line 18809095
    .line 18809096
    move-wide/from16 v3, v18

    .line 18809097
    .line 18809098
    iput-wide v3, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->J$0:J

    .line 18809099
    .line 18809100
    iput v5, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadPackage$1;->label:I

    .line 18809101
    .line 18809102
    invoke-interface {v2, v6, v7, v0}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader;->a(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Ldfk/c;)Ljava/lang/Object;

    .line 18809103
    .line 18809104
    .line 18809105
    move-result-object v2

    .line 18809106
    if-ne v2, v1, :cond_8

    .line 18809107
    .line 18809108
    return-object v1

    .line 18809109
    :cond_8
    :goto_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18809110
    .line 18809111
    return-object v1
.end method
