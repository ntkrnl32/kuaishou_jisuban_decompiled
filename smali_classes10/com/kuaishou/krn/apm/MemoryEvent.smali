.class public Lcom/kuaishou/krn/apm/MemoryEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final transient b:Z

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public transient c:Ljava/lang/Object;

.field public coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;
    .annotation runtime Lxs/c;
        value = "coreMemoryInfo"
    .end annotation
.end field

.field public transient d:Ljava/lang/Object;

.field public transient e:Ljava/lang/Object;

.field public transient f:Ljava/lang/Object;

.field public transient g:Ljava/lang/Object;

.field public transient h:Ljava/lang/Object;

.field public hasRSSAndVSS:Z
    .annotation runtime Lxs/c;
        value = "hasRSSAndVSS"
    .end annotation
.end field

.field public transient i:Ljava/lang/Object;

.field public transient j:Ljava/lang/Object;

.field public maxJvmHeapSize:J
    .annotation runtime Lxs/c;
        value = "maxJvmHeapSize"
    .end annotation
.end field

.field public maxRamSize:J
    .annotation runtime Lxs/c;
        value = "maxRamSize"
    .end annotation
.end field

.field public overheadTime:J
    .annotation runtime Lxs/c;
        value = "overheadTime"
    .end annotation
.end field

.field public rssStat:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "rssStat"
    .end annotation
.end field

.field public totalPssStat:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "totalPssStat"
    .end annotation
.end field

.field public vssStat:I
    .annotation runtime Lxs/c;
        value = "vssStat"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 34471936
    const-string v0, "bundleId"

    .line 34471937
    .line 34471938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471939
    .line 34471940
    .line 34471941
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34471942
    .line 34471943
    .line 34471944
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->bundleId:Ljava/lang/String;

    .line 34471945
    .line 34471946
    iput-boolean p2, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->b:Z

    .line 34471947
    .line 34471948
    const/4 p1, 0x0

    .line 34471949
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object p1

    .line 34471953
    if-eqz p2, :cond_0

    .line 34471954
    .line 34471955
    move-object v0, p1

    .line 34471956
    goto :goto_0

    .line 34471957
    :cond_0
    new-instance v0, Lfb1/x;

    .line 34471958
    .line 34471959
    invoke-direct {v0}, Lfb1/x;-><init>()V

    .line 34471960
    .line 34471961
    .line 34471962
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->c:Ljava/lang/Object;

    .line 34471963
    .line 34471964
    if-eqz p2, :cond_1

    .line 34471965
    .line 34471966
    move-object v0, p1

    .line 34471967
    goto :goto_1

    .line 34471968
    :cond_1
    new-instance v0, Lfb1/x;

    .line 34471969
    .line 34471970
    invoke-direct {v0}, Lfb1/x;-><init>()V

    .line 34471971
    .line 34471972
    .line 34471973
    :goto_1
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->d:Ljava/lang/Object;

    .line 34471974
    .line 34471975
    if-eqz p2, :cond_2

    .line 34471976
    .line 34471977
    move-object v0, p1

    .line 34471978
    goto :goto_2

    .line 34471979
    :cond_2
    new-instance v0, Lfb1/x;

    .line 34471980
    .line 34471981
    invoke-direct {v0}, Lfb1/x;-><init>()V

    .line 34471982
    .line 34471983
    .line 34471984
    :goto_2
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->e:Ljava/lang/Object;

    .line 34471985
    .line 34471986
    if-eqz p2, :cond_3

    .line 34471987
    .line 34471988
    move-object v0, p1

    .line 34471989
    goto :goto_3

    .line 34471990
    :cond_3
    new-instance v0, Lfb1/x;

    .line 34471991
    .line 34471992
    invoke-direct {v0}, Lfb1/x;-><init>()V

    .line 34471993
    .line 34471994
    .line 34471995
    :goto_3
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->f:Ljava/lang/Object;

    .line 34471996
    .line 34471997
    if-eqz p2, :cond_4

    .line 34471998
    .line 34471999
    move-object v0, p1

    .line 34472000
    goto :goto_4

    .line 34472001
    :cond_4
    new-instance v0, Lfb1/x;

    .line 34472002
    .line 34472003
    invoke-direct {v0}, Lfb1/x;-><init>()V

    .line 34472004
    .line 34472005
    .line 34472006
    :goto_4
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->g:Ljava/lang/Object;

    .line 34472007
    .line 34472008
    if-eqz p2, :cond_5

    .line 34472009
    .line 34472010
    move-object v0, p1

    .line 34472011
    goto :goto_5

    .line 34472012
    :cond_5
    new-instance v0, Lfb1/x;

    .line 34472013
    .line 34472014
    invoke-direct {v0}, Lfb1/x;-><init>()V

    .line 34472015
    .line 34472016
    .line 34472017
    :goto_5
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->h:Ljava/lang/Object;

    .line 34472018
    .line 34472019
    if-eqz p2, :cond_6

    .line 34472020
    .line 34472021
    move-object v0, p1

    .line 34472022
    goto :goto_6

    .line 34472023
    :cond_6
    new-instance v0, Lfb1/x;

    .line 34472024
    .line 34472025
    invoke-direct {v0}, Lfb1/x;-><init>()V

    .line 34472026
    .line 34472027
    .line 34472028
    :goto_6
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->i:Ljava/lang/Object;

    .line 34472029
    .line 34472030
    if-eqz p2, :cond_7

    .line 34472031
    .line 34472032
    move-object v0, p1

    .line 34472033
    goto :goto_7

    .line 34472034
    :cond_7
    new-instance v0, Lfb1/x;

    .line 34472035
    .line 34472036
    invoke-direct {v0}, Lfb1/x;-><init>()V

    .line 34472037
    .line 34472038
    .line 34472039
    :goto_7
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->totalPssStat:Ljava/lang/Object;

    .line 34472040
    .line 34472041
    if-eqz p2, :cond_8

    .line 34472042
    .line 34472043
    move-object v0, p1

    .line 34472044
    goto :goto_8

    .line 34472045
    :cond_8
    new-instance v0, Lfb1/x;

    .line 34472046
    .line 34472047
    invoke-direct {v0}, Lfb1/x;-><init>()V

    .line 34472048
    .line 34472049
    .line 34472050
    :goto_8
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->rssStat:Ljava/lang/Object;

    .line 34472051
    .line 34472052
    const/4 v0, 0x1

    .line 34472053
    iput-boolean v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->hasRSSAndVSS:Z

    .line 34472054
    .line 34472055
    if-eqz p2, :cond_9

    .line 34472056
    .line 34472057
    goto :goto_9

    .line 34472058
    :cond_9
    new-instance p1, Lfb1/x;

    .line 34472059
    .line 34472060
    invoke-direct {p1}, Lfb1/x;-><init>()V

    .line 34472061
    .line 34472062
    .line 34472063
    :goto_9
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->j:Ljava/lang/Object;

    .line 34472064
    .line 34472065
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->e:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->g:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->hasRSSAndVSS:Z

    .line 1
    .line 2
    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    return-object v0

    .line 262157
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->c:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->d:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->h:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->rssStat:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->f:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->i:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->totalPssStat:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->j:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->vssStat:I

    .line 1
    .line 2
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->bundleId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->e:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->g:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->hasRSSAndVSS:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->c:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->d:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->h:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->rssStat:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->f:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->i:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->totalPssStat:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->j:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->vssStat:I

    .line 16842753
    .line 16842754
    return-void
.end method
