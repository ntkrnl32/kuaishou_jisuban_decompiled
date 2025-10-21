.class public final synthetic Lisi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lisi/f;


# direct methods
.method public synthetic constructor <init>(Lisi/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisi/d;->b:Lisi/f;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lisi/d;->b:Lisi/f;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v1, 0x4

    .line 16908294
    if-eq p1, v1, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const-class p1, Lisi/f;

    .line 16908298
    .line 16908299
    const-string v1, "2"

    .line 16908300
    .line 16908301
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    iget-object p1, v0, Lisi/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_2

    .line 16908311
    .line 16908312
    iget-object p1, v0, Lisi/f;->v:Lrv7/b;

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    iget-object v0, v0, Lisi/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Lmpe/t;->i(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_2
    :goto_0
    return-void
.end method
