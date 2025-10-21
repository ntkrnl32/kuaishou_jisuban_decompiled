.class public final synthetic Laii/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laii/i;


# direct methods
.method public synthetic constructor <init>(Laii/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/g;->b:Laii/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Laii/g;->b:Laii/i;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Laii/i;->w:Lqhi/a;

    .line 16908293
    .line 16908294
    iget-object v1, v0, Laii/i;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908295
    .line 16908296
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16908297
    .line 16908298
    invoke-virtual {p1, v1}, Lqhi/a;->a(Leli/e;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    iget-object p1, v0, Laii/i;->v:Lxhi/r;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v0, Lxhi/r;

    .line 16908310
    .line 16908311
    const-string v1, "8"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_0

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    invoke-virtual {p1}, Lxhi/r;->c()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_1

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lxhi/r;->b()Lxhi/o;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-virtual {p1, v0}, Lxhi/r;->f(Lxhi/o;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    :goto_0
    return-void
.end method
