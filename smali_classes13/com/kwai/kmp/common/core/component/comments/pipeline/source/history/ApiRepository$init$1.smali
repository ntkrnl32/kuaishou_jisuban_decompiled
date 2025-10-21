.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->b(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lfy9/b;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isCommentReady:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $receiver:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lfy9/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;",
            "Lqfk/l<",
            "-",
            "Lfy9/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;->$isCommentReady:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;->$receiver:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lfy9/b;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;->invoke(Lfy9/b;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lfy9/b;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "response"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18415633
    .line 18415634
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18415635
    .line 18415636
    const-string v2, "\u6536\u5230\u56de\u6eaf\u8bc4\u8bba\u4fe1\u4ee4"

    .line 18415637
    .line 18415638
    invoke-virtual {v0, v1, v2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18415639
    .line 18415640
    .line 18415641
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;->$isCommentReady:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 18415642
    .line 18415643
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1$1;

    .line 18415644
    .line 18415645
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

    .line 18415646
    .line 18415647
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;->$receiver:Lqfk/l;

    .line 18415648
    .line 18415649
    invoke-direct {v1, v2, p1, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;Lfy9/b;Lqfk/l;)V

    .line 18415650
    .line 18415651
    .line 18415652
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt;->a(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Lqfk/a;)Liv9/b;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

    .line 18415657
    .line 18415658
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->d:Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 18415659
    .line 18415660
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/d;->a(Liv9/b;)Z

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method
