.class public final Lg8g/e$i;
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

    iput-object p1, p0, Lg8g/e$i;->b:Lg8g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/e$i;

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
    const/4 v1, 0x0

    .line 655378
    new-array v1, v1, [Ljava/lang/Object;

    .line 655379
    .line 655380
    const-string v2, "kwaiscreencast"

    .line 655381
    .line 655382
    const-string v3, "plugin fail timeout"

    .line 655383
    .line 655384
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Lg8g/e$i;->b:Lg8g/e;

    .line 655388
    .line 655389
    iget-object v0, v0, Lg8g/e;->u:Lgmi/b;

    .line 655390
    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-interface {v0}, Lgmi/b;->a()V

    .line 655394
    .line 655395
    .line 655396
    :cond_1
    return-void
.end method
