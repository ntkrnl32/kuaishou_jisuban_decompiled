.class public final Lcom/kwai/sdk/eve/internal/nn/a;
.super Lxgb/p;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/internal/nn/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/nn/a$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/sdk/eve/internal/nn/a$a;


# instance fields
.field public final b:Lkhb/b$a;

.field public final c:Lkhb/b;

.field public d:Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;

.field public e:[Ljava/nio/ByteBuffer;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/nn/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/nn/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/nn/a;->g:Lcom/kwai/sdk/eve/internal/nn/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 7

    .line 17563648
    const-string v0, "model"

    .line 17563649
    .line 17563650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563651
    .line 17563652
    .line 17563653
    invoke-direct {p0}, Lxgb/p;-><init>()V

    .line 17563654
    .line 17563655
    .line 17563656
    new-instance v0, Lkhb/b$a;

    .line 17563657
    .line 17563658
    invoke-direct {v0}, Lkhb/b$a;-><init>()V

    .line 17563659
    .line 17563660
    .line 17563661
    const/4 v1, 0x1

    .line 17563662
    iput v1, v0, Lkhb/b$a;->a:I

    .line 17563663
    .line 17563664
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563665
    .line 17563666
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->b:Lkhb/b$a;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    const-string v2, "model.name"

    .line 17563673
    .line 17563674
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v3, ".knn"

    .line 17563678
    .line 17563679
    const/4 v4, 0x0

    .line 17563680
    const/4 v5, 0x2

    .line 17563681
    const/4 v6, 0x0

    .line 17563682
    invoke-static {v1, v3, v4, v5, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    if-eqz v1, :cond_0

    .line 17563687
    .line 17563688
    new-instance v1, Llhb/a;

    .line 17563689
    .line 17563690
    invoke-direct {v1, p1, v0}, Llhb/a;-><init>(Ljava/io/File;Lkhb/b$a;)V

    .line 17563691
    .line 17563692
    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v2, ".tflite"

    .line 17563702
    .line 17563703
    invoke-static {v1, v2, v4, v5, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-eqz v1, :cond_1

    .line 17563708
    .line 17563709
    new-instance v1, Lmhb/a;

    .line 17563710
    .line 17563711
    invoke-direct {v1, p1, v0}, Lmhb/a;-><init>(Ljava/io/File;Lkhb/b$a;)V

    .line 17563712
    .line 17563713
    .line 17563714
    :goto_0
    iput-object v1, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 17563715
    .line 17563716
    const-string p1, "NNInterpreter#doCreate"

    .line 17563717
    .line 17563718
    invoke-static {p1, v4, v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563719
    .line 17563720
    .line 17563721
    return-void

    .line 17563722
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563723
    .line 17563724
    const-string/jumbo v0, "unknown model type"

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    throw p1
.end method


# virtual methods
.method public a()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "[",
            "Lcom/kwai/sdk/eve/internal/nn/api/Tensor;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;>;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lkotlin/Pair;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 720912
    .line 720913
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/nn/a;->k(Lkhb/b;)V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->f:Ljava/util/Map;

    .line 720917
    .line 720918
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720919
    .line 720920
    .line 720921
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    if-eqz v1, :cond_1

    .line 720934
    .line 720935
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    check-cast v1, Ljava/util/Map$Entry;

    .line 720940
    .line 720941
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    check-cast v2, Ljava/lang/Number;

    .line 720946
    .line 720947
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720948
    .line 720949
    .line 720950
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 720955
    .line 720956
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 720957
    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 720961
    .line 720962
    invoke-interface {v0}, Lkhb/b;->getOutputTensorCount()I

    .line 720963
    .line 720964
    .line 720965
    move-result v0

    .line 720966
    new-array v1, v0, [Lkhb/c;

    .line 720967
    .line 720968
    const/4 v2, 0x0

    .line 720969
    :goto_1
    if-ge v2, v0, :cond_2

    .line 720970
    .line 720971
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 720972
    .line 720973
    invoke-interface {v3, v2}, Lkhb/b;->getOutputTensor(I)Lkhb/c;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v3

    .line 720977
    aput-object v3, v1, v2

    .line 720978
    .line 720979
    add-int/lit8 v2, v2, 0x1

    .line 720980
    .line 720981
    goto :goto_1

    .line 720982
    :cond_2
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->f:Ljava/util/Map;

    .line 720983
    .line 720984
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720985
    .line 720986
    .line 720987
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    return-object v0
.end method

.method public b([Ljava/nio/ByteBuffer;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Lkotlin/Pair<",
            "[",
            "Lcom/kwai/sdk/eve/internal/nn/api/Tensor;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/sdk/eve/internal/nn/InferenceException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lkotlin/Pair;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "input"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 17170453
    .line 17170454
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/nn/a;->a()Lkotlin/Pair;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    check-cast v2, Ljava/util/Map;

    .line 17170463
    .line 17170464
    invoke-interface {v0, p1, v2}, Lkhb/b;->runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170465
    .line 17170466
    .line 17170467
    return-object v1

    .line 17170468
    :catchall_0
    move-exception p1

    .line 17170469
    new-instance v0, Lcom/kwai/sdk/eve/internal/nn/InferenceException;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p1}, Lcom/kwai/sdk/eve/internal/nn/InferenceException;-><init>(Ljava/lang/Throwable;)V

    .line 17170472
    .line 17170473
    .line 17170474
    throw v0
.end method

.method public c()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "[",
            "Lcom/kwai/sdk/eve/internal/nn/api/Tensor;",
            "[",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lkotlin/Pair;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 720912
    .line 720913
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/nn/a;->j(Lkhb/b;)V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 720917
    .line 720918
    invoke-interface {v0}, Lkhb/b;->getInputTensorCount()I

    .line 720919
    .line 720920
    .line 720921
    move-result v0

    .line 720922
    new-array v1, v0, [Lkhb/c;

    .line 720923
    .line 720924
    const/4 v2, 0x0

    .line 720925
    const/4 v3, 0x0

    .line 720926
    :goto_0
    if-ge v3, v0, :cond_1

    .line 720927
    .line 720928
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 720929
    .line 720930
    invoke-interface {v4, v3}, Lkhb/b;->getInputTensor(I)Lkhb/c;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v4

    .line 720934
    aput-object v4, v1, v3

    .line 720935
    .line 720936
    add-int/lit8 v3, v3, 0x1

    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->e:[Ljava/nio/ByteBuffer;

    .line 720940
    .line 720941
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720942
    .line 720943
    .line 720944
    array-length v3, v0

    .line 720945
    :goto_1
    if-ge v2, v3, :cond_2

    .line 720946
    .line 720947
    aget-object v4, v0, v2

    .line 720948
    .line 720949
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 720950
    .line 720951
    .line 720952
    add-int/lit8 v2, v2, 0x1

    .line 720953
    .line 720954
    goto :goto_1

    .line 720955
    :cond_2
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    return-object v0
.end method

.method public d()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 720908
    .line 720909
    if-eqz v0, :cond_2

    .line 720910
    .line 720911
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/nn/a;->j(Lkhb/b;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 720915
    .line 720916
    invoke-interface {v1}, Lkhb/b;->getInputTensorCount()I

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    const/4 v2, 0x0

    .line 720921
    invoke-static {v2, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v3

    .line 720933
    const/4 v4, 0x0

    .line 720934
    const/4 v5, 0x2

    .line 720935
    if-eqz v3, :cond_1

    .line 720936
    .line 720937
    move-object v3, v1

    .line 720938
    check-cast v3, Lwek/l0;

    .line 720939
    .line 720940
    invoke-virtual {v3}, Lwek/l0;->b()I

    .line 720941
    .line 720942
    .line 720943
    move-result v3

    .line 720944
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 720945
    .line 720946
    invoke-interface {v6, v3}, Lkhb/b;->getInputTensor(I)Lkhb/c;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    invoke-static {v3}, Ljhb/a;->a(Lkhb/c;)Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    invoke-static {v3, v2, v5, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720955
    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/nn/a;->k(Lkhb/b;)V

    .line 720959
    .line 720960
    .line 720961
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 720962
    .line 720963
    invoke-interface {v0}, Lkhb/b;->getOutputTensorCount()I

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    invoke-static {v2, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720976
    .line 720977
    .line 720978
    move-result v1

    .line 720979
    if-eqz v1, :cond_2

    .line 720980
    .line 720981
    move-object v1, v0

    .line 720982
    check-cast v1, Lwek/l0;

    .line 720983
    .line 720984
    invoke-virtual {v1}, Lwek/l0;->b()I

    .line 720985
    .line 720986
    .line 720987
    move-result v1

    .line 720988
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 720989
    .line 720990
    invoke-interface {v3, v1}, Lkhb/b;->getOutputTensor(I)Lkhb/c;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    invoke-static {v1}, Ljhb/a;->a(Lkhb/c;)Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    invoke-static {v1, v2, v5, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_1

    .line 721002
    :cond_2
    return-void
.end method

.method public e()[Lkhb/c;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, [Lkhb/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/nn/a;->j(Lkhb/b;)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 327701
    .line 327702
    invoke-interface {v0}, Lkhb/b;->getInputTensorCount()I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    new-array v1, v0, [Lkhb/c;

    .line 327707
    .line 327708
    const/4 v2, 0x0

    .line 327709
    :goto_0
    if-ge v2, v0, :cond_1

    .line 327710
    .line 327711
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 327712
    .line 327713
    invoke-interface {v3, v2}, Lkhb/b;->getInputTensor(I)Lkhb/c;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v3

    .line 327717
    aput-object v3, v1, v2

    .line 327718
    .line 327719
    add-int/lit8 v2, v2, 0x1

    .line 327720
    .line 327721
    goto :goto_0

    .line 327722
    :cond_1
    return-object v1
.end method

.method public f(Lqfk/l;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lkotlin/Pair<",
            "[",
            "Lcom/kwai/sdk/eve/internal/nn/api/Tensor;",
            "[",
            "Ljava/nio/ByteBuffer;",
            ">;",
            "Ltek/q1;",
            ">;)",
            "Lkotlin/Pair<",
            "[",
            "Lcom/kwai/sdk/eve/internal/nn/api/Tensor;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/sdk/eve/internal/nn/InferenceException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lkotlin/Pair;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "inputProvider"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    new-instance v1, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 17563669
    .line 17563670
    const/4 v2, 0x1

    .line 17563671
    const/4 v3, 0x0

    .line 17563672
    invoke-direct {v1, v3, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;-><init>(Lqfk/a;ILrfk/u;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->f()V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/nn/a;->c()Lkotlin/Pair;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    const-string p1, "prepare"

    .line 17563686
    .line 17563687
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    check-cast p1, [Ljava/nio/ByteBuffer;

    .line 17563695
    .line 17563696
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/nn/a;->b([Ljava/nio/ByteBuffer;)Lkotlin/Pair;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    const-string v2, "infer"

    .line 17563701
    .line 17563702
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->g(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563703
    .line 17563704
    .line 17563705
    const-class v2, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 17563706
    .line 17563707
    const-string v4, "9"

    .line 17563708
    .line 17563709
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    if-eq v2, v0, :cond_1

    .line 17563714
    .line 17563715
    check-cast v2, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_1
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->c:Lqfk/a;

    .line 17563719
    .line 17563720
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->d(Lqfk/a;)Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v2

    .line 17563724
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;->toString()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    const/4 v1, 0x0

    .line 17563729
    const/4 v2, 0x2

    .line 17563730
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563731
    .line 17563732
    .line 17563733
    return-object p1
.end method

.method public g()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    const/4 v1, 0x2

    .line 327693
    const/4 v2, 0x0

    .line 327694
    const-string v3, "NNInterpreter#dorelease"

    .line 327695
    .line 327696
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/nn/a;->c:Lkhb/b;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lkhb/b;->close()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public final j(Lkhb/b;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/nn/a;->l(Lkhb/b;)Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-interface {p1}, Lkhb/b;->getInputTensorCount()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 17170452
    .line 17170453
    const/4 v3, 0x0

    .line 17170454
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17170455
    .line 17170456
    invoke-interface {p1, v3}, Lkhb/b;->getInputTensor(I)Lkhb/c;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v4

    .line 17170460
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;->getOrPutBuffer(Lkhb/c;)Ljava/nio/ByteBuffer;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v4

    .line 17170464
    aput-object v4, v2, v3

    .line 17170465
    .line 17170466
    add-int/lit8 v3, v3, 0x1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    iput-object v2, p0, Lcom/kwai/sdk/eve/internal/nn/a;->e:[Ljava/nio/ByteBuffer;

    .line 17170470
    .line 17170471
    return-void
.end method

.method public final k(Lkhb/b;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/nn/a;->l(Lkhb/b;)Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    invoke-interface {p1}, Lkhb/b;->getOutputTensorCount()I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v2

    .line 17563668
    invoke-static {v1, v2}, Lagk/u;->n2(II)Lagk/l;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17563673
    .line 17563674
    const/16 v3, 0xa

    .line 17563675
    .line 17563676
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v3

    .line 17563680
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v3

    .line 17563684
    const/16 v4, 0x10

    .line 17563685
    .line 17563686
    invoke-static {v3, v4}, Lagk/u;->u(II)I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v3

    .line 17563690
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v3

    .line 17563701
    if-eqz v3, :cond_1

    .line 17563702
    .line 17563703
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v3

    .line 17563707
    move-object v4, v3

    .line 17563708
    check-cast v4, Ljava/lang/Number;

    .line 17563709
    .line 17563710
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v4

    .line 17563714
    invoke-interface {p1, v4}, Lkhb/b;->getOutputTensor(I)Lkhb/c;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v4

    .line 17563718
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;->getOrPutBuffer(Lkhb/c;)Ljava/nio/ByteBuffer;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v4

    .line 17563722
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_1
    iput-object v2, p0, Lcom/kwai/sdk/eve/internal/nn/a;->f:Ljava/util/Map;

    .line 17563727
    .line 17563728
    return-void
.end method

.method public final l(Lkhb/b;)Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 17235971
    .line 17235972
    const-string v2, "9"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/nn/a;->d:Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;

    .line 17235984
    .line 17235985
    if-nez p1, :cond_2

    .line 17235986
    .line 17235987
    sget-object p1, Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;->Companion:Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache$a;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v1, Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache$a;

    .line 17235993
    .line 17235994
    const-string v2, "1"

    .line 17235995
    .line 17235996
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    if-eq p1, v0, :cond_1

    .line 17236001
    .line 17236002
    check-cast p1, Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    new-instance p1, Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;

    .line 17236006
    .line 17236007
    const/4 v0, 0x0

    .line 17236008
    invoke-direct {p1, v0}, Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;-><init>(Lrfk/u;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/nn/a;->d:Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;

    .line 17236012
    .line 17236013
    :cond_2
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/nn/a;->d:Lcom/kwai/sdk/eve/internal/nn/TensorBufferCache;

    .line 17236014
    .line 17236015
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-object p1
.end method
