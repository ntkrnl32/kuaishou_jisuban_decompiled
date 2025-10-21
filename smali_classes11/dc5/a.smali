.class public final Ldc5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:J


# direct methods
.method public constructor <init>(FFJFFJJFJ)V
    .locals 5

    .line 154533888
    move-object v0, p0

    .line 154533889
    const-class v1, Ldc5/a;

    .line 154533890
    .line 154533891
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154533892
    .line 154533893
    .line 154533894
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154533895
    .line 154533896
    .line 154533897
    move-result v2

    .line 154533898
    if-eqz v2, :cond_0

    .line 154533899
    .line 154533900
    const/16 v2, 0x9

    .line 154533901
    .line 154533902
    new-array v2, v2, [Ljava/lang/Object;

    .line 154533903
    .line 154533904
    const/4 v3, 0x0

    .line 154533905
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154533906
    .line 154533907
    .line 154533908
    move-result-object v4

    .line 154533909
    aput-object v4, v2, v3

    .line 154533910
    .line 154533911
    const/4 v3, 0x1

    .line 154533912
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154533913
    .line 154533914
    .line 154533915
    move-result-object v4

    .line 154533916
    aput-object v4, v2, v3

    .line 154533917
    .line 154533918
    const/4 v3, 0x2

    .line 154533919
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154533920
    .line 154533921
    .line 154533922
    move-result-object v4

    .line 154533923
    aput-object v4, v2, v3

    .line 154533924
    .line 154533925
    const/4 v3, 0x3

    .line 154533926
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154533927
    .line 154533928
    .line 154533929
    move-result-object v4

    .line 154533930
    aput-object v4, v2, v3

    .line 154533931
    .line 154533932
    const/4 v3, 0x4

    .line 154533933
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154533934
    .line 154533935
    .line 154533936
    move-result-object v4

    .line 154533937
    aput-object v4, v2, v3

    .line 154533938
    .line 154533939
    const/4 v3, 0x5

    .line 154533940
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154533941
    .line 154533942
    .line 154533943
    move-result-object v4

    .line 154533944
    aput-object v4, v2, v3

    .line 154533945
    .line 154533946
    const/4 v3, 0x6

    .line 154533947
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154533948
    .line 154533949
    .line 154533950
    move-result-object v4

    .line 154533951
    aput-object v4, v2, v3

    .line 154533952
    .line 154533953
    const/4 v3, 0x7

    .line 154533954
    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154533955
    .line 154533956
    .line 154533957
    move-result-object v4

    .line 154533958
    aput-object v4, v2, v3

    .line 154533959
    .line 154533960
    const/16 v3, 0x8

    .line 154533961
    .line 154533962
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154533963
    .line 154533964
    .line 154533965
    move-result-object v4

    .line 154533966
    aput-object v4, v2, v3

    .line 154533967
    .line 154533968
    const-string v3, "1"

    .line 154533969
    .line 154533970
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154533971
    .line 154533972
    .line 154533973
    move-result v1

    .line 154533974
    if-eqz v1, :cond_0

    .line 154533975
    .line 154533976
    return-void

    .line 154533977
    :cond_0
    move v1, p1

    .line 154533978
    iput v1, v0, Ldc5/a;->a:F

    .line 154533979
    .line 154533980
    move v1, p2

    .line 154533981
    iput v1, v0, Ldc5/a;->b:F

    .line 154533982
    .line 154533983
    move-wide v1, p3

    .line 154533984
    iput-wide v1, v0, Ldc5/a;->c:J

    .line 154533985
    .line 154533986
    move v1, p5

    .line 154533987
    iput v1, v0, Ldc5/a;->d:F

    .line 154533988
    .line 154533989
    move v1, p6

    .line 154533990
    iput v1, v0, Ldc5/a;->e:F

    .line 154533991
    .line 154533992
    move-wide v1, p7

    .line 154533993
    iput-wide v1, v0, Ldc5/a;->f:J

    .line 154533994
    .line 154533995
    move-wide v1, p9

    .line 154533996
    iput-wide v1, v0, Ldc5/a;->g:J

    .line 154533997
    .line 154533998
    move/from16 v1, p11

    .line 154533999
    .line 154534000
    iput v1, v0, Ldc5/a;->h:F

    .line 154534001
    .line 154534002
    move-wide/from16 v1, p12

    .line 154534003
    .line 154534004
    iput-wide v1, v0, Ldc5/a;->i:J

    .line 154534005
    .line 154534006
    return-void
.end method

.method public synthetic constructor <init>(FFJFFJJFJILrfk/u;)V
    .locals 18

    .line 186449920
    move/from16 v0, p14

    .line 186449921
    .line 186449922
    and-int/lit8 v1, v0, 0x40

    .line 186449923
    .line 186449924
    const-wide/16 v2, 0x0

    .line 186449925
    .line 186449926
    if-eqz v1, :cond_0

    .line 186449927
    .line 186449928
    move-wide v13, v2

    .line 186449929
    goto :goto_0

    .line 186449930
    :cond_0
    move-wide/from16 v13, p9

    .line 186449931
    .line 186449932
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 186449933
    .line 186449934
    if-eqz v1, :cond_1

    .line 186449935
    .line 186449936
    const/4 v1, 0x0

    .line 186449937
    const/4 v15, 0x0

    .line 186449938
    goto :goto_1

    .line 186449939
    :cond_1
    move/from16 v15, p11

    .line 186449940
    .line 186449941
    :goto_1
    and-int/lit16 v0, v0, 0x100

    .line 186449942
    .line 186449943
    if-eqz v0, :cond_2

    .line 186449944
    .line 186449945
    move-wide/from16 v16, v2

    .line 186449946
    .line 186449947
    goto :goto_2

    .line 186449948
    :cond_2
    move-wide/from16 v16, p12

    .line 186449949
    .line 186449950
    :goto_2
    move-object/from16 v4, p0

    .line 186449951
    .line 186449952
    move/from16 v5, p1

    .line 186449953
    .line 186449954
    move/from16 v6, p2

    .line 186449955
    .line 186449956
    move-wide/from16 v7, p3

    .line 186449957
    .line 186449958
    move/from16 v9, p5

    .line 186449959
    .line 186449960
    move/from16 v10, p6

    .line 186449961
    .line 186449962
    move-wide/from16 v11, p7

    .line 186449963
    .line 186449964
    invoke-direct/range {v4 .. v17}, Ldc5/a;-><init>(FFJFFJJFJ)V

    .line 186449965
    .line 186449966
    .line 186449967
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ldc5/a;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ldc5/a;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()F
    .locals 1

    .line 0
    iget v0, p0, Ldc5/a;->d:F

    .line 1
    .line 2
    return v0
.end method

.method public final d()F
    .locals 1

    .line 0
    iget v0, p0, Ldc5/a;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ldc5/a;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ldc5/a;

    const-string v1, "6"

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
    instance-of v1, p1, Ldc5/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldc5/a;

    iget v1, p0, Ldc5/a;->a:F

    iget v3, p1, Ldc5/a;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldc5/a;->b:F

    iget v3, p1, Ldc5/a;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ldc5/a;->c:J

    iget-wide v5, p1, Ldc5/a;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ldc5/a;->d:F

    iget v3, p1, Ldc5/a;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ldc5/a;->e:F

    iget v3, p1, Ldc5/a;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Ldc5/a;->f:J

    iget-wide v5, p1, Ldc5/a;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Ldc5/a;->g:J

    iget-wide v5, p1, Ldc5/a;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ldc5/a;->h:F

    iget v3, p1, Ldc5/a;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Ldc5/a;->i:J

    iget-wide v5, p1, Ldc5/a;->i:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()F
    .locals 1

    .line 0
    iget v0, p0, Ldc5/a;->a:F

    .line 1
    .line 2
    return v0
.end method

.method public final g()F
    .locals 1

    .line 0
    iget v0, p0, Ldc5/a;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Ldc5/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Ldc5/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldc5/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldc5/a;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldc5/a;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldc5/a;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldc5/a;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldc5/a;->g:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldc5/a;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldc5/a;->i:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ldc5/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimationConfig(scaleFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldc5/a;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldc5/a;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldc5/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", alphaFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldc5/a;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alphaTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldc5/a;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alphaDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldc5/a;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", alphaDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldc5/a;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", translationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldc5/a;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldc5/a;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
