.class public final synthetic Lj6i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6i/e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    iget-object v0, p0, Lj6i/e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

    .line 524289
    .line 524290
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "9"

    .line 524294
    .line 524295
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v2, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v2, Lwbg/b;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const-string v2, "this$0"

    .line 524307
    .line 524308
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    new-instance v2, Lwbg/b;

    .line 524312
    .line 524313
    new-instance v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$a;

    .line 524314
    .line 524315
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$a;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-direct {v2, v4}, Lwbg/b;-><init>(Lwbg/a$a;)V

    .line 524319
    .line 524320
    .line 524321
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    :goto_0
    return-object v2
.end method
