.class public Lcom/tkruntime/v8/V8Object;
.super Lcom/tkruntime/v8/V8Value;
.source "kSourceFile"

# interfaces
.implements Lcom/tkruntime/v8/IV8RefWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/V8Object$Undefined;
    }
.end annotation


# instance fields
.field public mFakeHandle:J

.field public mHasJsRef:Z

.field public mMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public reuseCnt:I

.field public transferId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Value;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0x7fff

    .line 262159
    .line 262160
    iput v0, p0, Lcom/tkruntime/v8/V8Object;->reuseCnt:I

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput v0, p0, Lcom/tkruntime/v8/V8Object;->transferId:I

    .line 262164
    .line 262165
    const-wide/16 v0, 0x0

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/tkruntime/v8/V8Object;->mFakeHandle:J

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Object;->mHasJsRef:Z

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-object v0, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;J)V
    .locals 6

    .line 34340864
    invoke-direct {p0, p1}, Lcom/tkruntime/v8/V8Value;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 34340868
    .line 34340869
    const-string v1, "3"

    .line 34340870
    .line 34340871
    move-object v2, p0

    .line 34340872
    move-object v3, p1

    .line 34340873
    move-wide v4, p2

    .line 34340874
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34340875
    .line 34340876
    .line 34340877
    move-result v0

    .line 34340878
    if-eqz v0, :cond_0

    .line 34340879
    .line 34340880
    return-void

    .line 34340881
    :cond_0
    const/16 v0, 0x7fff

    .line 34340882
    .line 34340883
    iput v0, p0, Lcom/tkruntime/v8/V8Object;->reuseCnt:I

    .line 34340884
    .line 34340885
    const/4 v0, 0x0

    .line 34340886
    iput v0, p0, Lcom/tkruntime/v8/V8Object;->transferId:I

    .line 34340887
    .line 34340888
    const-wide/16 v1, 0x0

    .line 34340889
    .line 34340890
    iput-wide v1, p0, Lcom/tkruntime/v8/V8Object;->mFakeHandle:J

    .line 34340891
    .line 34340892
    const/4 v1, 0x1

    .line 34340893
    iput-boolean v1, p0, Lcom/tkruntime/v8/V8Object;->mHasJsRef:Z

    .line 34340894
    .line 34340895
    const/4 v1, 0x0

    .line 34340896
    iput-object v1, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 34340897
    .line 34340898
    if-eqz p1, :cond_1

    .line 34340899
    .line 34340900
    iput-wide p2, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34340901
    .line 34340902
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 34340903
    .line 34340904
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340905
    .line 34340906
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340907
    .line 34340908
    .line 34340909
    iget-wide p1, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34340910
    .line 34340911
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Value;->addObjectReference(J)V

    .line 34340912
    .line 34340913
    .line 34340914
    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)V
    .locals 2

    .line 34471936
    invoke-direct {p0, p1}, Lcom/tkruntime/v8/V8Value;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 34471940
    .line 34471941
    const-string v1, "2"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    const/16 v0, 0x7fff

    .line 34471951
    .line 34471952
    iput v0, p0, Lcom/tkruntime/v8/V8Object;->reuseCnt:I

    .line 34471953
    .line 34471954
    const/4 v0, 0x0

    .line 34471955
    iput v0, p0, Lcom/tkruntime/v8/V8Object;->transferId:I

    .line 34471956
    .line 34471957
    const-wide/16 v0, 0x0

    .line 34471958
    .line 34471959
    iput-wide v0, p0, Lcom/tkruntime/v8/V8Object;->mFakeHandle:J

    .line 34471960
    .line 34471961
    const/4 v0, 0x1

    .line 34471962
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Object;->mHasJsRef:Z

    .line 34471963
    .line 34471964
    const/4 v0, 0x0

    .line 34471965
    iput-object v0, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 34471966
    .line 34471967
    if-eqz p1, :cond_1

    .line 34471968
    .line 34471969
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471970
    .line 34471971
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34471972
    .line 34471973
    .line 34471974
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471975
    .line 34471976
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-wide v0

    .line 34471980
    invoke-virtual {p0, v0, v1, p2}, Lcom/tkruntime/v8/V8Value;->initialize(JLjava/lang/Object;)V

    .line 34471981
    .line 34471982
    .line 34471983
    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Z[Ljava/lang/Object;)V
    .locals 6

    .line 50987008
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Value;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 50987012
    .line 50987013
    const-string v1, "4"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    const/16 v0, 0x7fff

    .line 50987027
    .line 50987028
    iput v0, p0, Lcom/tkruntime/v8/V8Object;->reuseCnt:I

    .line 50987029
    .line 50987030
    const/4 v0, 0x0

    .line 50987031
    iput v0, p0, Lcom/tkruntime/v8/V8Object;->transferId:I

    .line 50987032
    .line 50987033
    const-wide/16 v1, 0x0

    .line 50987034
    .line 50987035
    iput-wide v1, p0, Lcom/tkruntime/v8/V8Object;->mFakeHandle:J

    .line 50987036
    .line 50987037
    const/4 v1, 0x1

    .line 50987038
    iput-boolean v1, p0, Lcom/tkruntime/v8/V8Object;->mHasJsRef:Z

    .line 50987039
    .line 50987040
    const/4 v1, 0x0

    .line 50987041
    iput-object v1, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 50987042
    .line 50987043
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 50987044
    .line 50987045
    iput-boolean p2, p0, Lcom/tkruntime/v8/V8Object;->mHasJsRef:Z

    .line 50987046
    .line 50987047
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 50987048
    .line 50987049
    new-instance p1, Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 50987050
    .line 50987051
    invoke-direct {p1}, Lcom/tkruntime/v8/utils/AutoExpandedMap;-><init>()V

    .line 50987052
    .line 50987053
    .line 50987054
    iput-object p1, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 50987055
    .line 50987056
    if-eqz p3, :cond_2

    .line 50987057
    .line 50987058
    :goto_0
    array-length p1, p3

    .line 50987059
    if-ge v0, p1, :cond_1

    .line 50987060
    .line 50987061
    aget-object p1, p3, v0

    .line 50987062
    .line 50987063
    check-cast p1, Ljava/lang/String;

    .line 50987064
    .line 50987065
    add-int/lit8 p2, v0, 0x1

    .line 50987066
    .line 50987067
    aget-object p2, p3, p2

    .line 50987068
    .line 50987069
    iget-object v1, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 50987070
    .line 50987071
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987072
    .line 50987073
    .line 50987074
    add-int/lit8 v0, v0, 0x2

    .line 50987075
    .line 50987076
    goto :goto_0

    .line 50987077
    :cond_1
    iget-object p1, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 50987078
    .line 50987079
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8Object;->toFinalMap(Ljava/util/Map;)Ljava/util/Map;

    .line 50987080
    .line 50987081
    .line 50987082
    move-result-object p1

    .line 50987083
    check-cast p1, Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 50987084
    .line 50987085
    iput-object p1, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 50987086
    .line 50987087
    :cond_2
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;D)Lcom/tkruntime/v8/V8Object;
    .locals 9

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    const-class v1, Lcom/tkruntime/v8/V8Object;

    .line 34340877
    .line 34340878
    const-string v2, "19"

    .line 34340879
    .line 34340880
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340885
    .line 34340886
    if-eq v0, v1, :cond_0

    .line 34340887
    .line 34340888
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34340889
    .line 34340890
    return-object v0

    .line 34340891
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340892
    .line 34340893
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34340897
    .line 34340898
    .line 34340899
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340900
    .line 34340901
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-wide v2

    .line 34340905
    iget-wide v4, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34340906
    .line 34340907
    move-object v6, p1

    .line 34340908
    move-wide v7, p2

    .line 34340909
    invoke-virtual/range {v1 .. v8}, Lcom/tkruntime/v8/V8;->add(JJLjava/lang/String;D)V

    .line 34340910
    .line 34340911
    .line 34340912
    return-object p0
.end method

.method public add(Ljava/lang/String;I)Lcom/tkruntime/v8/V8Object;
    .locals 8

    .line 38076416
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 38076417
    .line 38076418
    const-string v1, "17"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 38076432
    .line 38076433
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 38076437
    .line 38076438
    .line 38076439
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 38076440
    .line 38076441
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-wide v2

    .line 38076445
    iget-wide v4, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 38076446
    .line 38076447
    move-object v6, p1

    .line 38076448
    move v7, p2

    .line 38076449
    invoke-virtual/range {v1 .. v7}, Lcom/tkruntime/v8/V8;->add(JJLjava/lang/String;I)V

    .line 38076450
    .line 38076451
    .line 38076452
    return-object p0
.end method

.method public add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;
    .locals 10

    .line 34471936
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 34471937
    .line 34471938
    const-string v1, "21"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471952
    .line 34471953
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34471954
    .line 34471955
    .line 34471956
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34471957
    .line 34471958
    .line 34471959
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471960
    .line 34471961
    invoke-virtual {v0, p2}, Lcom/tkruntime/v8/V8;->checkRuntime(Lcom/tkruntime/v8/V8Value;)V

    .line 34471962
    .line 34471963
    .line 34471964
    if-nez p2, :cond_1

    .line 34471965
    .line 34471966
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471967
    .line 34471968
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-wide v3

    .line 34471972
    iget-wide v5, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34471973
    .line 34471974
    move-object v7, p1

    .line 34471975
    invoke-virtual/range {v2 .. v7}, Lcom/tkruntime/v8/V8;->addNull(JJLjava/lang/String;)V

    .line 34471976
    .line 34471977
    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_1
    invoke-static {}, Lcom/tkruntime/v8/V8;->getUndefined()Lcom/tkruntime/v8/V8Value;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    invoke-virtual {p2, v0}, Lcom/tkruntime/v8/V8Value;->equals(Ljava/lang/Object;)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v0

    .line 34471987
    if-eqz v0, :cond_2

    .line 34471988
    .line 34471989
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471990
    .line 34471991
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-wide v3

    .line 34471995
    iget-wide v5, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34471996
    .line 34471997
    move-object v7, p1

    .line 34471998
    invoke-virtual/range {v2 .. v7}, Lcom/tkruntime/v8/V8;->addUndefined(JJLjava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    goto :goto_0

    .line 34472002
    :cond_2
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34472003
    .line 34472004
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-wide v3

    .line 34472008
    iget-wide v5, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34472009
    .line 34472010
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-wide v8

    .line 34472014
    move-object v7, p1

    .line 34472015
    invoke-virtual/range {v2 .. v9}, Lcom/tkruntime/v8/V8;->addObject(JJLjava/lang/String;J)V

    .line 34472016
    .line 34472017
    .line 34472018
    :goto_0
    return-object p0
.end method

.method public add(Ljava/lang/String;Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;
    .locals 13

    .line 34537472
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 34537473
    .line 34537474
    const-string v1, "20"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34537488
    .line 34537489
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34537493
    .line 34537494
    .line 34537495
    if-nez p2, :cond_1

    .line 34537496
    .line 34537497
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34537498
    .line 34537499
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-wide v2

    .line 34537503
    iget-wide v4, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34537504
    .line 34537505
    move-object v6, p1

    .line 34537506
    invoke-virtual/range {v1 .. v6}, Lcom/tkruntime/v8/V8;->addNull(JJLjava/lang/String;)V

    .line 34537507
    .line 34537508
    .line 34537509
    goto :goto_0

    .line 34537510
    :cond_1
    invoke-static {}, Lcom/tkruntime/v8/V8;->getUndefined()Lcom/tkruntime/v8/V8Value;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v0

    .line 34537514
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v0

    .line 34537518
    if-eqz v0, :cond_2

    .line 34537519
    .line 34537520
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34537521
    .line 34537522
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-wide v2

    .line 34537526
    iget-wide v4, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34537527
    .line 34537528
    move-object v6, p1

    .line 34537529
    invoke-virtual/range {v1 .. v6}, Lcom/tkruntime/v8/V8;->addUndefined(JJLjava/lang/String;)V

    .line 34537530
    .line 34537531
    .line 34537532
    goto :goto_0

    .line 34537533
    :cond_2
    iget-object v6, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34537534
    .line 34537535
    invoke-virtual {v6}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-wide v7

    .line 34537539
    iget-wide v9, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34537540
    .line 34537541
    move-object v11, p1

    .line 34537542
    move-object v12, p2

    .line 34537543
    invoke-virtual/range {v6 .. v12}, Lcom/tkruntime/v8/V8;->add(JJLjava/lang/String;Ljava/lang/String;)V

    .line 34537544
    .line 34537545
    .line 34537546
    :goto_0
    return-object p0
.end method

.method public add(Ljava/lang/String;Z)Lcom/tkruntime/v8/V8Object;
    .locals 8

    .line 34603008
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 34603009
    .line 34603010
    const-string v1, "18"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34603024
    .line 34603025
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34603029
    .line 34603030
    .line 34603031
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34603032
    .line 34603033
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-wide v2

    .line 34603037
    iget-wide v4, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34603038
    .line 34603039
    move-object v6, p1

    .line 34603040
    move v7, p2

    .line 34603041
    invoke-virtual/range {v1 .. v7}, Lcom/tkruntime/v8/V8;->add(JJLjava/lang/String;Z)V

    .line 34603042
    .line 34603043
    .line 34603044
    return-object p0
.end method

.method public addNull(Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;
    .locals 7

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 16842753
    .line 16842754
    const-string v1, "23"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842776
    .line 16842777
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-wide v2

    .line 16842781
    iget-wide v4, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 16842782
    .line 16842783
    move-object v6, p1

    .line 16842784
    invoke-virtual/range {v1 .. v6}, Lcom/tkruntime/v8/V8;->addNull(JJLjava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-object p0
.end method

.method public addUndefined(Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;
    .locals 7

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842776
    .line 16842777
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-wide v2

    .line 16842781
    iget-wide v4, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 16842782
    .line 16842783
    move-object v6, p1

    .line 16842784
    invoke-virtual/range {v1 .. v6}, Lcom/tkruntime/v8/V8;->addUndefined(JJLjava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-object p0
.end method

.method public clearWeak(Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;
    .locals 5

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 16842768
    .line 16842769
    const-wide/16 v2, 0x0

    .line 16842770
    .line 16842771
    cmp-long v4, v0, v2

    .line 16842772
    .line 16842773
    if-eqz v4, :cond_1

    .line 16842774
    .line 16842775
    invoke-super {p0, p1}, Lcom/tkruntime/v8/V8Value;->clearWeak(Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    return-object p1

    .line 16842780
    :cond_1
    new-instance v0, Lcom/tkruntime/v8/JsValueRef;

    .line 16842781
    .line 16842782
    invoke-direct {v0, p0, p1}, Lcom/tkruntime/v8/JsValueRef;-><init>(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)V

    .line 16842783
    .line 16842784
    .line 16842785
    return-object v0
.end method

.method public varargs executeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 34340865
    .line 34340866
    const-string v1, "13"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340880
    .line 34340881
    .line 34340882
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340886
    .line 34340887
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-wide v2

    .line 34340891
    iget-wide v4, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34340892
    .line 34340893
    const-wide/16 v6, 0x0

    .line 34340894
    .line 34340895
    move-object v8, p1

    .line 34340896
    move-object v9, p2

    .line 34340897
    invoke-virtual/range {v1 .. v9}, Lcom/tkruntime/v8/V8;->executeFunction(JJJLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    return-object p1
.end method

.method public executeJSFunction(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    const/4 v0, 0x0

    .line 16842766
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842767
    .line 16842768
    invoke-virtual {p0, p1, v0}, Lcom/tkruntime/v8/V8Object;->executeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    return-object p1
.end method

.method public varargs executeJSFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    return-object v0

    .line 33751053
    :cond_0
    if-nez p2, :cond_1

    .line 33751054
    .line 33751055
    const/4 p2, 0x0

    .line 33751056
    new-array p2, p2, [Ljava/lang/Object;

    .line 33751057
    .line 33751058
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Object;->executeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    return-object p1

    .line 33751063
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Object;->executeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    return-object p1
.end method

.method public varargs executeVoidFunction(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 10

    .line 38076416
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 38076417
    .line 38076418
    const-string v1, "16"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 38076428
    .line 38076429
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 38076430
    .line 38076431
    .line 38076432
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 38076433
    .line 38076434
    .line 38076435
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 38076436
    .line 38076437
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-wide v2

    .line 38076441
    iget-wide v4, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 38076442
    .line 38076443
    const-wide/16 v6, 0x0

    .line 38076444
    .line 38076445
    move-object v8, p1

    .line 38076446
    move-object v9, p2

    .line 38076447
    invoke-virtual/range {v1 .. v9}, Lcom/tkruntime/v8/V8;->executeVoidFunction(JJJLjava/lang/String;[Ljava/lang/Object;)V

    .line 38076448
    .line 38076449
    .line 38076450
    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 16842774
    .line 16842775
    const-wide/16 v2, 0x0

    .line 16842776
    .line 16842777
    cmp-long v4, v0, v2

    .line 16842778
    .line 16842779
    if-nez v4, :cond_2

    .line 16842780
    .line 16842781
    iget-object v0, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 16842782
    .line 16842783
    if-nez v0, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x0

    .line 16842786
    return-object p1

    .line 16842787
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    return-object p1

    .line 16842792
    :cond_2
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842793
    .line 16842794
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-wide v1

    .line 16842798
    const/4 v3, 0x6

    .line 16842799
    iget-wide v4, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 16842800
    .line 16842801
    const/4 v7, 0x0

    .line 16842802
    move-object v6, p1

    .line 16842803
    invoke-virtual/range {v0 .. v7}, Lcom/tkruntime/v8/V8;->get(JIJLjava/lang/String;Z)Ljava/lang/Object;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    return-object p1
.end method

.method public getAll()Ljava/util/Map;
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    return-object v0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262173
    .line 262174
    iget-wide v1, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8;->getAll(J)Ljava/util/Map;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/V8Object;->toFinalMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    iput-object v0, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 262185
    .line 262186
    return-object v0
.end method

.method public getJSObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 16842774
    .line 16842775
    const-wide/16 v2, 0x0

    .line 16842776
    .line 16842777
    cmp-long v4, v0, v2

    .line 16842778
    .line 16842779
    if-nez v4, :cond_2

    .line 16842780
    .line 16842781
    iget-object v0, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 16842782
    .line 16842783
    if-nez v0, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x0

    .line 16842786
    return-object p1

    .line 16842787
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    return-object p1

    .line 16842792
    :cond_2
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842793
    .line 16842794
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-wide v1

    .line 16842798
    const/4 v3, 0x6

    .line 16842799
    iget-wide v4, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 16842800
    .line 16842801
    const/4 v7, 0x1

    .line 16842802
    move-object v6, p1

    .line 16842803
    invoke-virtual/range {v0 .. v7}, Lcom/tkruntime/v8/V8;->get(JIJLjava/lang/String;Z)Ljava/lang/Object;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    return-object p1
.end method

.method public hasJsRef()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8Object;->mHasJsRef:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isWeak()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-nez v4, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    return v0

    .line 262173
    :cond_1
    invoke-super {p0}, Lcom/tkruntime/v8/V8Value;->isWeak()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public onPropCall(ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    return-object v0

    .line 50659345
    :cond_0
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 50659346
    .line 50659347
    const/4 v4, 0x0

    .line 50659348
    const/4 v5, 0x0

    .line 50659349
    move-object v3, p0

    .line 50659350
    move v6, p1

    .line 50659351
    move-object v7, p2

    .line 50659352
    move-object v8, p3

    .line 50659353
    invoke-virtual/range {v2 .. v8}, Lcom/tkruntime/v8/V8;->onPropCall(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    return-object p1
.end method

.method public onPropEnumerator()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setWeak()Lcom/tkruntime/v8/V8Value;
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/tkruntime/v8/V8Value;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 262160
    .line 262161
    const-wide/16 v2, 0x0

    .line 262162
    .line 262163
    cmp-long v4, v0, v2

    .line 262164
    .line 262165
    if-eqz v4, :cond_1

    .line 262166
    .line 262167
    invoke-super {p0}, Lcom/tkruntime/v8/V8Value;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    return-object p0
.end method

.method public final toFinalMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map;"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 17498113
    .line 17498114
    const-string v1, "12"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/util/Map;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    if-nez p1, :cond_1

    .line 17498128
    .line 17498129
    const/4 p1, 0x0

    .line 17498130
    return-object p1

    .line 17498131
    :cond_1
    new-instance v0, Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 17498132
    .line 17498133
    invoke-direct {v0}, Lcom/tkruntime/v8/utils/AutoExpandedMap;-><init>()V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object p1

    .line 17498140
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object p1

    .line 17498144
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v1

    .line 17498148
    if-eqz v1, :cond_6

    .line 17498149
    .line 17498150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v1

    .line 17498154
    check-cast v1, Ljava/util/Map$Entry;

    .line 17498155
    .line 17498156
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v2

    .line 17498160
    check-cast v2, Ljava/lang/String;

    .line 17498161
    .line 17498162
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v1

    .line 17498166
    instance-of v3, v1, Lcom/tkruntime/v8/V8Function;

    .line 17498167
    .line 17498168
    if-nez v3, :cond_5

    .line 17498169
    .line 17498170
    instance-of v3, v1, Lcom/tkruntime/v8/V8TypedArray;

    .line 17498171
    .line 17498172
    if-nez v3, :cond_5

    .line 17498173
    .line 17498174
    instance-of v3, v1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498175
    .line 17498176
    if-nez v3, :cond_5

    .line 17498177
    .line 17498178
    instance-of v3, v1, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 17498179
    .line 17498180
    if-eqz v3, :cond_2

    .line 17498181
    .line 17498182
    goto :goto_2

    .line 17498183
    :cond_2
    instance-of v3, v1, Lcom/tkruntime/v8/V8Array;

    .line 17498184
    .line 17498185
    if-eqz v3, :cond_3

    .line 17498186
    .line 17498187
    check-cast v1, Lcom/tkruntime/v8/V8Array;

    .line 17498188
    .line 17498189
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object v1

    .line 17498193
    goto :goto_1

    .line 17498194
    :cond_3
    instance-of v3, v1, Lcom/tkruntime/v8/V8Object;

    .line 17498195
    .line 17498196
    if-eqz v3, :cond_4

    .line 17498197
    .line 17498198
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 17498199
    .line 17498200
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v1

    .line 17498204
    :cond_4
    :goto_1
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498205
    .line 17498206
    .line 17498207
    goto :goto_0

    .line 17498208
    :cond_5
    :goto_2
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498209
    .line 17498210
    .line 17498211
    goto :goto_0

    .line 17498212
    :cond_6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Object;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_4

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 262175
    .line 262176
    const-wide/16 v2, 0x0

    .line 262177
    .line 262178
    cmp-long v4, v0, v2

    .line 262179
    .line 262180
    if-nez v4, :cond_3

    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/tkruntime/v8/V8Object;->mMap:Ljava/util/Map;

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    const-string v0, "empty object"

    .line 262192
    .line 262193
    :goto_0
    return-object v0

    .line 262194
    :cond_3
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 262202
    .line 262203
    .line 262204
    move-result-wide v1

    .line 262205
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 262206
    .line 262207
    .line 262208
    move-result-wide v3

    .line 262209
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tkruntime/v8/V8;->toString(JJ)Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    return-object v0

    .line 262214
    :cond_4
    :goto_1
    const-string v0, "[Object released]"

    .line 262215
    .line 262216
    return-object v0
.end method
