.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CleanOldestMessageStrategy"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lkv9/b;Lfw9/a;I)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "commentsView"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p1, "adapter"

    .line 51183637
    .line 51183638
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object p1, Lay9/a;->c:Lay9/a$a;

    .line 51183642
    .line 51183643
    sget-object v0, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 51183644
    .line 51183645
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;

    .line 51183646
    .line 51183647
    invoke-direct {v1, p2, p3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanOldestMessageStrategy$cleanup$1;-><init>(Lfw9/a;I)V

    .line 51183648
    .line 51183649
    .line 51183650
    const-string p2, "CleanOldestMessageStrategy"

    .line 51183651
    .line 51183652
    invoke-virtual {p1, v0, p2, v1}, Lay9/a$a;->a(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;

    .line 51183653
    .line 51183654
    .line 51183655
    return-void
.end method
