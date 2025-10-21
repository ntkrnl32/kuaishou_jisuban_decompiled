.class public final Lqx9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/kmp/delegate/log/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 65537
    .line 65538
    const-string v1, "LiveCommentHistoryStatistics"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lqx9/b;->a:Ljava/util/List;

    .line 65545
    .line 65546
    return-void
.end method
