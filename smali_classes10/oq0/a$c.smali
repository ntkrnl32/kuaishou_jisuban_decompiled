.class public final Loq0/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public activateSuccessTime:J
    .annotation runtime Lxs/c;
        value = "activateSuccessTime"
    .end annotation
.end field

.field public final coldStartTime:J
    .annotation runtime Lxs/c;
        value = "coldStartTime"
    .end annotation
.end field

.field public initEnable:Z
    .annotation runtime Lxs/c;
        value = "initEnable"
    .end annotation
.end field

.field public initFinishTime:J
    .annotation runtime Lxs/c;
        value = "initFinishTime"
    .end annotation
.end field

.field public initStartTime:J
    .annotation runtime Lxs/c;
        value = "initStartTime"
    .end annotation
.end field

.field public final otherInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "otherInfo"
    .end annotation
.end field

.field public pluginInstalledTime:J
    .annotation runtime Lxs/c;
        value = "pluginInstalledTime"
    .end annotation
.end field

.field public ratio:F
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Loq0/a$c;-><init>(Ljava/lang/String;JZJJJJLjava/util/Map;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZJJJJLjava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZJJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;F)V"
        }
    .end annotation

    .line 152371200
    const-string v0, "taskId"

    .line 152371201
    .line 152371202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371203
    .line 152371204
    .line 152371205
    const-string v0, "otherInfo"

    .line 152371206
    .line 152371207
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371208
    .line 152371209
    .line 152371210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152371211
    .line 152371212
    .line 152371213
    iput-object p1, p0, Loq0/a$c;->taskId:Ljava/lang/String;

    .line 152371214
    .line 152371215
    iput-wide p2, p0, Loq0/a$c;->coldStartTime:J

    .line 152371216
    .line 152371217
    iput-boolean p4, p0, Loq0/a$c;->initEnable:Z

    .line 152371218
    .line 152371219
    iput-wide p5, p0, Loq0/a$c;->initStartTime:J

    .line 152371220
    .line 152371221
    iput-wide p7, p0, Loq0/a$c;->pluginInstalledTime:J

    .line 152371222
    .line 152371223
    iput-wide p9, p0, Loq0/a$c;->initFinishTime:J

    .line 152371224
    .line 152371225
    iput-wide p11, p0, Loq0/a$c;->activateSuccessTime:J

    .line 152371226
    .line 152371227
    iput-object p13, p0, Loq0/a$c;->otherInfo:Ljava/util/Map;

    .line 152371228
    .line 152371229
    iput p14, p0, Loq0/a$c;->ratio:F

    .line 152371230
    .line 152371231
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZJJJJLjava/util/Map;FILrfk/u;)V
    .locals 14

    .line 187170816
    move/from16 v0, p15

    .line 187170817
    .line 187170818
    and-int/lit8 v1, v0, 0x1

    .line 187170819
    .line 187170820
    if-eqz v1, :cond_0

    .line 187170821
    .line 187170822
    const-string v1, ""

    .line 187170823
    .line 187170824
    goto :goto_0

    .line 187170825
    :cond_0
    move-object v1, p1

    .line 187170826
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 187170827
    .line 187170828
    if-eqz v2, :cond_1

    .line 187170829
    .line 187170830
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187170831
    .line 187170832
    .line 187170833
    move-result-wide v2

    .line 187170834
    goto :goto_1

    .line 187170835
    :cond_1
    move-wide/from16 v2, p2

    .line 187170836
    .line 187170837
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 187170838
    .line 187170839
    if-eqz v4, :cond_2

    .line 187170840
    .line 187170841
    const/4 v4, 0x0

    .line 187170842
    goto :goto_2

    .line 187170843
    :cond_2
    move/from16 v4, p4

    .line 187170844
    .line 187170845
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 187170846
    .line 187170847
    const-wide/16 v6, -0x1

    .line 187170848
    .line 187170849
    if-eqz v5, :cond_3

    .line 187170850
    .line 187170851
    move-wide v8, v6

    .line 187170852
    goto :goto_3

    .line 187170853
    :cond_3
    move-wide/from16 v8, p5

    .line 187170854
    .line 187170855
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 187170856
    .line 187170857
    if-eqz v5, :cond_4

    .line 187170858
    .line 187170859
    move-wide v10, v6

    .line 187170860
    goto :goto_4

    .line 187170861
    :cond_4
    move-wide/from16 v10, p7

    .line 187170862
    .line 187170863
    :goto_4
    and-int/lit8 v5, v0, 0x20

    .line 187170864
    .line 187170865
    if-eqz v5, :cond_5

    .line 187170866
    .line 187170867
    move-wide v12, v6

    .line 187170868
    goto :goto_5

    .line 187170869
    :cond_5
    move-wide/from16 v12, p9

    .line 187170870
    .line 187170871
    :goto_5
    and-int/lit8 v5, v0, 0x40

    .line 187170872
    .line 187170873
    if-eqz v5, :cond_6

    .line 187170874
    .line 187170875
    goto :goto_6

    .line 187170876
    :cond_6
    move-wide/from16 v6, p11

    .line 187170877
    .line 187170878
    :goto_6
    and-int/lit16 v5, v0, 0x80

    .line 187170879
    .line 187170880
    if-eqz v5, :cond_7

    .line 187170881
    .line 187170882
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 187170883
    .line 187170884
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 187170885
    .line 187170886
    .line 187170887
    goto :goto_7

    .line 187170888
    :cond_7
    const/4 v5, 0x0

    .line 187170889
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187170890
    .line 187170891
    if-eqz v0, :cond_8

    .line 187170892
    .line 187170893
    const/high16 v0, -0x40800000    # -1.0f

    .line 187170894
    .line 187170895
    goto :goto_8

    .line 187170896
    :cond_8
    move/from16 v0, p14

    .line 187170897
    .line 187170898
    :goto_8
    move-object p1, p0

    .line 187170899
    move-object/from16 p2, v1

    .line 187170900
    .line 187170901
    move-wide/from16 p3, v2

    .line 187170902
    .line 187170903
    move/from16 p5, v4

    .line 187170904
    .line 187170905
    move-wide/from16 p6, v8

    .line 187170906
    .line 187170907
    move-wide/from16 p8, v10

    .line 187170908
    .line 187170909
    move-wide/from16 p10, v12

    .line 187170910
    .line 187170911
    move-wide/from16 p12, v6

    .line 187170912
    .line 187170913
    move-object/from16 p14, v5

    .line 187170914
    .line 187170915
    move/from16 p15, v0

    .line 187170916
    .line 187170917
    invoke-direct/range {p1 .. p15}, Loq0/a$c;-><init>(Ljava/lang/String;JZJJJJLjava/util/Map;F)V

    .line 187170918
    .line 187170919
    .line 187170920
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Loq0/a$c;->taskId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Loq0/a$c;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Loq0/a$c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Loq0/a$c;

    iget-object v1, p0, Loq0/a$c;->taskId:Ljava/lang/String;

    iget-object v3, p1, Loq0/a$c;->taskId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Loq0/a$c;->coldStartTime:J

    iget-wide v5, p1, Loq0/a$c;->coldStartTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Loq0/a$c;->initEnable:Z

    iget-boolean v3, p1, Loq0/a$c;->initEnable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Loq0/a$c;->initStartTime:J

    iget-wide v5, p1, Loq0/a$c;->initStartTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Loq0/a$c;->pluginInstalledTime:J

    iget-wide v5, p1, Loq0/a$c;->pluginInstalledTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Loq0/a$c;->initFinishTime:J

    iget-wide v5, p1, Loq0/a$c;->initFinishTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Loq0/a$c;->activateSuccessTime:J

    iget-wide v5, p1, Loq0/a$c;->activateSuccessTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Loq0/a$c;->otherInfo:Ljava/util/Map;

    iget-object v3, p1, Loq0/a$c;->otherInfo:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Loq0/a$c;->ratio:F

    iget p1, p1, Loq0/a$c;->ratio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Loq0/a$c;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Loq0/a$c;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Loq0/a$c;->coldStartTime:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Loq0/a$c;->initEnable:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Loq0/a$c;->initStartTime:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Loq0/a$c;->pluginInstalledTime:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Loq0/a$c;->initFinishTime:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Loq0/a$c;->activateSuccessTime:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loq0/a$c;->otherInfo:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Loq0/a$c;->ratio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Loq0/a$c;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveBizCoverageInfo(taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loq0/a$c;->taskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coldStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loq0/a$c;->coldStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", initEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Loq0/a$c;->initEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loq0/a$c;->initStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pluginInstalledTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loq0/a$c;->pluginInstalledTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", initFinishTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loq0/a$c;->initFinishTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", activateSuccessTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loq0/a$c;->activateSuccessTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", otherInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loq0/a$c;->otherInfo:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loq0/a$c;->ratio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
