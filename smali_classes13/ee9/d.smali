.class public final Lee9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lee9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee9/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lee9/d;

    invoke-direct {v0}, Lee9/d;-><init>()V

    sput-object v0, Lee9/d;->b:Lee9/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    check-cast p1, Lp6f/e1;

    .line 17039361
    .line 17039362
    const-class v0, Lee9/d;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const-string v0, "event"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lp6f/e1;->a()Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p1

    .line 17039382
    if-eqz p1, :cond_1

    .line 17039383
    .line 17039384
    sget-object p1, Lee9/g;->a:Lee9/g;

    .line 17039385
    .line 17039386
    const/4 v0, 0x2

    .line 17039387
    const/4 v1, 0x0

    .line 17039388
    const-string v2, "delayExecute"

    .line 17039389
    .line 17039390
    invoke-static {p1, v2, v1, v0, v1}, Lee9/g;->f(Lee9/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object p1

    .line 17039397
    invoke-static {p1}, Ljo0/a;->e(Landroid/content/Context;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :cond_1
    :goto_0
    return-void
.end method
