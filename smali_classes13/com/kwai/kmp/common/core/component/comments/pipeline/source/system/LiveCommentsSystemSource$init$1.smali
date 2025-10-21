.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;->z(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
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
.field public final synthetic $configListener:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$init$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$init$1;->$configListener:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$init$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$init$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$init$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->m()Lkv9/a;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-virtual {v0}, Lkv9/a;->i()Law9/a;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$init$1;->$configListener:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;

    .line 131096
    .line 131097
    invoke-interface {v0, v1}, Law9/a;->c(Law9/b;)V

    .line 131098
    .line 131099
    .line 131100
    :cond_1
    return-void
.end method
