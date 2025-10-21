.class public final Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig$a;

.field public static final serialVersionUID:J = 0x77aac5b2b3eeb758L


# instance fields
.field public final enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final failSampleRate:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "failSampleRate"
    .end annotation
.end field

.field public final successSampleRate:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "successSampleRate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->Companion:Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;-><init>(ZDDILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZDD)V
    .locals 7

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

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
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v2

    .line 50593811
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v3

    .line 50593815
    const-class v5, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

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
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->enable:Z

    .line 50593828
    .line 50593829
    iput-wide p2, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->successSampleRate:D

    .line 50593830
    .line 50593831
    iput-wide p4, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->failSampleRate:D

    .line 50593832
    .line 50593833
    return-void
.end method

.method public synthetic constructor <init>(ZDDILrfk/u;)V
    .locals 4

    .line 85262336
    and-int/lit8 p7, p6, 0x1

    .line 85262337
    .line 85262338
    if-eqz p7, :cond_0

    .line 85262339
    .line 85262340
    const/4 p1, 0x0

    .line 85262341
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 85262342
    .line 85262343
    const-wide/16 v0, 0x0

    .line 85262344
    .line 85262345
    if-eqz p7, :cond_1

    .line 85262346
    .line 85262347
    move-wide v2, v0

    .line 85262348
    goto :goto_0

    .line 85262349
    :cond_1
    move-wide v2, p2

    .line 85262350
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 85262351
    .line 85262352
    if-eqz p2, :cond_2

    .line 85262353
    .line 85262354
    move-wide p6, v0

    .line 85262355
    goto :goto_1

    .line 85262356
    :cond_2
    move-wide p6, p4

    .line 85262357
    :goto_1
    move-object p2, p0

    .line 85262358
    move p3, p1

    .line 85262359
    move-wide p4, v2

    .line 85262360
    invoke-direct/range {p2 .. p7}, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;-><init>(ZDD)V

    .line 85262361
    .line 85262362
    .line 85262363
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;ZDDILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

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

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p7, v0, v2

    const/4 p7, 0x0

    const-class v2, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    const-string v3, "3"

    invoke-static {v0, p7, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->enable:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-wide p2, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->successSampleRate:D

    :cond_2
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->failSampleRate:D

    :cond_3
    move-wide p6, p4

    move-object p2, p0

    move p3, p1

    move-wide p4, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->copy(ZDD)Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->enable:Z

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->successSampleRate:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->failSampleRate:D

    return-wide v0
.end method

.method public final copy(ZDD)Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;
    .locals 7

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-class v5, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;-><init>(ZDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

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
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->successSampleRate:D

    iget-wide v5, p1, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->successSampleRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->failSampleRate:D

    iget-wide v5, p1, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->failSampleRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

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
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->successSampleRate:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->failSampleRate:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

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

    const-string v1, "IMPluginLoggerConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", successSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->successSampleRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", failSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;->failSampleRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
