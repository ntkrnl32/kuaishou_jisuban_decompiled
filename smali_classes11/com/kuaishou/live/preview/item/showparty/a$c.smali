.class public final Lcom/kuaishou/live/preview/item/showparty/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a$c;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Landroid/graphics/RectF;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-static {}, Ly62/b;->a()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a$c;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/showparty/a;->t:Lkc5/e;

    .line 16908310
    .line 16908311
    new-instance v0, Ll62/c;

    .line 16908312
    .line 16908313
    invoke-static {}, Ly62/b;->d()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    invoke-direct {v0, v1}, Ll62/c;-><init>(Z)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/a$c;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908321
    .line 16908322
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v2}, Ll62/a;->h(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/showparty/a;->f:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Ll62/a;->g(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908333
    .line 16908334
    const-string v1, "native_to_rn_live_interactive_pendant_phone_fold_status"

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v1, v0}, Lkc5/e;->a(Ljava/lang/String;Ll62/a;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a$c;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908340
    .line 16908341
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/showparty/a;->t:Lkc5/e;

    .line 16908342
    .line 16908343
    new-instance v0, Ll62/l;

    .line 16908344
    .line 16908345
    const/4 v1, 0x1

    .line 16908346
    const/4 v2, 0x0

    .line 16908347
    invoke-direct {v0, v2, v1, v2}, Ll62/l;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 16908348
    .line 16908349
    .line 16908350
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/a$c;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908351
    .line 16908352
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v2}, Ll62/a;->h(Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/showparty/a;->f:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {v0, v1}, Ll62/a;->g(Ljava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908363
    .line 16908364
    const-string v1, "native_to_rn_live_interactive_pendant_position_reload_action"

    .line 16908365
    .line 16908366
    invoke-virtual {p1, v1, v0}, Lkc5/e;->a(Ljava/lang/String;Ll62/a;)V

    .line 16908367
    .line 16908368
    .line 16908369
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a$c;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908370
    .line 16908371
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 16908372
    .line 16908373
    const-string v0, "layoutChange"

    .line 16908374
    .line 16908375
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :goto_0
    return-void
.end method
