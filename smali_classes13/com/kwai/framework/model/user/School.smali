.class public final Lcom/kwai/framework/model/user/School;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public current:Z
    .annotation runtime Lxs/c;
        value = "current"
    .end annotation
.end field

.field public final schoolId:I
    .annotation runtime Lxs/c;
        value = "schoolId"
    .end annotation
.end field

.field public final schoolName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "schoolName"
    .end annotation
.end field

.field public final schoolType:I
    .annotation runtime Lxs/c;
        value = "schoolType"
    .end annotation
.end field

.field public final tipsName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tipsName"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJLjava/lang/String;Z)V
    .locals 1

    .line 101974016
    const-string v0, "schoolName"

    .line 101974017
    .line 101974018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974022
    .line 101974023
    .line 101974024
    iput-object p1, p0, Lcom/kwai/framework/model/user/School;->schoolName:Ljava/lang/String;

    .line 101974025
    .line 101974026
    iput p2, p0, Lcom/kwai/framework/model/user/School;->schoolId:I

    .line 101974027
    .line 101974028
    iput p3, p0, Lcom/kwai/framework/model/user/School;->schoolType:I

    .line 101974029
    .line 101974030
    iput-wide p4, p0, Lcom/kwai/framework/model/user/School;->updateTime:J

    .line 101974031
    .line 101974032
    iput-object p6, p0, Lcom/kwai/framework/model/user/School;->tipsName:Ljava/lang/String;

    .line 101974033
    .line 101974034
    iput-boolean p7, p0, Lcom/kwai/framework/model/user/School;->current:Z

    .line 101974035
    .line 101974036
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIJLjava/lang/String;ZILrfk/u;)V
    .locals 7

    .line 137297920
    and-int/lit8 v0, p8, 0x2

    .line 137297921
    .line 137297922
    const/4 v1, 0x0

    .line 137297923
    if-eqz v0, :cond_0

    .line 137297924
    .line 137297925
    const/4 v0, 0x0

    .line 137297926
    goto :goto_0

    .line 137297927
    :cond_0
    move v0, p2

    .line 137297928
    :goto_0
    and-int/lit8 v2, p8, 0x4

    .line 137297929
    .line 137297930
    if-eqz v2, :cond_1

    .line 137297931
    .line 137297932
    const/4 v2, 0x0

    .line 137297933
    goto :goto_1

    .line 137297934
    :cond_1
    move v2, p3

    .line 137297935
    :goto_1
    and-int/lit8 v3, p8, 0x8

    .line 137297936
    .line 137297937
    if-eqz v3, :cond_2

    .line 137297938
    .line 137297939
    const-wide/16 v3, 0x0

    .line 137297940
    .line 137297941
    goto :goto_2

    .line 137297942
    :cond_2
    move-wide v3, p4

    .line 137297943
    :goto_2
    and-int/lit8 v5, p8, 0x10

    .line 137297944
    .line 137297945
    if-eqz v5, :cond_3

    .line 137297946
    .line 137297947
    const/4 v5, 0x0

    .line 137297948
    goto :goto_3

    .line 137297949
    :cond_3
    move-object v5, p6

    .line 137297950
    :goto_3
    and-int/lit8 v6, p8, 0x20

    .line 137297951
    .line 137297952
    if-eqz v6, :cond_4

    .line 137297953
    .line 137297954
    goto :goto_4

    .line 137297955
    :cond_4
    move v1, p7

    .line 137297956
    :goto_4
    move-object p2, p0

    .line 137297957
    move-object p3, p1

    .line 137297958
    move p4, v0

    .line 137297959
    move p5, v2

    .line 137297960
    move-wide p6, v3

    .line 137297961
    move-object p8, v5

    .line 137297962
    move/from16 p9, v1

    .line 137297963
    .line 137297964
    invoke-direct/range {p2 .. p9}, Lcom/kwai/framework/model/user/School;-><init>(Ljava/lang/String;IIJLjava/lang/String;Z)V

    .line 137297965
    .line 137297966
    .line 137297967
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/model/user/School;Ljava/lang/String;IIJLjava/lang/String;ZILjava/lang/Object;)Lcom/kwai/framework/model/user/School;
    .locals 5

    const-class v0, Lcom/kwai/framework/model/user/School;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kwai/framework/model/user/School;

    const-string v2, "2"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kwai/framework/model/user/School;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/kwai/framework/model/user/School;->schoolName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget p2, p0, Lcom/kwai/framework/model/user/School;->schoolId:I

    :cond_2
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/kwai/framework/model/user/School;->schoolType:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-wide p4, p0, Lcom/kwai/framework/model/user/School;->updateTime:J

    :cond_4
    move-wide v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/kwai/framework/model/user/School;->tipsName:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-boolean p7, p0, Lcom/kwai/framework/model/user/School;->current:Z

    :cond_6
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move p4, p9

    move p5, v0

    move-wide p6, v1

    move-object p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/framework/model/user/School;->copy(Ljava/lang/String;IIJLjava/lang/String;Z)Lcom/kwai/framework/model/user/School;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/School;->schoolName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/model/user/School;->schoolId:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/model/user/School;->schoolType:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/framework/model/user/School;->updateTime:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/School;->tipsName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/model/user/School;->current:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;IIJLjava/lang/String;Z)Lcom/kwai/framework/model/user/School;
    .locals 10

    move-object v1, p1

    const-class v0, Lcom/kwai/framework/model/user/School;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p6, v0, v2

    const/4 v2, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const-class v2, Lcom/kwai/framework/model/user/School;

    const-string v3, "1"

    move-object v8, p0

    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_1

    check-cast v0, Lcom/kwai/framework/model/user/School;

    return-object v0

    :cond_0
    move-object v8, p0

    :cond_1
    const-string v0, "schoolName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/framework/model/user/School;

    move-object v0, v9

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/kwai/framework/model/user/School;-><init>(Ljava/lang/String;IIJLjava/lang/String;Z)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/model/user/School;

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
    instance-of v1, p1, Lcom/kwai/framework/model/user/School;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/School;

    iget-object v1, p0, Lcom/kwai/framework/model/user/School;->schoolName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/School;->schoolName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/framework/model/user/School;->schoolId:I

    iget v3, p1, Lcom/kwai/framework/model/user/School;->schoolId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/framework/model/user/School;->schoolType:I

    iget v3, p1, Lcom/kwai/framework/model/user/School;->schoolType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/framework/model/user/School;->updateTime:J

    iget-wide v5, p1, Lcom/kwai/framework/model/user/School;->updateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/model/user/School;->tipsName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/School;->tipsName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/School;->current:Z

    iget-boolean p1, p1, Lcom/kwai/framework/model/user/School;->current:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCurrent()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/School;->current:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSchoolId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/School;->schoolId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSchoolName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/School;->schoolName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSchoolType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/School;->schoolType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTipsName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/School;->tipsName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/model/user/School;->updateTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/framework/model/user/School;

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
    iget-object v0, p0, Lcom/kwai/framework/model/user/School;->schoolName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/model/user/School;->schoolId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/model/user/School;->schoolType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/framework/model/user/School;->updateTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/model/user/School;->tipsName:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/model/user/School;->current:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCurrent(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/School;->current:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/model/user/School;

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

    const-string v1, "School(schoolName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/School;->schoolName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", schoolId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/model/user/School;->schoolId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", schoolType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/model/user/School;->schoolType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/model/user/School;->updateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tipsName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/School;->tipsName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/model/user/School;->current:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
