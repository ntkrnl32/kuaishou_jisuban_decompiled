.class public abstract Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzw9/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNormalMessageConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NormalMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,85:1\n17#2,7:86\n17#2,7:93\n*S KotlinDebug\n*F\n+ 1 NormalMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy\n*L\n46#1:86,7\n57#1:93,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;)V
    .locals 1

    .line 33554432
    const-string v0, "state"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "speedController"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 33554448
    .line 33554449
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->E(Z)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public B()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public C()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 5

    .line 18743296
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    const-string v0, "<this>"

    .line 18743312
    .line 18743313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743314
    .line 18743315
    .line 18743316
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;->d(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 18743317
    .line 18743318
    .line 18743319
    move-result-object p1

    .line 18743320
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18743321
    .line 18743322
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18743323
    .line 18743324
    .line 18743325
    move-result v0

    .line 18743326
    const/4 v1, 0x1

    .line 18743327
    const/4 v2, 0x0

    .line 18743328
    if-eqz v0, :cond_2

    .line 18743329
    .line 18743330
    if-eqz p1, :cond_1

    .line 18743331
    .line 18743332
    const/4 v0, 0x1

    .line 18743333
    goto :goto_0

    .line 18743334
    :cond_1
    const/4 v0, 0x0

    .line 18743335
    :goto_0
    const/4 v3, 0x2

    .line 18743336
    const/4 v4, 0x0

    .line 18743337
    invoke-static {v0, v4, v3, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18743338
    .line 18743339
    .line 18743340
    :cond_2
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;

    .line 18743341
    .line 18743342
    if-eqz p1, :cond_3

    .line 18743343
    .line 18743344
    invoke-interface {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->d()Z

    .line 18743345
    .line 18743346
    .line 18743347
    move-result p1

    .line 18743348
    if-ne p1, v1, :cond_3

    .line 18743349
    .line 18743350
    goto :goto_1

    .line 18743351
    :cond_3
    const/4 v1, 0x0

    .line 18743352
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;->a(Z)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18743353
    .line 18743354
    .line 18743355
    move-result-object p1

    .line 18743356
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 9

    .line 17104896
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "<this>"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;->d(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v2

    .line 17104920
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 17104921
    .line 17104922
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v0

    .line 17104926
    const/4 v1, 0x1

    .line 17104927
    const/4 v7, 0x2

    .line 17104928
    const/4 v8, 0x0

    .line 17104929
    if-eqz v0, :cond_2

    .line 17104930
    .line 17104931
    if-eqz v2, :cond_1

    .line 17104932
    .line 17104933
    const/4 v0, 0x1

    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_1
    const/4 v0, 0x0

    .line 17104936
    :goto_0
    invoke-static {v0, v8, v7, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 17104937
    .line 17104938
    .line 17104939
    :cond_2
    if-nez v2, :cond_3

    .line 17104940
    .line 17104941
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 17104942
    .line 17104943
    return-object p1

    .line 17104944
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->n()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v0

    .line 17104948
    add-int/lit8 v0, v0, -0x1

    .line 17104949
    .line 17104950
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->D(I)V

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->E(Z)V

    .line 17104954
    .line 17104955
    .line 17104956
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 17104957
    .line 17104958
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->c()Ljava/util/List;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v0

    .line 17104962
    if-eqz v0, :cond_4

    .line 17104963
    .line 17104964
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 17104965
    .line 17104966
    invoke-interface {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->size()I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v3

    .line 17104970
    invoke-virtual {v1, v0, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->a(Ljava/util/List;I)Lyw9/b;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v0

    .line 17104974
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 17104975
    .line 17104976
    invoke-virtual {v0}, Lyw9/b;->a()I

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v3

    .line 17104980
    const/4 v4, 0x0

    .line 17104981
    const/4 v5, 0x4

    .line 17104982
    const/4 v6, 0x0

    .line 17104983
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;ILqfk/a;ILjava/lang/Object;)Ljava/util/List;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v1

    .line 17104987
    invoke-static {p1, v1, v8, v7, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;ILjava/lang/Object;)V

    .line 17104988
    .line 17104989
    .line 17104990
    invoke-virtual {v0}, Lyw9/b;->c()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v1

    .line 17104994
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->A(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 17104995
    .line 17104996
    .line 17104997
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 17104998
    .line 17104999
    invoke-virtual {v0}, Lyw9/b;->b()J

    .line 17105000
    .line 17105001
    .line 17105002
    move-result-wide v0

    .line 17105003
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object p1

    .line 17105007
    goto :goto_1

    .line 17105008
    :cond_4
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 17105009
    .line 17105010
    invoke-interface {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->size()I

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v1

    .line 17105014
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->b(I)Lyw9/b;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object v0

    .line 17105018
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17105019
    .line 17105020
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 17105021
    .line 17105022
    .line 17105023
    invoke-virtual {v0}, Lyw9/b;->b()J

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-wide v3

    .line 17105027
    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17105028
    .line 17105029
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 17105030
    .line 17105031
    invoke-virtual {v0}, Lyw9/b;->a()I

    .line 17105032
    .line 17105033
    .line 17105034
    move-result v4

    .line 17105035
    new-instance v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy$process$messages$1;

    .line 17105036
    .line 17105037
    invoke-direct {v5, v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy$process$messages$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 17105038
    .line 17105039
    .line 17105040
    invoke-virtual {v3, v2, v4, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->e(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;ILqfk/a;)Ljava/util/List;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object v2

    .line 17105044
    invoke-static {p1, v2, v8, v7, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;ILjava/lang/Object;)V

    .line 17105045
    .line 17105046
    .line 17105047
    invoke-virtual {v0}, Lyw9/b;->c()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;

    .line 17105048
    .line 17105049
    .line 17105050
    move-result-object v0

    .line 17105051
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->A(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 17105052
    .line 17105053
    .line 17105054
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 17105055
    .line 17105056
    iget-wide v0, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17105057
    .line 17105058
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 17105059
    .line 17105060
    .line 17105061
    move-result-object p1

    .line 17105062
    :goto_1
    return-object p1
.end method

.method public abstract d(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
