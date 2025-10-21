.class public Lcom/gifshow/kuaishou/floatwidget/widget/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm/b;
.implements Ljm/f;


# static fields
.field public static final q:I


# instance fields
.field public final a:Lim/o0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljm/d;

.field public c:Ly4k/d1;

.field public d:F

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public final k:Ljm/g;

.field public final l:Ltl/e;

.field public final m:Lcom/gifshow/kuaishou/floatwidget/widget/l;

.field public n:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public o:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

.field public final p:Lul/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lsvi/t6;->d()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/16 v0, 0x78

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/16 v0, 0x20

    .line 65546
    .line 65547
    :goto_0
    sput v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->q:I

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Ljm/d;Lcom/gifshow/kuaishou/floatwidget/widget/l;)V
    .locals 2

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 37945348
    .line 37945349
    const-string v1, "1"

    .line 37945350
    .line 37945351
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945352
    .line 37945353
    .line 37945354
    move-result v0

    .line 37945355
    if-eqz v0, :cond_0

    .line 37945356
    .line 37945357
    return-void

    .line 37945358
    :cond_0
    const v0, -0x15c663d9

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object v0

    .line 37945365
    check-cast v0, Lim/o0;

    .line 37945366
    .line 37945367
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 37945368
    .line 37945369
    const v0, -0x5ce3cb31

    .line 37945370
    .line 37945371
    .line 37945372
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v0

    .line 37945376
    check-cast v0, Ljm/g;

    .line 37945377
    .line 37945378
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k:Ljm/g;

    .line 37945379
    .line 37945380
    const v0, -0x332953f3    # -1.1254999E8f

    .line 37945381
    .line 37945382
    .line 37945383
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v0

    .line 37945387
    check-cast v0, Ltl/e;

    .line 37945388
    .line 37945389
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->l:Ltl/e;

    .line 37945390
    .line 37945391
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/f$a;

    .line 37945392
    .line 37945393
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/f;)V

    .line 37945394
    .line 37945395
    .line 37945396
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->p:Lul/b;

    .line 37945397
    .line 37945398
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->b:Ljm/d;

    .line 37945399
    .line 37945400
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->m:Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 37945401
    .line 37945402
    sget-object p1, Lul/a;->a:Lul/a;

    .line 37945403
    .line 37945404
    invoke-virtual {p1, v0}, Lul/a;->b(Lul/b;)V

    .line 37945405
    .line 37945406
    .line 37945407
    return-void
.end method


# virtual methods
.method public a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 2
    .param p1    # Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 19070977
    .line 19070978
    const-string v1, "29"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d()V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-interface {p1}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->b:Ljm/d;

    .line 19070999
    .line 19071000
    const/4 v1, 0x0

    .line 19071001
    invoke-interface {v0, p1, v1}, Ljm/d;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Z)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public b(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;Lcom/gifshow/kuaishou/floatwidget/widget/c;Ljm/b;)V
    .locals 0
    .param p1    # Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/gifshow/kuaishou/floatwidget/widget/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljm/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V
    .locals 0
    .param p1    # Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/gifshow/kuaishou/floatwidget/widget/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->h:I

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    if-ge v0, v1, :cond_1

    .line 65551
    .line 65552
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->i:Z

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->n()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V
    .locals 2

    .line 37879808
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 37879809
    .line 37879810
    const-string v1, "5"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result p1

    .line 37879816
    if-eqz p1, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const-string p1, "4"

    .line 37879820
    .line 37879821
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879822
    .line 37879823
    .line 37879824
    move-result p1

    .line 37879825
    if-eqz p1, :cond_1

    .line 37879826
    .line 37879827
    goto :goto_0

    .line 37879828
    :cond_1
    if-eqz p2, :cond_4

    .line 37879829
    .line 37879830
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k:Ljm/g;

    .line 37879831
    .line 37879832
    invoke-interface {p1}, Ljm/g;->p()Ljava/util/Collection;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object p1

    .line 37879836
    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 37879837
    .line 37879838
    .line 37879839
    move-result p1

    .line 37879840
    if-nez p1, :cond_4

    .line 37879841
    .line 37879842
    invoke-static {}, Lfm/r;->g()Z

    .line 37879843
    .line 37879844
    .line 37879845
    move-result p1

    .line 37879846
    if-eqz p1, :cond_4

    .line 37879847
    .line 37879848
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->i()Z

    .line 37879849
    .line 37879850
    .line 37879851
    move-result p1

    .line 37879852
    if-eqz p1, :cond_2

    .line 37879853
    .line 37879854
    goto :goto_0

    .line 37879855
    :cond_2
    invoke-virtual {p2}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->f()Landroid/app/Activity;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object p1

    .line 37879859
    if-nez p1, :cond_3

    .line 37879860
    .line 37879861
    const-string p1, "addWidget activity = null"

    .line 37879862
    .line 37879863
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 37879864
    .line 37879865
    .line 37879866
    goto :goto_0

    .line 37879867
    :cond_3
    const-string v0, "addWidget"

    .line 37879868
    .line 37879869
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 37879870
    .line 37879871
    .line 37879872
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k:Ljm/g;

    .line 37879873
    .line 37879874
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37879875
    .line 37879876
    .line 37879877
    move-result p1

    .line 37879878
    invoke-interface {v0, p1, p2}, Ljm/g;->r(ILcom/gifshow/kuaishou/floatwidget/widget/c;)V

    .line 37879879
    .line 37879880
    .line 37879881
    const/4 p1, 0x0

    .line 37879882
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->f:Z

    .line 37879883
    .line 37879884
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->j:Z

    .line 37879885
    .line 37879886
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 37879887
    .line 37879888
    invoke-virtual {p2, p1}, Lim/o0;->k(Z)V

    .line 37879889
    .line 37879890
    .line 37879891
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->b:Ljm/d;

    .line 37879892
    .line 37879893
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 37879894
    .line 37879895
    invoke-interface {p2, v0}, Ljm/d;->b(F)V

    .line 37879896
    .line 37879897
    .line 37879898
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object p2

    .line 37879902
    invoke-interface {p2}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object p2

    .line 37879906
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->b:Ljm/d;

    .line 37879907
    .line 37879908
    const/4 v1, 0x1

    .line 37879909
    invoke-interface {v0, p2, v1}, Ljm/d;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Z)V

    .line 37879910
    .line 37879911
    .line 37879912
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 37879913
    .line 37879914
    const/4 v0, 0x0

    .line 37879915
    invoke-virtual {p2, v0, v1}, Lim/o0;->j(FZ)V

    .line 37879916
    .line 37879917
    .line 37879918
    iget-boolean p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->e:Z

    .line 37879919
    .line 37879920
    if-nez p2, :cond_4

    .line 37879921
    .line 37879922
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 37879923
    .line 37879924
    invoke-virtual {p2, v0, p1}, Lim/o0;->j(FZ)V

    .line 37879925
    .line 37879926
    .line 37879927
    :cond_4
    :goto_0
    const p1, -0x53dcd1ca

    .line 37879928
    .line 37879929
    .line 37879930
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object p1

    .line 37879934
    check-cast p1, Lim/w0;

    .line 37879935
    .line 37879936
    invoke-virtual {p1}, Lim/w0;->a()Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 37879937
    .line 37879938
    .line 37879939
    move-result-object p1

    .line 37879940
    sget-object p2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 37879941
    .line 37879942
    if-ne p1, p2, :cond_5

    .line 37879943
    .line 37879944
    invoke-virtual {p0, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->j(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 37879945
    .line 37879946
    .line 37879947
    :cond_5
    return-void
.end method

.method public final f(Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;)V
    .locals 5

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21889025
    .line 21889026
    const-string v1, "12"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 21889036
    .line 21889037
    const-string v1, "doRequestFailedRetry"

    .line 21889038
    .line 21889039
    invoke-virtual {v0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 21889040
    .line 21889041
    .line 21889042
    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->f:Z

    .line 21889043
    .line 21889044
    const-string v2, "FloatWidgetManager"

    .line 21889045
    .line 21889046
    if-nez v1, :cond_2

    .line 21889047
    .line 21889048
    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->g:Z

    .line 21889049
    .line 21889050
    if-nez v1, :cond_2

    .line 21889051
    .line 21889052
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21889053
    .line 21889054
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v1

    .line 21889058
    if-eqz v1, :cond_2

    .line 21889059
    .line 21889060
    invoke-static {}, Lfm/r;->h()Z

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v1

    .line 21889064
    if-eqz v1, :cond_2

    .line 21889065
    .line 21889066
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->i()Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v1

    .line 21889070
    if-eqz v1, :cond_1

    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_1
    new-instance v1, Lgm/p;

    .line 21889074
    .line 21889075
    invoke-direct {v1, p0}, Lgm/p;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/f;)V

    .line 21889076
    .line 21889077
    .line 21889078
    sget-object v3, Lcom/gifshow/kuaishou/floatwidget/widget/e;->b:Lcom/gifshow/kuaishou/floatwidget/widget/e;

    .line 21889079
    .line 21889080
    const-string v4, "requestEarnCoin"

    .line 21889081
    .line 21889082
    invoke-virtual {v0, v4, p1, v1, v3}, Lk41/y;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 21889083
    .line 21889084
    .line 21889085
    const-string p1, "Retry task open"

    .line 21889086
    .line 21889087
    invoke-static {v2, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889088
    .line 21889089
    .line 21889090
    return-void

    .line 21889091
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889092
    .line 21889093
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889094
    .line 21889095
    .line 21889096
    const-string v0, "up to day limit or not login\uff0cmUpToDayLimit="

    .line 21889097
    .line 21889098
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889099
    .line 21889100
    .line 21889101
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->f:Z

    .line 21889102
    .line 21889103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889104
    .line 21889105
    .line 21889106
    const-string v0, ",mHitUnionWidget="

    .line 21889107
    .line 21889108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889109
    .line 21889110
    .line 21889111
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->g:Z

    .line 21889112
    .line 21889113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889114
    .line 21889115
    .line 21889116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889117
    .line 21889118
    .line 21889119
    move-result-object p1

    .line 21889120
    invoke-static {v2, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889121
    .line 21889122
    .line 21889123
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->i()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    return v1

    .line 262171
    :cond_1
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->h()Landroid/app/Activity;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262176
    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    const v0, -0x19a64486

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Lfzh/d;

    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->h()Landroid/app/Activity;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    invoke-interface {v0, v2}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-nez v0, :cond_2

    .line 262197
    .line 262198
    const v0, 0x5f78d73

    .line 262199
    .line 262200
    .line 262201
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    check-cast v0, Ll98/a;

    .line 262206
    .line 262207
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->h()Landroid/app/Activity;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    invoke-interface {v0, v2}, Ll98/b;->fS0(Landroid/app/Activity;)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    if-eqz v0, :cond_3

    .line 262216
    .line 262217
    :cond_2
    const/4 v1, 0x1

    .line 262218
    :cond_3
    return v1
.end method

.method public final h()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->h()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {v0}, Lfm/r;->c(Landroid/app/Activity;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public j(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 19070977
    .line 19070978
    const-string v1, "17"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const v0, -0x53dcd1ca

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    check-cast v0, Lim/w0;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p1}, Lim/w0;->b(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k:Ljm/g;

    .line 19071000
    .line 19071001
    invoke-interface {v0}, Ljm/g;->p()Ljava/util/Collection;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v1

    .line 19071013
    if-eqz v1, :cond_1

    .line 19071014
    .line 19071015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object v1

    .line 19071019
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 19071020
    .line 19071021
    invoke-virtual {v1, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->i(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 19071022
    .line 19071023
    .line 19071024
    goto :goto_0

    .line 19071025
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->p()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->c:Ly4k/d1;

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 65555
    .line 65556
    return-void
.end method

.method public l(II)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 35520513
    .line 35520514
    const-string v1, "8"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->l:Ltl/e;

    .line 35520524
    .line 35520525
    new-instance v1, Lgm/o;

    .line 35520526
    .line 35520527
    invoke-direct {v1, p0}, Lgm/o;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/f;)V

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-interface {v0, p1, p2, v1}, Ltl/e;->e(IILjava/lang/Runnable;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public m()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 262159
    .line 262160
    const-string v1, "resetFloatWidget"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->y()V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-interface {v0}, Ltl/e;->clear()V

    .line 262173
    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->e:Z

    .line 262177
    .line 262178
    const v0, -0x53dcd1ca

    .line 262179
    .line 262180
    .line 262181
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    check-cast v0, Lim/w0;

    .line 262186
    .line 262187
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->DETAIL_NO_DATA:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Lim/w0;->b(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k:Ljm/g;

    .line 262193
    .line 262194
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    if-eqz v0, :cond_1

    .line 262199
    .line 262200
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k:Ljm/g;

    .line 262201
    .line 262202
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->getProgressBar()Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    const/4 v1, 0x0

    .line 262215
    invoke-virtual {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->setProgress(F)V

    .line 262216
    .line 262217
    .line 262218
    :cond_1
    return-void
.end method

.method public n()V
    .locals 11

    .line 262144
    const-class v0, Lim/a;

    .line 262145
    .line 262146
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262147
    .line 262148
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262149
    .line 262150
    const-string v3, "13"

    .line 262151
    .line 262152
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v3

    .line 262156
    if-eqz v3, :cond_0

    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_0
    const v3, -0x18152aa8

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    check-cast v3, Lbk8/g;

    .line 262167
    .line 262168
    const/4 v4, 0x1

    .line 262169
    invoke-interface {v3, v4}, Lbk8/g;->jm(Z)V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v4}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->o(Z)V

    .line 262173
    .line 262174
    .line 262175
    const-string v3, "FloatWidgetManager"

    .line 262176
    .line 262177
    const-string v5, "resumeRotate"

    .line 262178
    .line 262179
    invoke-static {v3, v5}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    const v6, -0x53dcd1ca

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v6

    .line 262189
    check-cast v6, Lim/w0;

    .line 262190
    .line 262191
    invoke-virtual {v6}, Lim/w0;->a()Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v6

    .line 262195
    sget-object v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->MOTIVATE_EXP:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262196
    .line 262197
    if-eq v6, v7, :cond_1b

    .line 262198
    .line 262199
    sget-object v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->MOTIVATE_OPEN_EXP:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262200
    .line 262201
    if-ne v6, v7, :cond_1

    .line 262202
    .line 262203
    goto/16 :goto_5

    .line 262204
    .line 262205
    :cond_1
    iget-object v6, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 262206
    .line 262207
    invoke-virtual {v6}, Lim/o0;->d()Z

    .line 262208
    .line 262209
    .line 262210
    move-result v6

    .line 262211
    if-nez v6, :cond_1b

    .line 262212
    .line 262213
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262214
    .line 262215
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v6

    .line 262219
    if-eqz v6, :cond_1b

    .line 262220
    .line 262221
    iget v6, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->h:I

    .line 262222
    .line 262223
    if-lez v6, :cond_2

    .line 262224
    .line 262225
    goto/16 :goto_5

    .line 262226
    .line 262227
    :cond_2
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v6

    .line 262231
    const/4 v7, 0x0

    .line 262232
    const-string v8, "7"

    .line 262233
    .line 262234
    invoke-static {v6, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v8

    .line 262238
    const-string v9, "<this>"

    .line 262239
    .line 262240
    if-eq v8, v2, :cond_3

    .line 262241
    .line 262242
    check-cast v8, Ljava/lang/Boolean;

    .line 262243
    .line 262244
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262245
    .line 262246
    .line 262247
    move-result v6

    .line 262248
    goto :goto_0

    .line 262249
    :cond_3
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262250
    .line 262251
    .line 262252
    invoke-interface {v6}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v6

    .line 262256
    invoke-static {v6}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 262257
    .line 262258
    .line 262259
    move-result v6

    .line 262260
    :goto_0
    if-eqz v6, :cond_4

    .line 262261
    .line 262262
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 262263
    .line 262264
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 262265
    .line 262266
    iget-boolean v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->e:Z

    .line 262267
    .line 262268
    invoke-virtual {v0, v1, v2}, Lim/o0;->j(FZ)V

    .line 262269
    .line 262270
    .line 262271
    const-string v0, "resumeRotate return by inTkFloat"

    .line 262272
    .line 262273
    invoke-static {v3, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262274
    .line 262275
    .line 262276
    return-void

    .line 262277
    :cond_4
    sget-object v6, Ln51/c;->a:Ln51/c;

    .line 262278
    .line 262279
    const-string v8, "ENCOURAGE_TK_PAGE"

    .line 262280
    .line 262281
    invoke-virtual {v6, v8}, Ln51/c;->h(Ljava/lang/String;)Ljava/util/List;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v6

    .line 262285
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262286
    .line 262287
    .line 262288
    move-result v6

    .line 262289
    if-nez v6, :cond_5

    .line 262290
    .line 262291
    const-string v0, "resumeRotate return by  hasTkFloatView"

    .line 262292
    .line 262293
    invoke-static {v3, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262294
    .line 262295
    .line 262296
    return-void

    .line 262297
    :cond_5
    iput-boolean v4, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->e:Z

    .line 262298
    .line 262299
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262300
    .line 262301
    .line 262302
    move-result-object v6

    .line 262303
    const-string v8, "8"

    .line 262304
    .line 262305
    invoke-static {v6, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262306
    .line 262307
    .line 262308
    move-result-object v0

    .line 262309
    const/4 v8, 0x0

    .line 262310
    if-eq v0, v2, :cond_6

    .line 262311
    .line 262312
    check-cast v0, Ljava/lang/Boolean;

    .line 262313
    .line 262314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262315
    .line 262316
    .line 262317
    move-result v0

    .line 262318
    goto :goto_1

    .line 262319
    :cond_6
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262320
    .line 262321
    .line 262322
    invoke-interface {v6}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v0

    .line 262326
    if-eqz v0, :cond_7

    .line 262327
    .line 262328
    iget-boolean v0, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->finished:Z

    .line 262329
    .line 262330
    if-ne v0, v4, :cond_7

    .line 262331
    .line 262332
    const/4 v0, 0x1

    .line 262333
    goto :goto_1

    .line 262334
    :cond_7
    const/4 v0, 0x0

    .line 262335
    :goto_1
    iget-object v6, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->c:Ly4k/d1;

    .line 262336
    .line 262337
    const-string v9, "4"

    .line 262338
    .line 262339
    if-eqz v6, :cond_b

    .line 262340
    .line 262341
    const-string v0, "resumeRotate start "

    .line 262342
    .line 262343
    invoke-static {v3, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262344
    .line 262345
    .line 262346
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 262347
    .line 262348
    iget v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 262349
    .line 262350
    iget-boolean v6, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->e:Z

    .line 262351
    .line 262352
    invoke-virtual {v0, v2, v6}, Lim/o0;->j(FZ)V

    .line 262353
    .line 262354
    .line 262355
    const-string v0, "21"

    .line 262356
    .line 262357
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262358
    .line 262359
    .line 262360
    move-result v0

    .line 262361
    if-eqz v0, :cond_8

    .line 262362
    .line 262363
    goto :goto_2

    .line 262364
    :cond_8
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->c:Ly4k/d1;

    .line 262365
    .line 262366
    if-eqz v0, :cond_a

    .line 262367
    .line 262368
    const-string v0, "Rotate task start"

    .line 262369
    .line 262370
    invoke-static {v3, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262371
    .line 262372
    .line 262373
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->c:Ly4k/d1;

    .line 262374
    .line 262375
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 262376
    .line 262377
    .line 262378
    move-result v0

    .line 262379
    if-nez v0, :cond_9

    .line 262380
    .line 262381
    sget-object v0, Lck8/v;->a:Lck8/v;

    .line 262382
    .line 262383
    invoke-virtual {v0}, Lck8/v;->b()V

    .line 262384
    .line 262385
    .line 262386
    :cond_9
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->c:Ly4k/d1;

    .line 262387
    .line 262388
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 262389
    .line 262390
    .line 262391
    :cond_a
    :goto_2
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 262392
    .line 262393
    invoke-virtual {v0, v5}, Lk41/y;->b(Ljava/lang/String;)V

    .line 262394
    .line 262395
    .line 262396
    goto :goto_4

    .line 262397
    :cond_b
    if-nez v0, :cond_f

    .line 262398
    .line 262399
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 262400
    .line 262401
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262402
    .line 262403
    .line 262404
    const-class v1, Lk41/y;

    .line 262405
    .line 262406
    invoke-static {v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262407
    .line 262408
    .line 262409
    move-result-object v0

    .line 262410
    if-eq v0, v2, :cond_c

    .line 262411
    .line 262412
    check-cast v0, Ljava/lang/Boolean;

    .line 262413
    .line 262414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262415
    .line 262416
    .line 262417
    move-result v0

    .line 262418
    goto :goto_3

    .line 262419
    :cond_c
    sget-object v0, Lk41/y;->d:Ly4k/d1;

    .line 262420
    .line 262421
    if-eqz v0, :cond_d

    .line 262422
    .line 262423
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 262424
    .line 262425
    .line 262426
    move-result v0

    .line 262427
    if-ne v0, v4, :cond_d

    .line 262428
    .line 262429
    const/4 v0, 0x1

    .line 262430
    goto :goto_3

    .line 262431
    :cond_d
    const/4 v0, 0x0

    .line 262432
    :goto_3
    if-nez v0, :cond_f

    .line 262433
    .line 262434
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 262435
    .line 262436
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 262437
    .line 262438
    invoke-virtual {v0, v1, v8}, Lim/o0;->j(FZ)V

    .line 262439
    .line 262440
    .line 262441
    const-string v0, "resumeRotate retry request"

    .line 262442
    .line 262443
    invoke-static {v3, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262444
    .line 262445
    .line 262446
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->o:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 262447
    .line 262448
    if-nez v0, :cond_e

    .line 262449
    .line 262450
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 262451
    .line 262452
    invoke-static {v0}, Lpl/e;->c(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 262453
    .line 262454
    .line 262455
    move-result-object v0

    .line 262456
    :cond_e
    invoke-virtual {p0, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->f(Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;)V

    .line 262457
    .line 262458
    .line 262459
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k:Ljm/g;

    .line 262460
    .line 262461
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 262462
    .line 262463
    .line 262464
    move-result-object v0

    .line 262465
    const-class v1, Lim/t1;

    .line 262466
    .line 262467
    const-string v2, "3"

    .line 262468
    .line 262469
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262470
    .line 262471
    .line 262472
    move-result v2

    .line 262473
    if-eqz v2, :cond_10

    .line 262474
    .line 262475
    goto/16 :goto_5

    .line 262476
    .line 262477
    :cond_10
    if-nez v0, :cond_11

    .line 262478
    .line 262479
    goto/16 :goto_5

    .line 262480
    .line 262481
    :cond_11
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262482
    .line 262483
    .line 262484
    move-result-object v0

    .line 262485
    invoke-static {v0, v7, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262486
    .line 262487
    .line 262488
    move-result v1

    .line 262489
    if-eqz v1, :cond_12

    .line 262490
    .line 262491
    goto/16 :goto_5

    .line 262492
    .line 262493
    :cond_12
    if-nez v0, :cond_13

    .line 262494
    .line 262495
    goto/16 :goto_5

    .line 262496
    .line 262497
    :cond_13
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262498
    .line 262499
    .line 262500
    move-result-object v1

    .line 262501
    if-eqz v1, :cond_1b

    .line 262502
    .line 262503
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 262504
    .line 262505
    .line 262506
    move-result v2

    .line 262507
    if-eqz v2, :cond_14

    .line 262508
    .line 262509
    goto/16 :goto_5

    .line 262510
    .line 262511
    :cond_14
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262512
    .line 262513
    .line 262514
    move-result-object v2

    .line 262515
    invoke-static {v2}, Lim/a;->l(Ltl/e;)Z

    .line 262516
    .line 262517
    .line 262518
    move-result v2

    .line 262519
    if-nez v2, :cond_15

    .line 262520
    .line 262521
    goto :goto_5

    .line 262522
    :cond_15
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262523
    .line 262524
    .line 262525
    move-result-object v2

    .line 262526
    invoke-interface {v2}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262527
    .line 262528
    .line 262529
    move-result-object v2

    .line 262530
    if-eqz v2, :cond_16

    .line 262531
    .line 262532
    iget-object v7, v2, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 262533
    .line 262534
    :cond_16
    if-nez v7, :cond_17

    .line 262535
    .line 262536
    goto :goto_5

    .line 262537
    :cond_17
    invoke-virtual {v7}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getBubbleText()Ljava/lang/String;

    .line 262538
    .line 262539
    .line 262540
    move-result-object v2

    .line 262541
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 262542
    .line 262543
    .line 262544
    move-result v2

    .line 262545
    if-eqz v2, :cond_18

    .line 262546
    .line 262547
    goto :goto_5

    .line 262548
    :cond_18
    sget-object v2, Lfm/f;->a:Lfm/f;

    .line 262549
    .line 262550
    invoke-virtual {v2}, Lfm/f;->a()Landroid/content/SharedPreferences;

    .line 262551
    .line 262552
    .line 262553
    move-result-object v3

    .line 262554
    const-string v5, "LIMIT_TIME_DOUBLE_BUBBLE_SHOW_COUNT"

    .line 262555
    .line 262556
    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262557
    .line 262558
    .line 262559
    move-result v3

    .line 262560
    invoke-virtual {v7}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getBubbleShowCount()I

    .line 262561
    .line 262562
    .line 262563
    move-result v6

    .line 262564
    if-lt v3, v6, :cond_19

    .line 262565
    .line 262566
    goto :goto_5

    .line 262567
    :cond_19
    invoke-virtual {v2}, Lfm/f;->a()Landroid/content/SharedPreferences;

    .line 262568
    .line 262569
    .line 262570
    move-result-object v6

    .line 262571
    const-wide/16 v8, 0x0

    .line 262572
    .line 262573
    const-string v10, "LIMIT_TIME_DOUBLE_BUBBLE_LAST_SHOW_TIME"

    .line 262574
    .line 262575
    invoke-interface {v6, v10, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262576
    .line 262577
    .line 262578
    move-result-wide v8

    .line 262579
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 262580
    .line 262581
    .line 262582
    move-result v6

    .line 262583
    if-eqz v6, :cond_1a

    .line 262584
    .line 262585
    goto :goto_5

    .line 262586
    :cond_1a
    const v6, 0x79cb89c0

    .line 262587
    .line 262588
    .line 262589
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262590
    .line 262591
    .line 262592
    move-result-object v6

    .line 262593
    check-cast v6, Lim/h;

    .line 262594
    .line 262595
    invoke-virtual {v7}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getBubbleText()Ljava/lang/String;

    .line 262596
    .line 262597
    .line 262598
    move-result-object v7

    .line 262599
    invoke-virtual {v6, v1, v7, v0}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 262600
    .line 262601
    .line 262602
    const-string v0, "LimitTimeDoubleView"

    .line 262603
    .line 262604
    const-string v1, "showTipBubble show"

    .line 262605
    .line 262606
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262607
    .line 262608
    .line 262609
    invoke-virtual {v2}, Lfm/f;->a()Landroid/content/SharedPreferences;

    .line 262610
    .line 262611
    .line 262612
    move-result-object v0

    .line 262613
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262614
    .line 262615
    .line 262616
    move-result-object v0

    .line 262617
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262618
    .line 262619
    .line 262620
    move-result-wide v1

    .line 262621
    invoke-interface {v0, v10, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262622
    .line 262623
    .line 262624
    move-result-object v0

    .line 262625
    add-int/2addr v3, v4

    .line 262626
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 262627
    .line 262628
    .line 262629
    move-result-object v0

    .line 262630
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262631
    .line 262632
    .line 262633
    :cond_1b
    :goto_5
    return-void
.end method

.method public o(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 18546689
    .line 18546690
    const-string v1, "15"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546700
    .line 18546701
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 19070977
    .line 19070978
    const-string v1, "26"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mType:Ljava/lang/String;

    .line 19070988
    .line 19070989
    const-string v1, "h5_encourage_play_video_task"

    .line 19070990
    .line 19070991
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    const-string v0, "FloatWidgetManager"

    .line 19070998
    .line 19070999
    const-string v1, "receive H5_ENCOURAGE_PLAY_VIDEO_TASK message"

    .line 19071000
    .line 19071001
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mData:Ljava/lang/String;

    .line 19071009
    .line 19071010
    invoke-interface {v0, p1}, Lbk8/d;->M20(Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->c:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    const-string v0, "FloatWidgetManager"

    .line 65552
    .line 65553
    const-string v1, "Rotate task closed"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->c:Ly4k/d1;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    sget-object v0, Lck8/v;->a:Lck8/v;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lck8/v;->a()V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->c:Ly4k/d1;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    return-void
.end method
