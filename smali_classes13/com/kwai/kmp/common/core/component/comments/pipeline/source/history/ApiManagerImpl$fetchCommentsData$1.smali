.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $hasEmitResult:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$1;->$hasEmitResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$1;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$1;->$hasEmitResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 131084
    .line 131085
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    .line 131086
    .line 131087
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/c;->a:Lfy9/b;

    .line 131088
    .line 131089
    invoke-static {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->d(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;Lfy9/b;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 131094
    .line 131095
    sget-object v2, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 131096
    .line 131097
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131098
    .line 131099
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    const-string v4, "fetchCommentsData timeout, emit empty, emitSuccess: "

    .line 131103
    .line 131104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131108
    .line 131109
    .line 131110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v0

    .line 131114
    invoke-virtual {v1, v2, v0}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 131115
    .line 131116
    .line 131117
    return-void
.end method
