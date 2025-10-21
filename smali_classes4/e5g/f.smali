.class public Le5g/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5g/f$a;
    }
.end annotation


# instance fields
.field public volatile a:Landroid/view/View;

.field public final b:I

.field public final c:Landroid/content/Context;

.field public final d:Le5g/f$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILe5g/f$a;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Le5g/f;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 50528275
    .line 50528276
    if-eqz v0, :cond_1

    .line 50528277
    .line 50528278
    const-string v0, "AsyncViewInflater"

    .line 50528279
    .line 50528280
    const-string v1, "create"

    .line 50528281
    .line 50528282
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    :cond_1
    iput p2, p0, Le5g/f;->b:I

    .line 50528286
    .line 50528287
    iput-object p1, p0, Le5g/f;->c:Landroid/content/Context;

    .line 50528288
    .line 50528289
    iput-object p3, p0, Le5g/f;->d:Le5g/f$a;

    .line 50528290
    .line 50528291
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Le5g/f;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Le5g/f;->a:Landroid/view/View;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    new-instance v0, Le5g/e;

    .line 655377
    .line 655378
    invoke-direct {v0, p0}, Le5g/e;-><init>(Le5g/f;)V

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v0}, Le5g/g;->a(Ljava/lang/Runnable;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
