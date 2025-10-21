.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$historyCommentsDisplayConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljv9/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$historyCommentsDisplayConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$historyCommentsDisplayConfig$2;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$historyCommentsDisplayConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$historyCommentsDisplayConfig$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$historyCommentsDisplayConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$historyCommentsDisplayConfig$2;->invoke()Ljv9/j;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljv9/j;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$historyCommentsDisplayConfig$2;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljv9/j;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a()Lqfk/a;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    check-cast v0, Ljv9/j;

    .line 131098
    .line 131099
    return-object v0
.end method
