.class public final Lr8i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lr8i/q;

.field public final synthetic c:Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public constructor <init>(Lr8i/q;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    iput-object p1, p0, Lr8i/s;->b:Lr8i/q;

    iput-object p2, p0, Lr8i/s;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lr8i/s;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 524300
    .line 524301
    const-string v1, "ProfileHeadAvatarSimplePresenter"

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "enableProfileAvatarPreShowAnrFix true"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lr8i/s;->b:Lr8i/q;

    .line 524313
    .line 524314
    iget-object v1, p0, Lr8i/s;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lr8i/q;->Ke(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method
