.class public Lkuaishou/perf/page/impl/PageDataModel$PageStage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/perf/page/impl/PageDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageStage"
.end annotation


# instance fields
.field public alias:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "alias"
    .end annotation
.end field

.field public value:J
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->alias:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->value:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-string v0, ""

    .line 33685508
    .line 33685509
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->alias:Ljava/lang/String;

    .line 33685510
    .line 33685511
    const-wide/16 v0, 0x0

    .line 33685512
    .line 33685513
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->value:J

    .line 33685514
    .line 33685515
    iput-object p1, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->alias:Ljava/lang/String;

    .line 33685516
    .line 33685517
    iput-wide p2, p0, Lkuaishou/perf/page/impl/PageDataModel$PageStage;->value:J

    .line 33685518
    .line 33685519
    return-void
.end method
