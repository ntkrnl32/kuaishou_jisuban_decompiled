.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2$onAfterConfigUpdated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->a(Ljv9/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2$onAfterConfigUpdated$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;)Ljava/lang/Boolean;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2$onAfterConfigUpdated$1;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "it"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2$onAfterConfigUpdated$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2$onAfterConfigUpdated$1;->invoke(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;)Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
