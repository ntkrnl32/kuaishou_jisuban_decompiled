.class public final Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final mEnableUpdateUserImprint:Z
    .annotation runtime Lxs/c;
        value = "enableUpdateUserImprint"
    .end annotation
.end field

.field public final mUserImprintUpdateCount:I
    .annotation runtime Lxs/c;
        value = "userImprintUpdateCount"
    .end annotation
.end field

.field public final mUserImprintUpdateTime:J
    .annotation runtime Lxs/c;
        value = "userImprintUpdateTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;-><init>(ZIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIJ)V
    .locals 7

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    .line 50593796
    .line 50593797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593798
    .line 50593799
    .line 50593800
    move-result v0

    .line 50593801
    if-eqz v0, :cond_0

    .line 50593802
    .line 50593803
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v1

    .line 50593807
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v2

    .line 50593811
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v3

    .line 50593815
    const-class v5, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    .line 50593816
    .line 50593817
    const-string v6, "1"

    .line 50593818
    .line 50593819
    move-object v4, p0

    .line 50593820
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v0

    .line 50593824
    if-eqz v0, :cond_0

    .line 50593825
    .line 50593826
    return-void

    .line 50593827
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mEnableUpdateUserImprint:Z

    .line 50593828
    .line 50593829
    iput p2, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateCount:I

    .line 50593830
    .line 50593831
    iput-wide p3, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateTime:J

    .line 50593832
    .line 50593833
    return-void
.end method

.method public synthetic constructor <init>(ZIJILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p6, p5, 0x1

    .line 85262337
    .line 85262338
    if-eqz p6, :cond_0

    .line 85262339
    .line 85262340
    const/4 p1, 0x0

    .line 85262341
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 85262342
    .line 85262343
    if-eqz p6, :cond_1

    .line 85262344
    .line 85262345
    const/16 p2, 0x32

    .line 85262346
    .line 85262347
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 85262348
    .line 85262349
    if-eqz p5, :cond_2

    .line 85262350
    .line 85262351
    const-wide/16 p3, 0x1

    .line 85262352
    .line 85262353
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;-><init>(ZIJ)V

    .line 85262354
    .line 85262355
    .line 85262356
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;ZIJILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mEnableUpdateUserImprint:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateCount:I

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-wide p3, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateTime:J

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->copy(ZIJ)Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mEnableUpdateUserImprint:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateCount:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateTime:J

    return-wide v0
.end method

.method public final copy(ZIJ)Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;
    .locals 7

    const-class v0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v5, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;-><init>(ZIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mEnableUpdateUserImprint:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mEnableUpdateUserImprint:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateCount:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateTime:J

    iget-wide v5, p1, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMEnableUpdateUserImprint()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mEnableUpdateUserImprint:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMUserImprintUpdateCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMUserImprintUpdateTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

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
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mEnableUpdateUserImprint:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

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

    const-string v1, "ImUserInfoUpdateConfig(mEnableUpdateUserImprint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mEnableUpdateUserImprint:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mUserImprintUpdateCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mUserImprintUpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->mUserImprintUpdateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
