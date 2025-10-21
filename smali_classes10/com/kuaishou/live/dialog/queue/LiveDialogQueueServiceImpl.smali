.class public final Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqf8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$b;
    }
.end annotation


# static fields
.field public static final p:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$b;


# instance fields
.field public final a:Lop4/f;

.field public final b:Lrp4/c;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Lqp4/b;

.field public final g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfek/a;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lrp4/b;

.field public final m:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d;

.field public n:Lrp4/h;

.field public o:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->p:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$b;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lop4/f;Lrp4/c;Ljava/util/List;ZZLqp4/b;Lqfk/a;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lop4/f;",
            "Lrp4/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lqp4/b;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 139001856
    move-object v0, p0

    .line 139001857
    move-object/from16 v1, p1

    .line 139001858
    .line 139001859
    move-object/from16 v2, p2

    .line 139001860
    .line 139001861
    move-object/from16 v3, p3

    .line 139001862
    .line 139001863
    move-object/from16 v4, p8

    .line 139001864
    .line 139001865
    const-string v5, "lifecycleOwner"

    .line 139001866
    .line 139001867
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001868
    .line 139001869
    .line 139001870
    const-string v5, "stackableDialogService"

    .line 139001871
    .line 139001872
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001873
    .line 139001874
    .line 139001875
    const-string v5, "enableElementShow"

    .line 139001876
    .line 139001877
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001878
    .line 139001879
    .line 139001880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139001881
    .line 139001882
    .line 139001883
    iput-object v2, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->a:Lop4/f;

    .line 139001884
    .line 139001885
    iput-object v3, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->b:Lrp4/c;

    .line 139001886
    .line 139001887
    move-object/from16 v5, p4

    .line 139001888
    .line 139001889
    iput-object v5, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->c:Ljava/util/List;

    .line 139001890
    .line 139001891
    move/from16 v10, p5

    .line 139001892
    .line 139001893
    iput-boolean v10, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->d:Z

    .line 139001894
    .line 139001895
    move/from16 v11, p6

    .line 139001896
    .line 139001897
    iput-boolean v11, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->e:Z

    .line 139001898
    .line 139001899
    move-object/from16 v12, p7

    .line 139001900
    .line 139001901
    iput-object v12, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->f:Lqp4/b;

    .line 139001902
    .line 139001903
    iput-object v4, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->g:Lqfk/a;

    .line 139001904
    .line 139001905
    new-instance v4, Lfek/a;

    .line 139001906
    .line 139001907
    invoke-direct {v4}, Lfek/a;-><init>()V

    .line 139001908
    .line 139001909
    .line 139001910
    iput-object v4, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->h:Lfek/a;

    .line 139001911
    .line 139001912
    const/4 v4, 0x1

    .line 139001913
    iput-boolean v4, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->i:Z

    .line 139001914
    .line 139001915
    new-instance v13, Lrp4/b;

    .line 139001916
    .line 139001917
    const-wide/16 v4, 0x0

    .line 139001918
    .line 139001919
    if-eqz v3, :cond_0

    .line 139001920
    .line 139001921
    invoke-virtual/range {p3 .. p3}, Lrp4/c;->a()J

    .line 139001922
    .line 139001923
    .line 139001924
    move-result-wide v6

    .line 139001925
    cmp-long v8, v6, v4

    .line 139001926
    .line 139001927
    if-lez v8, :cond_0

    .line 139001928
    .line 139001929
    invoke-virtual/range {p3 .. p3}, Lrp4/c;->a()J

    .line 139001930
    .line 139001931
    .line 139001932
    move-result-wide v6

    .line 139001933
    goto :goto_0

    .line 139001934
    :cond_0
    move-wide v6, v4

    .line 139001935
    :goto_0
    if-eqz v3, :cond_1

    .line 139001936
    .line 139001937
    invoke-virtual/range {p3 .. p3}, Lrp4/c;->f()J

    .line 139001938
    .line 139001939
    .line 139001940
    move-result-wide v8

    .line 139001941
    cmp-long v14, v8, v4

    .line 139001942
    .line 139001943
    if-lez v14, :cond_1

    .line 139001944
    .line 139001945
    invoke-virtual/range {p3 .. p3}, Lrp4/c;->f()J

    .line 139001946
    .line 139001947
    .line 139001948
    move-result-wide v4

    .line 139001949
    :cond_1
    move-wide v8, v4

    .line 139001950
    new-instance v14, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$e;

    .line 139001951
    .line 139001952
    invoke-direct {v14, p0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$e;-><init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V

    .line 139001953
    .line 139001954
    .line 139001955
    move-object v4, v13

    .line 139001956
    move-wide v5, v6

    .line 139001957
    move-wide v7, v8

    .line 139001958
    move-object v9, v14

    .line 139001959
    move/from16 v10, p5

    .line 139001960
    .line 139001961
    move/from16 v11, p6

    .line 139001962
    .line 139001963
    move-object/from16 v12, p7

    .line 139001964
    .line 139001965
    invoke-direct/range {v4 .. v12}, Lrp4/b;-><init>(JJLrp4/b$c;ZZLqp4/b;)V

    .line 139001966
    .line 139001967
    .line 139001968
    iput-object v13, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 139001969
    .line 139001970
    new-instance v4, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d;

    .line 139001971
    .line 139001972
    invoke-direct {v4, p0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d;-><init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V

    .line 139001973
    .line 139001974
    .line 139001975
    iput-object v4, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$d;

    .line 139001976
    .line 139001977
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139001978
    .line 139001979
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139001980
    .line 139001981
    .line 139001982
    const-string v6, "service created. config=["

    .line 139001983
    .line 139001984
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139001985
    .line 139001986
    .line 139001987
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139001988
    .line 139001989
    .line 139001990
    const/16 v6, 0x5d

    .line 139001991
    .line 139001992
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139001993
    .line 139001994
    .line 139001995
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139001996
    .line 139001997
    .line 139001998
    move-result-object v5

    .line 139001999
    invoke-virtual {p0, v5}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 139002000
    .line 139002001
    .line 139002002
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 139002003
    .line 139002004
    .line 139002005
    move-result-object v5

    .line 139002006
    const/4 v6, 0x0

    .line 139002007
    const-string v7, "disableDialogManagerCategoryWhiteList"

    .line 139002008
    .line 139002009
    invoke-interface {v5, v7, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 139002010
    .line 139002011
    .line 139002012
    move-result v5

    .line 139002013
    iput-boolean v5, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->j:Z

    .line 139002014
    .line 139002015
    check-cast v1, Lgm5/a;

    .line 139002016
    .line 139002017
    invoke-virtual {v1}, Lgm5/a;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 139002018
    .line 139002019
    .line 139002020
    move-result-object v1

    .line 139002021
    new-instance v5, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;

    .line 139002022
    .line 139002023
    invoke-direct {v5, p0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$1;-><init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V

    .line 139002024
    .line 139002025
    .line 139002026
    invoke-virtual {v1, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 139002027
    .line 139002028
    .line 139002029
    invoke-interface {v2, v4}, Lop4/f;->c(Lop4/d$b;)V

    .line 139002030
    .line 139002031
    .line 139002032
    if-eqz v3, :cond_2

    .line 139002033
    .line 139002034
    invoke-virtual/range {p3 .. p3}, Lrp4/c;->g()Lio/reactivex/Observable;

    .line 139002035
    .line 139002036
    .line 139002037
    move-result-object v1

    .line 139002038
    if-eqz v1, :cond_2

    .line 139002039
    .line 139002040
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 139002041
    .line 139002042
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 139002043
    .line 139002044
    .line 139002045
    move-result-object v1

    .line 139002046
    new-instance v2, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$a;

    .line 139002047
    .line 139002048
    invoke-direct {v2, p0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$a;-><init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V

    .line 139002049
    .line 139002050
    .line 139002051
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 139002052
    .line 139002053
    .line 139002054
    move-result-object v1

    .line 139002055
    iput-object v1, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->o:Lfek/b;

    .line 139002056
    .line 139002057
    :cond_2
    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lop4/b;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->a:Lop4/f;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lop4/f;->a(I)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public b(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->a:Lop4/f;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Lop4/f;->f(Lop4/b;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public c(Lsp4/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public d(Lqf8/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->a:Lop4/f;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lop4/f;->d(Lqf8/f;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public e(Lqf8/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->a:Lop4/f;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lop4/f;->e(Lqf8/f;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public f(Lsp4/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public g(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->a:Lop4/f;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Lop4/f;->f(Lop4/b;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public h(Lsp4/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->f:Lqp4/b;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v1, p1}, Lqp4/b;->n(Lsp4/c;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l(Ljava/lang/String;Z)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-nez v1, :cond_3

    .line 16973857
    .line 16973858
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v1, "dialog["

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v1, "] not enabled"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->f:Lqp4/b;

    .line 16973888
    .line 16973889
    if-eqz v0, :cond_2

    .line 16973890
    .line 16973891
    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->GLOBAL_BLACKLIST:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 16973892
    .line 16973893
    invoke-virtual {v0, p1, v1}, Lqp4/b;->f(Lsp4/c;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_2
    return-void

    .line 16973897
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 16973898
    .line 16973899
    invoke-virtual {v1, p1}, Lrp4/b;->d(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    if-eqz v1, :cond_5

    .line 16973904
    .line 16973905
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v1, "dialog[biz="

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v1, ", hasCode="

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v1

    .line 16973931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v1, "] is already in queue"

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->f:Lqp4/b;

    .line 16973947
    .line 16973948
    if-eqz v0, :cond_4

    .line 16973949
    .line 16973950
    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->ALREADY_IN_QUEUE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 16973951
    .line 16973952
    invoke-virtual {v0, p1, v1}, Lqp4/b;->f(Lsp4/c;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_4
    return-void

    .line 16973956
    :cond_5
    const-string v1, "19"

    .line 16973957
    .line 16973958
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973963
    .line 16973964
    if-eq v0, v1, :cond_6

    .line 16973965
    .line 16973966
    check-cast v0, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973967
    .line 16973968
    goto :goto_0

    .line 16973969
    :cond_6
    new-instance v0, Lrp4/f;

    .line 16973970
    .line 16973971
    invoke-direct {v0, p1}, Lrp4/f;-><init>(Lsp4/c;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_0
    invoke-virtual {p0, v0, v2, p1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->k(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;ZLjava/lang/Object;)Lrp4/i;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->j(Lrp4/i;)V

    .line 16973979
    .line 16973980
    .line 16973981
    return-void
.end method

.method public i(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->f:Lqp4/b;

    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1, v1}, Lqp4/b;->m(Lop4/b;Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {p1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->fe()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l(Ljava/lang/String;Z)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_3

    .line 16973861
    .line 16973862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v1, "dialog[biz = "

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v1, "] not enabled"

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->f:Lqp4/b;

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_2

    .line 16973894
    .line 16973895
    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->GLOBAL_BLACKLIST:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, p1, v1}, Lqp4/b;->e(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_2
    return-void

    .line 16973901
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 16973902
    .line 16973903
    invoke-virtual {v0, p1}, Lrp4/b;->d(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    if-eqz v0, :cond_5

    .line 16973908
    .line 16973909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v1, "dialog[biz="

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v1, ", hasCode="

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v1, "] is already in queue"

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->f:Lqp4/b;

    .line 16973951
    .line 16973952
    if-eqz v0, :cond_4

    .line 16973953
    .line 16973954
    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->ALREADY_IN_QUEUE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 16973955
    .line 16973956
    invoke-virtual {v0, p1, v1}, Lqp4/b;->e(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_4
    return-void

    .line 16973960
    :cond_5
    invoke-virtual {p0, p1, v1, p1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->k(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;ZLjava/lang/Object;)Lrp4/i;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->j(Lrp4/i;)V

    .line 16973965
    .line 16973966
    .line 16973967
    return-void
.end method

.method public final j(Lrp4/i;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "[addDialogInternal] biz="

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-interface {v2}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-interface {v1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const-string v2, "14"

    .line 16973872
    .line 16973873
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-eqz v2, :cond_1

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->c:Ljava/util/List;

    .line 16973881
    .line 16973882
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    if-nez v2, :cond_3

    .line 16973887
    .line 16973888
    iget-object v2, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->c:Ljava/util/List;

    .line 16973889
    .line 16973890
    const/4 v3, 0x0

    .line 16973891
    const/4 v4, 0x1

    .line 16973892
    if-eqz v2, :cond_2

    .line 16973893
    .line 16973894
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-ne v1, v4, :cond_2

    .line 16973899
    .line 16973900
    const/4 v3, 0x1

    .line 16973901
    :cond_2
    if-eqz v3, :cond_3

    .line 16973902
    .line 16973903
    iput-boolean v4, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->k:Z

    .line 16973904
    .line 16973905
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->d:Z

    .line 16973906
    .line 16973907
    if-eqz v1, :cond_5

    .line 16973908
    .line 16973909
    iget-boolean v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->k:Z

    .line 16973910
    .line 16973911
    if-eqz v1, :cond_5

    .line 16973912
    .line 16973913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v2, "enableBlockP0Dialog, realAddDialogLogic. biz="

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    invoke-interface {v2}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v1, "11"

    .line 16973942
    .line 16973943
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v0

    .line 16973947
    if-eqz v0, :cond_4

    .line 16973948
    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_4
    new-instance v0, Lrp4/g;

    .line 16973951
    .line 16973952
    invoke-direct {v0, p1, p0}, Lrp4/g;-><init>(Lrp4/i;Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_5
    new-instance v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;

    .line 16973960
    .line 16973961
    invoke-direct {v0, p1, p0}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;-><init>(Lrp4/i;Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :goto_1
    return-void
.end method

.method public final k(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;ZLjava/lang/Object;)Lrp4/i;
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 50659329
    .line 50659330
    const-string v1, "20"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lrp4/i;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lrp4/i;

    .line 50659348
    .line 50659349
    invoke-interface {p1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->A5()J

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-wide v1

    .line 50659353
    const-wide/16 v3, 0x0

    .line 50659354
    .line 50659355
    cmp-long v5, v1, v3

    .line 50659356
    .line 50659357
    if-lez v5, :cond_1

    .line 50659358
    .line 50659359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-wide v1

    .line 50659363
    invoke-interface {p1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->A5()J

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-wide v3

    .line 50659367
    add-long/2addr v1, v3

    .line 50659368
    move-wide v4, v1

    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_1
    move-wide v4, v3

    .line 50659371
    :goto_0
    move-object v1, v0

    .line 50659372
    move-object v2, p1

    .line 50659373
    move v3, p2

    .line 50659374
    move-object v6, p3

    .line 50659375
    invoke-direct/range {v1 .. v6}, Lrp4/i;-><init>(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;ZJLjava/lang/Object;)V

    .line 50659376
    .line 50659377
    .line 50659378
    return-object v0
.end method

.method public final l(Ljava/lang/String;Z)Z
    .locals 8

    .line 34471936
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 34471937
    .line 34471938
    const-string v1, "18"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->n:Lrp4/h;

    .line 34471956
    .line 34471957
    const/4 v1, 0x1

    .line 34471958
    if-nez v0, :cond_1

    .line 34471959
    .line 34471960
    const-string p1, "isDialogEnabled: shieldConfig is null"

    .line 34471961
    .line 34471962
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    return v1

    .line 34471966
    :cond_1
    invoke-virtual {v0}, Lrp4/h;->a()Z

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v2

    .line 34471970
    const/4 v3, 0x0

    .line 34471971
    if-eqz v2, :cond_2

    .line 34471972
    .line 34471973
    invoke-virtual {v0}, Lrp4/h;->b()Ljava/util/List;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v2

    .line 34471977
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v2

    .line 34471981
    if-eqz v2, :cond_3

    .line 34471982
    .line 34471983
    :cond_2
    iget-boolean v2, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->i:Z

    .line 34471984
    .line 34471985
    if-nez v2, :cond_4

    .line 34471986
    .line 34471987
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471990
    .line 34471991
    .line 34471992
    const-string v1, "[isDialogEnabled]=false, enableService="

    .line 34471993
    .line 34471994
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    .line 34471997
    iget-boolean v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->i:Z

    .line 34471998
    .line 34471999
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    .line 34472002
    const-string v1, ", switch="

    .line 34472003
    .line 34472004
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v0}, Lrp4/h;->a()Z

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v1

    .line 34472011
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    .line 34472014
    const-string v1, ", whiteList.contains("

    .line 34472015
    .line 34472016
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    const-string v1, ")="

    .line 34472023
    .line 34472024
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {v0}, Lrp4/h;->b()Ljava/util/List;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v0

    .line 34472031
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472032
    .line 34472033
    .line 34472034
    move-result p1

    .line 34472035
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 34472043
    .line 34472044
    .line 34472045
    return v3

    .line 34472046
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v0

    .line 34472050
    const-string v2, "SOURCE_LIVE"

    .line 34472051
    .line 34472052
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v0

    .line 34472056
    const-string v2, "enableLiveShowingStatusPopupUnderControl"

    .line 34472057
    .line 34472058
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result v0

    .line 34472062
    const-string v2, "LIVE_LUCKY_STAR_RESULT"

    .line 34472063
    .line 34472064
    const-string v4, "LIVE_INVITING"

    .line 34472065
    .line 34472066
    const-string v5, "LIVE_LEEE_CONDITION_OPEN_TIME"

    .line 34472067
    .line 34472068
    const-string v6, "LEEE_DISPLAY"

    .line 34472069
    .line 34472070
    const-string v7, "LIVE_CHAT_ROOM_ANCHOR_INVITE_MIC_CARD"

    .line 34472071
    .line 34472072
    filled-new-array {v2, v4, v5, v6, v7}, [Ljava/lang/String;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object v2

    .line 34472076
    invoke-static {v2}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object v2

    .line 34472080
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34472081
    .line 34472082
    .line 34472083
    move-result v2

    .line 34472084
    iget-object v4, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->g:Lqfk/a;

    .line 34472085
    .line 34472086
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object v4

    .line 34472090
    check-cast v4, Ljava/lang/Boolean;

    .line 34472091
    .line 34472092
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472093
    .line 34472094
    .line 34472095
    move-result v4

    .line 34472096
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34472097
    .line 34472098
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472099
    .line 34472100
    .line 34472101
    const-string v6, "isDialogEnabled ,bizId:"

    .line 34472102
    .line 34472103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472104
    .line 34472105
    .line 34472106
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472107
    .line 34472108
    .line 34472109
    const-string p1, ", enableLiveShowingStatusPopupUnderControl: "

    .line 34472110
    .line 34472111
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472115
    .line 34472116
    .line 34472117
    const-string p1, ", isContainerInWhitelist: "

    .line 34472118
    .line 34472119
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472120
    .line 34472121
    .line 34472122
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472123
    .line 34472124
    .line 34472125
    const-string p1, ", enableShowingElementShow: "

    .line 34472126
    .line 34472127
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472128
    .line 34472129
    .line 34472130
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472131
    .line 34472132
    .line 34472133
    const-string p1, ", isUnrestrictedByShowingStatus: "

    .line 34472134
    .line 34472135
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472136
    .line 34472137
    .line 34472138
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472139
    .line 34472140
    .line 34472141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472142
    .line 34472143
    .line 34472144
    move-result-object p1

    .line 34472145
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 34472146
    .line 34472147
    .line 34472148
    if-eqz v0, :cond_5

    .line 34472149
    .line 34472150
    if-nez v2, :cond_5

    .line 34472151
    .line 34472152
    if-nez v4, :cond_5

    .line 34472153
    .line 34472154
    if-nez p2, :cond_5

    .line 34472155
    .line 34472156
    return v3

    .line 34472157
    :cond_5
    return v1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908300
    .line 16908301
    const-string v1, "LiveDialogQueue"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 50659329
    .line 50659330
    const-string v1, "12"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$f;-><init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-void
.end method

.method public final o(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Ljava/lang/Object;)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 34471937
    .line 34471938
    const-string v1, "16"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v2, "[showDialog] performShow dialog("

    .line 34471953
    .line 34471954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v2

    .line 34471961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    const/16 v2, 0x29

    .line 34471965
    .line 34471966
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v1

    .line 34471973
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-interface {p1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->dm()Lsp4/d;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v1

    .line 34471980
    const-string v2, "17"

    .line 34471981
    .line 34471982
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v0

    .line 34471986
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471987
    .line 34471988
    if-eq v0, v2, :cond_1

    .line 34471989
    .line 34471990
    check-cast v0, Ljava/lang/Boolean;

    .line 34471991
    .line 34471992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result p1

    .line 34471996
    goto/16 :goto_2

    .line 34471997
    .line 34471998
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->b:Lrp4/c;

    .line 34471999
    .line 34472000
    if-eqz v0, :cond_2

    .line 34472001
    .line 34472002
    invoke-virtual {v0}, Lrp4/c;->b()Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v0

    .line 34472006
    if-eqz v0, :cond_2

    .line 34472007
    .line 34472008
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->b:Lrp4/c;

    .line 34472009
    .line 34472010
    invoke-virtual {v0}, Lrp4/c;->c()Ljava/util/List;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v0

    .line 34472014
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v2

    .line 34472018
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v0

    .line 34472022
    if-nez v0, :cond_2

    .line 34472023
    .line 34472024
    const/4 v0, 0x1

    .line 34472025
    goto :goto_0

    .line 34472026
    :cond_2
    const/4 v0, 0x0

    .line 34472027
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472030
    .line 34472031
    .line 34472032
    const-string v3, "[isSlideEnabled]="

    .line 34472033
    .line 34472034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    const-string v3, ", switch="

    .line 34472041
    .line 34472042
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    iget-object v3, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->b:Lrp4/c;

    .line 34472046
    .line 34472047
    const/4 v4, 0x0

    .line 34472048
    if-eqz v3, :cond_3

    .line 34472049
    .line 34472050
    invoke-virtual {v3}, Lrp4/c;->b()Z

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v3

    .line 34472054
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v3

    .line 34472058
    goto :goto_1

    .line 34472059
    :cond_3
    move-object v3, v4

    .line 34472060
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    .line 34472063
    const-string v3, ", blackList.contains("

    .line 34472064
    .line 34472065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object v3

    .line 34472072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472073
    .line 34472074
    .line 34472075
    const-string v3, ")="

    .line 34472076
    .line 34472077
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472078
    .line 34472079
    .line 34472080
    iget-object v3, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->b:Lrp4/c;

    .line 34472081
    .line 34472082
    if-eqz v3, :cond_4

    .line 34472083
    .line 34472084
    invoke-virtual {v3}, Lrp4/c;->c()Ljava/util/List;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object v3

    .line 34472088
    if-eqz v3, :cond_4

    .line 34472089
    .line 34472090
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p1

    .line 34472094
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472095
    .line 34472096
    .line 34472097
    move-result p1

    .line 34472098
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object v4

    .line 34472102
    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472103
    .line 34472104
    .line 34472105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object p1

    .line 34472109
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 34472110
    .line 34472111
    .line 34472112
    move p1, v0

    .line 34472113
    :goto_2
    invoke-interface {v1, p1}, Lsp4/d;->a(Z)V

    .line 34472114
    .line 34472115
    .line 34472116
    iget-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->f:Lqp4/b;

    .line 34472117
    .line 34472118
    if-eqz p1, :cond_7

    .line 34472119
    .line 34472120
    const-class v0, Lqp4/b;

    .line 34472121
    .line 34472122
    const-string v1, "8"

    .line 34472123
    .line 34472124
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472125
    .line 34472126
    .line 34472127
    move-result v0

    .line 34472128
    if-eqz v0, :cond_5

    .line 34472129
    .line 34472130
    goto :goto_3

    .line 34472131
    :cond_5
    const-string v0, "dialog"

    .line 34472132
    .line 34472133
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472134
    .line 34472135
    .line 34472136
    instance-of v0, p2, Lsp4/c;

    .line 34472137
    .line 34472138
    if-eqz v0, :cond_6

    .line 34472139
    .line 34472140
    check-cast p2, Lsp4/c;

    .line 34472141
    .line 34472142
    invoke-virtual {p1, p2}, Lqp4/b;->q(Lsp4/c;)V

    .line 34472143
    .line 34472144
    .line 34472145
    goto :goto_3

    .line 34472146
    :cond_6
    instance-of v0, p2, Lop4/b;

    .line 34472147
    .line 34472148
    if-eqz v0, :cond_7

    .line 34472149
    .line 34472150
    check-cast p2, Lop4/b;

    .line 34472151
    .line 34472152
    invoke-virtual {p1, p2}, Lqp4/b;->p(Lop4/b;)V

    .line 34472153
    .line 34472154
    .line 34472155
    :cond_7
    :goto_3
    return-void
.end method
