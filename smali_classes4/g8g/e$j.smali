.class public final Lg8g/e$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8g/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lg8g/e;


# direct methods
.method public constructor <init>(Lg8g/e;)V
    .locals 0

    iput-object p1, p0, Lg8g/e$j;->b:Lg8g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/e$j;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/e$j;->b:Lg8g/e;

    .line 655378
    .line 655379
    iget-object v1, v1, Lg8g/e;->a:Ljava/lang/String;

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    new-array v2, v2, [Ljava/lang/Object;

    .line 655383
    .line 655384
    const-string v3, "devices search timeout"

    .line 655385
    .line 655386
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655387
    .line 655388
    .line 655389
    iget-object v0, p0, Lg8g/e$j;->b:Lg8g/e;

    .line 655390
    .line 655391
    iget-object v0, v0, Lg8g/e;->b:Lg8g/a;

    .line 655392
    .line 655393
    if-eqz v0, :cond_1

    .line 655394
    .line 655395
    invoke-interface {v0}, Lg8g/a;->K()V

    .line 655396
    .line 655397
    .line 655398
    :cond_1
    iget-object v0, p0, Lg8g/e$j;->b:Lg8g/e;

    .line 655399
    .line 655400
    iget-object v0, v0, Lg8g/e;->c:Lg8g/e$d;

    .line 655401
    .line 655402
    if-eqz v0, :cond_2

    .line 655403
    .line 655404
    invoke-interface {v0}, Lg8g/e$d;->a()V

    .line 655405
    .line 655406
    .line 655407
    :cond_2
    return-void
.end method
