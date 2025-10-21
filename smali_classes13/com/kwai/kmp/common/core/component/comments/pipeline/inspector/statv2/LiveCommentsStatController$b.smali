.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpv9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsStatController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsStatController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$FoldMessageShowListenerImpl\n+ 2 LiveCommentsStatController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController\n*L\n1#1,248:1\n95#2,4:249\n*S KotlinDebug\n*F\n+ 1 LiveCommentsStatController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$FoldMessageShowListenerImpl\n*L\n107#1:249,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lhw9/c;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    const-string v0, "message"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->F(Lhw9/c;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v1

    .line 17039382
    if-nez v1, :cond_1

    .line 17039383
    .line 17039384
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->G(Lhw9/c;)V

    .line 17039385
    .line 17039386
    .line 17039387
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$c;

    .line 17039388
    .line 17039389
    const/4 v2, 0x1

    .line 17039390
    invoke-direct {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$c;-><init>(Z)V

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->H(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_1
    return-void
.end method

.method public b(Lhw9/c;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;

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
    const-string v0, "message"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 17039377
    .line 17039378
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$a;

    .line 17039379
    .line 17039380
    const/4 v2, 0x1

    .line 17039381
    invoke-direct {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$a;-><init>(Z)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->H(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method
