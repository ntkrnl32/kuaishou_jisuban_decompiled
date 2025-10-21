.class public final Lt0g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb8/c;


# instance fields
.field public final a:Lor9/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lt0g/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Llr9/a;->a:Llr9/a;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Llr9/a;->a()Z

    .line 655377
    .line 655378
    .line 655379
    move-result v1

    .line 655380
    if-eqz v1, :cond_2

    .line 655381
    .line 655382
    invoke-virtual {v0}, Llr9/a;->b()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    new-instance v0, Lor9/d;

    .line 655389
    .line 655390
    invoke-direct {v0}, Lor9/d;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    new-instance v0, Lor9/f;

    .line 655395
    .line 655396
    invoke-direct {v0}, Lor9/f;-><init>()V

    .line 655397
    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_2
    new-instance v0, Lor9/e;

    .line 655401
    .line 655402
    invoke-direct {v0}, Lor9/e;-><init>()V

    .line 655403
    .line 655404
    .line 655405
    :goto_0
    iput-object v0, p0, Lt0g/a;->a:Lor9/h;

    .line 655406
    .line 655407
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lkb8/b;->a(Lkb8/c;)V

    return-void
.end method
