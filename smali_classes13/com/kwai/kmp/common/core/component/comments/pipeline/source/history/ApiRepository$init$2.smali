.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$2;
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
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$2;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$2;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "it"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 17039377
    .line 17039378
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 17039379
    .line 17039380
    const-string v2, "api data source handle message failed"

    .line 17039381
    .line 17039382
    invoke-virtual {v0, v1, v2, p1}, Ltz4/a;->b(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method
