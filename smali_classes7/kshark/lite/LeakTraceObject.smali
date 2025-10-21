.class public final Lkshark/lite/LeakTraceObject;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/LeakTraceObject$ObjectType;,
        Lkshark/lite/LeakTraceObject$LeakingStatus;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final className:Ljava/lang/String;

.field public final labels:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final leakingStatus:Lkshark/lite/LeakTraceObject$LeakingStatus;

.field public leakingStatusReason:Ljava/lang/String;

.field public final objectId:J

.field public final retainedHeapByteSize:Ljava/lang/Integer;

.field public final retainedObjectCount:Ljava/lang/Integer;

.field public final type:Lkshark/lite/LeakTraceObject$ObjectType;


# direct methods
.method public constructor <init>(JLkshark/lite/LeakTraceObject$ObjectType;Ljava/lang/String;Ljava/util/Set;Lkshark/lite/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkshark/lite/LeakTraceObject$ObjectType;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkshark/lite/LeakTraceObject$LeakingStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 134873088
    const-string v0, "type"

    .line 134873089
    .line 134873090
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134873091
    .line 134873092
    .line 134873093
    const-string v0, "className"

    .line 134873094
    .line 134873095
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134873096
    .line 134873097
    .line 134873098
    const-string v0, "labels"

    .line 134873099
    .line 134873100
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134873101
    .line 134873102
    .line 134873103
    const-string v0, "leakingStatus"

    .line 134873104
    .line 134873105
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134873106
    .line 134873107
    .line 134873108
    const-string v0, "leakingStatusReason"

    .line 134873109
    .line 134873110
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134873111
    .line 134873112
    .line 134873113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134873114
    .line 134873115
    .line 134873116
    iput-wide p1, p0, Lkshark/lite/LeakTraceObject;->objectId:J

    .line 134873117
    .line 134873118
    iput-object p3, p0, Lkshark/lite/LeakTraceObject;->type:Lkshark/lite/LeakTraceObject$ObjectType;

    .line 134873119
    .line 134873120
    iput-object p4, p0, Lkshark/lite/LeakTraceObject;->className:Ljava/lang/String;

    .line 134873121
    .line 134873122
    iput-object p5, p0, Lkshark/lite/LeakTraceObject;->labels:Ljava/util/Set;

    .line 134873123
    .line 134873124
    iput-object p6, p0, Lkshark/lite/LeakTraceObject;->leakingStatus:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 134873125
    .line 134873126
    iput-object p7, p0, Lkshark/lite/LeakTraceObject;->leakingStatusReason:Ljava/lang/String;

    .line 134873127
    .line 134873128
    iput-object p8, p0, Lkshark/lite/LeakTraceObject;->retainedHeapByteSize:Ljava/lang/Integer;

    .line 134873129
    .line 134873130
    iput-object p9, p0, Lkshark/lite/LeakTraceObject;->retainedObjectCount:Ljava/lang/Integer;

    .line 134873131
    .line 134873132
    return-void
.end method

.method public static synthetic copy$default(Lkshark/lite/LeakTraceObject;JLkshark/lite/LeakTraceObject$ObjectType;Ljava/lang/String;Ljava/util/Set;Lkshark/lite/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lkshark/lite/LeakTraceObject;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lkshark/lite/LeakTraceObject;->objectId:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lkshark/lite/LeakTraceObject;->type:Lkshark/lite/LeakTraceObject$ObjectType;

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lkshark/lite/LeakTraceObject;->className:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lkshark/lite/LeakTraceObject;->labels:Ljava/util/Set;

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lkshark/lite/LeakTraceObject;->leakingStatus:Lkshark/lite/LeakTraceObject$LeakingStatus;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lkshark/lite/LeakTraceObject;->leakingStatusReason:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lkshark/lite/LeakTraceObject;->retainedHeapByteSize:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lkshark/lite/LeakTraceObject;->retainedObjectCount:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p9

    :goto_7
    move-wide p1, v2

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lkshark/lite/LeakTraceObject;->copy(JLkshark/lite/LeakTraceObject$ObjectType;Ljava/lang/String;Ljava/util/Set;Lkshark/lite/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lkshark/lite/LeakTraceObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lkshark/lite/LeakTraceObject;->objectId:J

    return-wide v0
.end method

.method public final component2()Lkshark/lite/LeakTraceObject$ObjectType;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->type:Lkshark/lite/LeakTraceObject$ObjectType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->className:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->labels:Ljava/util/Set;

    return-object v0
.end method

.method public final component5()Lkshark/lite/LeakTraceObject$LeakingStatus;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->leakingStatus:Lkshark/lite/LeakTraceObject$LeakingStatus;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->leakingStatusReason:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->retainedHeapByteSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->retainedObjectCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(JLkshark/lite/LeakTraceObject$ObjectType;Ljava/lang/String;Ljava/util/Set;Lkshark/lite/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lkshark/lite/LeakTraceObject;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkshark/lite/LeakTraceObject$ObjectType;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkshark/lite/LeakTraceObject$LeakingStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lkshark/lite/LeakTraceObject;"
        }
    .end annotation

    const-string v0, "type"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "className"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leakingStatus"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leakingStatusReason"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkshark/lite/LeakTraceObject;

    move-object v1, v0

    move-wide v2, p1

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lkshark/lite/LeakTraceObject;-><init>(JLkshark/lite/LeakTraceObject$ObjectType;Ljava/lang/String;Ljava/util/Set;Lkshark/lite/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkshark/lite/LeakTraceObject;

    if-eqz v0, :cond_0

    check-cast p1, Lkshark/lite/LeakTraceObject;

    iget-wide v0, p0, Lkshark/lite/LeakTraceObject;->objectId:J

    iget-wide v2, p1, Lkshark/lite/LeakTraceObject;->objectId:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->type:Lkshark/lite/LeakTraceObject$ObjectType;

    iget-object v1, p1, Lkshark/lite/LeakTraceObject;->type:Lkshark/lite/LeakTraceObject$ObjectType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->className:Ljava/lang/String;

    iget-object v1, p1, Lkshark/lite/LeakTraceObject;->className:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->labels:Ljava/util/Set;

    iget-object v1, p1, Lkshark/lite/LeakTraceObject;->labels:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->leakingStatus:Lkshark/lite/LeakTraceObject$LeakingStatus;

    iget-object v1, p1, Lkshark/lite/LeakTraceObject;->leakingStatus:Lkshark/lite/LeakTraceObject$LeakingStatus;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->leakingStatusReason:Ljava/lang/String;

    iget-object v1, p1, Lkshark/lite/LeakTraceObject;->leakingStatusReason:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->retainedHeapByteSize:Ljava/lang/Integer;

    iget-object v1, p1, Lkshark/lite/LeakTraceObject;->retainedHeapByteSize:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->retainedObjectCount:Ljava/lang/Integer;

    iget-object p1, p1, Lkshark/lite/LeakTraceObject;->retainedObjectCount:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->className:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getClassSimpleName()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->className:Ljava/lang/String;

    .line 1
    .line 2
    const/16 v1, 0x2e

    .line 3
    .line 4
    invoke-static {v0, v1}, Lzhk/o;->b(Ljava/lang/String;C)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final getLabels()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->labels:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLeakingStatus()Lkshark/lite/LeakTraceObject$LeakingStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->leakingStatus:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLeakingStatusReason()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->leakingStatusReason:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getObjectId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkshark/lite/LeakTraceObject;->objectId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRetainedHeapByteSize()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->retainedHeapByteSize:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRetainedObjectCount()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->retainedObjectCount:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()Lkshark/lite/LeakTraceObject$ObjectType;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->type:Lkshark/lite/LeakTraceObject$ObjectType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->type:Lkshark/lite/LeakTraceObject$ObjectType;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    const-string v2, "Locale.US"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 14
    .line 15
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lkshark/lite/LeakTraceObject;->objectId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->type:Lkshark/lite/LeakTraceObject$ObjectType;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->className:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->labels:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->leakingStatus:Lkshark/lite/LeakTraceObject$LeakingStatus;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->leakingStatusReason:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->retainedHeapByteSize:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lkshark/lite/LeakTraceObject;->retainedObjectCount:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v1, v2

    return v1
.end method

.method public final setLeakingStatusReason(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "<set-?>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lkshark/lite/LeakTraceObject;->leakingStatusReason:Ljava/lang/String;

    .line 17039366
    .line 17039367
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LeakTraceObject(objectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkshark/lite/LeakTraceObject;->objectId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTraceObject;->type:Lkshark/lite/LeakTraceObject$ObjectType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", className="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTraceObject;->className:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", labels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTraceObject;->labels:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leakingStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTraceObject;->leakingStatus:Lkshark/lite/LeakTraceObject$LeakingStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leakingStatusReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTraceObject;->leakingStatusReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retainedHeapByteSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTraceObject;->retainedHeapByteSize:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retainedObjectCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTraceObject;->retainedObjectCount:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
