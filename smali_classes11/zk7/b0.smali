.class public final synthetic Lzk7/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;Landroid/content/Intent;ZILvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/b0;->b:Landroid/app/Activity;

    iput-object p2, p0, Lzk7/b0;->c:Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;

    iput-object p3, p0, Lzk7/b0;->d:Landroid/content/Intent;

    iput-boolean p4, p0, Lzk7/b0;->e:Z

    iput p5, p0, Lzk7/b0;->f:I

    iput-object p6, p0, Lzk7/b0;->g:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    iget-object v0, p0, Lzk7/b0;->b:Landroid/app/Activity;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzk7/b0;->c:Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lzk7/b0;->d:Landroid/content/Intent;

    .line 16908293
    .line 16908294
    iget-boolean v3, p0, Lzk7/b0;->e:Z

    .line 16908295
    .line 16908296
    iget v4, p0, Lzk7/b0;->f:I

    .line 16908297
    .line 16908298
    iget-object v5, p0, Lzk7/b0;->g:Lvk7/h;

    .line 16908299
    .line 16908300
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 16908301
    .line 16908302
    new-instance v6, Landroidx/core/content/pm/a$a;

    .line 16908303
    .line 16908304
    iget-object v7, v1, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->shortcutId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-direct {v6, v0, v7}, Landroidx/core/content/pm/a$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v7, v1, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->name:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-virtual {v6, v7}, Landroidx/core/content/pm/a$a;->f(Ljava/lang/CharSequence;)Landroidx/core/content/pm/a$a;

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v7, v1, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->name:Ljava/lang/String;

    .line 16908315
    .line 16908316
    invoke-virtual {v6, v7}, Landroidx/core/content/pm/a$a;->e(Ljava/lang/CharSequence;)Landroidx/core/content/pm/a$a;

    .line 16908317
    .line 16908318
    .line 16908319
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->n(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-virtual {v6, p1}, Landroidx/core/content/pm/a$a;->b(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/content/pm/a$a;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v6, v2}, Landroidx/core/content/pm/a$a;->c(Landroid/content/Intent;)Landroidx/core/content/pm/a$a;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v6}, Landroidx/core/content/pm/a$a;->a()Landroidx/core/content/pm/a;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    new-instance v2, Lcom/kwai/bridge/common/beans/AddShortcutResult;

    .line 16908340
    .line 16908341
    invoke-direct {v2}, Lcom/kwai/bridge/common/beans/AddShortcutResult;-><init>()V

    .line 16908342
    .line 16908343
    .line 16908344
    iput-boolean v3, v2, Lcom/kwai/bridge/common/beans/AddShortcutResult;->exist:Z

    .line 16908345
    .line 16908346
    iput v4, v2, Lcom/kwai/bridge/common/beans/AddShortcutResult;->permission:I

    .line 16908347
    .line 16908348
    if-eqz v3, :cond_0

    .line 16908349
    .line 16908350
    const/4 v1, 0x1

    .line 16908351
    new-array v1, v1, [Landroidx/core/content/pm/a;

    .line 16908352
    .line 16908353
    const/4 v3, 0x0

    .line 16908354
    aput-object p1, v1, v3

    .line 16908355
    .line 16908356
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object p1

    .line 16908360
    invoke-static {v0, p1}, Landroidx/core/content/pm/ShortcutManagerCompat;->g(Landroid/content/Context;Ljava/util/List;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result p1

    .line 16908364
    iput-boolean p1, v2, Lcom/kwai/bridge/common/beans/AddShortcutResult;->success:Z

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_0
    iget-object v3, v1, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->shortcutId:Ljava/lang/String;

    .line 16908368
    .line 16908369
    iget-object v1, v1, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->name:Ljava/lang/String;

    .line 16908370
    .line 16908371
    invoke-static {v0, p1, v3, v1}, Lsvi/de;->j(Landroid/content/Context;Landroidx/core/content/pm/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result p1

    .line 16908375
    iput-boolean p1, v2, Lcom/kwai/bridge/common/beans/AddShortcutResult;->success:Z

    .line 16908376
    .line 16908377
    :goto_0
    invoke-interface {v5, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908378
    .line 16908379
    .line 16908380
    return-void
.end method
