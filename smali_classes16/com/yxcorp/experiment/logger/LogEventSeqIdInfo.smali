.class public Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3bcfa68060b80debL


# instance fields
.field public seqId:I

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->seqId:I

    .line 262160
    .line 262161
    return-void
.end method

.method public static createExtraInfo(Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "3"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v2, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    if-nez p0, :cond_1

    .line 34340881
    .line 34340882
    return-object v1

    .line 34340883
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 34340884
    .line 34340885
    const/4 v1, 0x3

    .line 34340886
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 34340887
    .line 34340888
    .line 34340889
    const-string v1, "uuid"

    .line 34340890
    .line 34340891
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->getSeqId()I

    .line 34340895
    .line 34340896
    .line 34340897
    move-result p1

    .line 34340898
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    const-string v1, "seqId"

    .line 34340903
    .line 34340904
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->getTimestamp()J

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-wide p0

    .line 34340911
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p0

    .line 34340915
    const-string p1, "timestamp"

    .line 34340916
    .line 34340917
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340918
    .line 34340919
    .line 34340920
    invoke-static {v0}, Lqzc/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object p0

    .line 34340924
    return-object p0
.end method

.method public static createNotInNewDataExtraInfo(Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "2"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v2, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    if-nez p0, :cond_1

    .line 34340881
    .line 34340882
    return-object v1

    .line 34340883
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 34340884
    .line 34340885
    const/4 v1, 0x4

    .line 34340886
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 34340887
    .line 34340888
    .line 34340889
    const/4 v1, 0x1

    .line 34340890
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v1

    .line 34340894
    const-string v2, "GroupIdNotInNewData"

    .line 34340895
    .line 34340896
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    const-string v1, "uuid"

    .line 34340900
    .line 34340901
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->getSeqId()I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p1

    .line 34340908
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    const-string v1, "seqId"

    .line 34340913
    .line 34340914
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->getTimestamp()J

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-wide p0

    .line 34340921
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p0

    .line 34340925
    const-string p1, "timestamp"

    .line 34340926
    .line 34340927
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340928
    .line 34340929
    .line 34340930
    invoke-static {v0}, Lqzc/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340931
    .line 34340932
    .line 34340933
    move-result-object p0

    .line 34340934
    return-object p0
.end method


# virtual methods
.method public getSeqId()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->seqId:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->timestamp:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public setSeqId(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->seqId:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->timestamp:J

    .line 21495809
    .line 21495810
    return-void
.end method
