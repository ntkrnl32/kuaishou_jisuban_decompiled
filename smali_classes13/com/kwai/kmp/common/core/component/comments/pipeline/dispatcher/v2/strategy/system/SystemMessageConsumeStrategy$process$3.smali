.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSystemMessageConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SystemMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,92:1\n17#2,7:93\n*S KotlinDebug\n*F\n+ 1 SystemMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3\n*L\n61#1:93,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_process:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3;->$this_process:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3;->$ids:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

    .line 131084
    .line 131085
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3;->$ids:Ljava/util/List;

    .line 131086
    .line 131087
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 131088
    .line 131089
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v2

    .line 131093
    if-eqz v2, :cond_1

    .line 131094
    .line 131095
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;

    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;->c(Ljava/util/List;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    const/4 v1, 0x2

    .line 131102
    const/4 v2, 0x0

    .line 131103
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 131104
    .line 131105
    .line 131106
    :cond_1
    return-void
.end method
