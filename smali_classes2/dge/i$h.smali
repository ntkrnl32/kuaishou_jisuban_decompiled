.class public final Ldge/i$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldge/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldge/i;


# direct methods
.method public constructor <init>(Ldge/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldge/i$h;->b:Ldge/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 786432
    const-class v0, Ldge/i$h;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ldge/i$h;->b:Ldge/i;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Ldge/i;->Oe()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v1, p0, Ldge/i$h;->b:Ldge/i;

    .line 786452
    .line 786453
    sget-object v2, Lege/e;->e:Lege/e$a;

    .line 786454
    .line 786455
    invoke-virtual {v2, v0}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    iput v0, v1, Ldge/i;->G:F

    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Ldge/i$h;->b:Ldge/i;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Ldge/i;->Re()Landroid/os/Handler;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    sget-object v1, Lege/e;->e:Lege/e$a;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Lege/e$a;->r()Lzfe/a;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v1}, Lzfe/a;->b()J

    .line 786474
    .line 786475
    .line 786476
    move-result-wide v1

    .line 786477
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method
