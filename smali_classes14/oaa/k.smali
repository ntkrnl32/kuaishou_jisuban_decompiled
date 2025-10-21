.class public final Loaa/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/j$b;


# instance fields
.field public final a:Loaa/i;


# direct methods
.method public constructor <init>(Loaa/i;)V
    .locals 1

    .line 16777216
    const-string v0, "helper"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Loaa/k;->a:Loaa/i;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(Loaa/h;Ljava/lang/Integer;)V
    .locals 4

    .line 34340864
    const-class v0, Loaa/k;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "data"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object v1, p0, Loaa/k;->a:Loaa/i;

    .line 34340881
    .line 34340882
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    const-class v2, Loaa/i;

    .line 34340886
    .line 34340887
    const-string v3, "3"

    .line 34340888
    .line 34340889
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v2

    .line 34340893
    if-eqz v2, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_2

    .line 34340896
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    iget v0, v1, Loaa/i;->c:I

    .line 34340900
    .line 34340901
    if-nez p2, :cond_2

    .line 34340902
    .line 34340903
    goto :goto_1

    .line 34340904
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v2

    .line 34340908
    if-ne v0, v2, :cond_3

    .line 34340909
    .line 34340910
    iget-object p2, v1, Loaa/i;->a:Ljava/util/Set;

    .line 34340911
    .line 34340912
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p2

    .line 34340916
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340917
    .line 34340918
    .line 34340919
    move-result v0

    .line 34340920
    if-eqz v0, :cond_4

    .line 34340921
    .line 34340922
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-object v0

    .line 34340926
    check-cast v0, Loaa/i$b;

    .line 34340927
    .line 34340928
    invoke-interface {v0, p1}, Loaa/i$b;->onSessionReport(Loaa/h;)V

    .line 34340929
    .line 34340930
    .line 34340931
    goto :goto_0

    .line 34340932
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 34340933
    .line 34340934
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 34340935
    .line 34340936
    .line 34340937
    move-result-object p1

    .line 34340938
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340939
    .line 34340940
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340941
    .line 34340942
    .line 34340943
    iget-object v0, v1, Loaa/i;->d:Ljava/lang/String;

    .line 34340944
    .line 34340945
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340946
    .line 34340947
    .line 34340948
    const-string v0, " receive report "

    .line 34340949
    .line 34340950
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340951
    .line 34340952
    .line 34340953
    const-string v0, "context is null, abort report "

    .line 34340954
    .line 34340955
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340956
    .line 34340957
    .line 34340958
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340959
    .line 34340960
    .line 34340961
    move-result-object p2

    .line 34340962
    const-string v0, "SessionStatisticsReport"

    .line 34340963
    .line 34340964
    invoke-interface {p1, v0, p2}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340965
    .line 34340966
    .line 34340967
    :cond_4
    :goto_2
    return-void
.end method

.method public final b()Loaa/i;
    .locals 1

    .line 131072
    iget-object v0, p0, Loaa/k;->a:Loaa/i;

    .line 131073
    .line 131074
    return-object v0
.end method
