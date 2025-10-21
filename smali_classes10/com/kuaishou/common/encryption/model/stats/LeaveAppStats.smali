.class public Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;
.super Lcom/kuaishou/common/encryption/model/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$a;
    }
.end annotation


# instance fields
.field public lastPageUri:Ljava/lang/String;

.field public scrollOutItemCount:Ljava/lang/Integer;

.field public scrollOutScreenCount:Ljava/lang/Float;

.field public usageTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$a;
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public getLastPageUri()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->lastPageUri:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getScrollOutItemCount()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->scrollOutItemCount:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getScrollOutScreenCount()Ljava/lang/Float;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->scrollOutScreenCount:Ljava/lang/Float;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUsageTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->usageTime:J

    .line 1
    .line 2
    return-wide v0
.end method
