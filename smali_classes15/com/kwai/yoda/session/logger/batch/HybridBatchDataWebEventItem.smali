.class public final Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;
.super Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public level:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getLevel()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;->level:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;->tag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setLevel(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;->level:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;->tag:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
