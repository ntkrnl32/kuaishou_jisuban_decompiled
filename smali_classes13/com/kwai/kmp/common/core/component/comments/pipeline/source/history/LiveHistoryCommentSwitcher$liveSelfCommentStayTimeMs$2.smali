.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher$liveSelfCommentStayTimeMs$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher$liveSelfCommentStayTimeMs$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher$liveSelfCommentStayTimeMs$2;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher$liveSelfCommentStayTimeMs$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher$liveSelfCommentStayTimeMs$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher$liveSelfCommentStayTimeMs$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher$liveSelfCommentStayTimeMs$2;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Long;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 65552
    .line 65553
    const-string v1, "SOURCE_LIVE"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-wide/16 v1, 0x7d0

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const-string v3, "liveSelfCommentStayTime"

    .line 65564
    .line 65565
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->d(Ljava/lang/String;J)J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v1

    .line 65569
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher$liveSelfCommentStayTimeMs$2;->invoke()Ljava/lang/Long;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
