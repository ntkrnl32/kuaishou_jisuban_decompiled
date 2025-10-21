.class public final Lpji/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a$a;


# instance fields
.field public final synthetic a:Lpji/h;


# direct methods
.method public constructor <init>(Lpji/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpji/i;->a:Lpji/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 524288
    const-class v0, Lpji/i;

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
    iget-object v0, p0, Lpji/i;->a:Lpji/h;

    .line 524300
    .line 524301
    iget-object v0, v0, Lpji/h;->v:Lzu7/b;

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    sget-object v1, Lmve/b;->h:Lzu7/a;

    .line 524306
    .line 524307
    const-string v2, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 524308
    .line 524309
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524313
    .line 524314
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    return-void
.end method
