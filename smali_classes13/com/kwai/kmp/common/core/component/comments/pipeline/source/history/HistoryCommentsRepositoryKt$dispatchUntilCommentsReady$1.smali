.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt$dispatchUntilCommentsReady$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt;->a(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Lqfk/a;)Liv9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $action:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt$dispatchUntilCommentsReady$1;->$action:Lqfk/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Boolean;

    .line 18612225
    .line 18612226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612227
    .line 18612228
    .line 18612229
    move-result p1

    .line 18612230
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt$dispatchUntilCommentsReady$1;->invoke(Z)V

    .line 18612231
    .line 18612232
    .line 18612233
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612234
    .line 18612235
    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt$dispatchUntilCommentsReady$1;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt$dispatchUntilCommentsReady$1;->$action:Lqfk/a;

    .line 17039374
    .line 17039375
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    :cond_1
    return-void
.end method
