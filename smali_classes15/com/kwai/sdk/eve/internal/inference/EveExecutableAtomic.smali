.class public abstract Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvgb/b;


# instance fields
.field public final b:Ltek/u;

.field public final c:Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;)V
    .locals 1

    .line 17170432
    const-string v0, "executableInfo"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->c:Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 17170441
    .line 17170442
    new-instance p1, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic$idHash$2;

    .line 17170443
    .line 17170444
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic$idHash$2;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->b:Ltek/u;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->c:Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->c:Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 720912
    .line 720913
    instance-of v1, v0, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

    .line 720914
    .line 720915
    if-eqz v1, :cond_1

    .line 720916
    .line 720917
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->e()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    instance-of v1, v0, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 720925
    .line 720926
    if-eqz v1, :cond_2

    .line 720927
    .line 720928
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->c:Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 720934
    .line 720935
    check-cast v1, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->e()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const/16 v1, 0x5f

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->c:Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 720950
    .line 720951
    check-cast v1, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 720952
    .line 720953
    invoke-virtual {v1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    goto :goto_0

    .line 720965
    :cond_2
    instance-of v1, v0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 720966
    .line 720967
    if-eqz v1, :cond_3

    .line 720968
    .line 720969
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 720970
    .line 720971
    invoke-virtual {v0}, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->e()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    goto :goto_0

    .line 720976
    :cond_3
    const-string v0, ""

    .line 720977
    .line 720978
    :goto_0
    return-object v0
.end method

.method public abstract c()Lcom/kwai/sdk/eve/internal/inference/ExecutableAtomicType;
.end method

.method public abstract d(Lr88/b;Lkgb/i0;)Lr88/b;
.end method

.method public gf()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 196620
    .line 196621
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 196622
    .line 196623
    .line 196624
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "processor: "

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->c:Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method
