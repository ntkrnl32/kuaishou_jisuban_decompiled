.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor$doProcess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lhw9/c;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor$doProcess$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor$doProcess$1;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor$doProcess$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor$doProcess$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor$doProcess$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lhw9/c;)Ljava/lang/CharSequence;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor$doProcess$1;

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
    check-cast v0, Ljava/lang/CharSequence;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    invoke-interface {p1}, Lbgk/d;->W9()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    if-eqz p1, :cond_1

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    const-string p1, ""

    .line 17039396
    .line 17039397
    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhw9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor$doProcess$1;->invoke(Lhw9/c;)Ljava/lang/CharSequence;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
