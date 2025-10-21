.class public Lafd/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 3

    .line 34340864
    const-class v0, Lafd/h0;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Number;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34340885
    .line 34340886
    .line 34340887
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340888
    return p0

    .line 34340889
    :catchall_0
    move-exception p0

    .line 34340890
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340893
    .line 34340894
    .line 34340895
    const-string v1, "cannot parse int, e:"

    .line 34340896
    .line 34340897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p0

    .line 34340904
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p0

    .line 34340911
    const/4 v0, 0x0

    .line 34340912
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340913
    .line 34340914
    const-string v1, "NumberUtil"

    .line 34340915
    .line 34340916
    invoke-static {v1, p0, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340917
    .line 34340918
    .line 34340919
    return p1
.end method

.method public static b(Ljava/lang/String;J)J
    .locals 6

    .line 34340864
    const-class v0, Lafd/h0;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    move-object v3, p0

    .line 34340870
    move-wide v4, p1

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v0

    .line 34340875
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340876
    .line 34340877
    if-eq v0, v1, :cond_0

    .line 34340878
    .line 34340879
    check-cast v0, Ljava/lang/Number;

    .line 34340880
    .line 34340881
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-wide p0

    .line 34340885
    return-wide p0

    .line 34340886
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340890
    return-wide p0

    .line 34340891
    :catchall_0
    move-exception p0

    .line 34340892
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340895
    .line 34340896
    .line 34340897
    const-string v1, "cannot parse long, e:"

    .line 34340898
    .line 34340899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p0

    .line 34340906
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p0

    .line 34340913
    const/4 v0, 0x0

    .line 34340914
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340915
    .line 34340916
    const-string v1, "NumberUtil"

    .line 34340917
    .line 34340918
    invoke-static {v1, p0, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340919
    .line 34340920
    .line 34340921
    return-wide p1
.end method
