.class public final synthetic Luki/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/o;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Luki/o;->b:Luki/l0;

    .line 16908289
    .line 16908290
    check-cast p1, Lq6f/d;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Luki/l0;

    .line 16908296
    .line 16908297
    const-string v2, "14"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    new-array v2, v1, [Ljava/lang/Object;

    .line 16908312
    .line 16908313
    const-string v3, "rxbus"

    .line 16908314
    .line 16908315
    const-string v4, "nasa reminder receive showProtectionRedDotEvent"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-boolean p1, v0, Luki/l0;->m:Z

    .line 16908321
    .line 16908322
    if-eqz p1, :cond_1

    .line 16908323
    .line 16908324
    iput-boolean v1, v0, Luki/l0;->m:Z

    .line 16908325
    .line 16908326
    iget-boolean p1, v0, Luki/l0;->i:Z

    .line 16908327
    .line 16908328
    if-eqz p1, :cond_1

    .line 16908329
    .line 16908330
    iget-object p1, v0, Luki/l0;->r:Leli/f;

    .line 16908331
    .line 16908332
    if-eqz p1, :cond_1

    .line 16908333
    .line 16908334
    iget-object p1, p1, Leli/f;->a:Leli/e;

    .line 16908335
    .line 16908336
    const-string v1, "onShowProtectionRedDotEvent"

    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1, v1}, Luki/l0;->J(Leli/e;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_1
    const/4 p1, 0x0

    .line 16908342
    iput-object p1, v0, Luki/l0;->r:Leli/f;

    .line 16908343
    .line 16908344
    :goto_0
    return-void
.end method
