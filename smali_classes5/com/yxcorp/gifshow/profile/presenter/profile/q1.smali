.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/q1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/q1;->c:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/q1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/q1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/q1;->c:Ljava/lang/Boolean;

    .line 524302
    .line 524303
    const-string v2, "isMinWidthState"

    .line 524304
    .line 524305
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->We(Z)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method
