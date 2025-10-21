.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher$liveSelfCommentStayTimeMs$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher$liveSelfCommentStayTimeMs$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
