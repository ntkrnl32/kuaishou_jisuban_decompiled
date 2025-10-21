.class public final Ldge/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldge/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldge/a;


# direct methods
.method public constructor <init>(Ldge/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldge/a$e;->b:Ldge/a;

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
    const-class v0, Ldge/a$e;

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
    iget-object v0, p0, Ldge/a$e;->b:Ldge/a;

    .line 786444
    .line 786445
    iget-object v1, v0, Ldge/a;->u:Landroid/app/Activity;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    sget-object v2, Lege/e;->e:Lege/e$a;

    .line 786450
    .line 786451
    invoke-virtual {v2, v1}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    iput v1, v0, Ldge/a;->G:F

    .line 786456
    .line 786457
    :cond_1
    iget-object v0, p0, Ldge/a$e;->b:Ldge/a;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ldge/a;->Qe()Landroid/os/Handler;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    sget-object v1, Lege/e;->e:Lege/e$a;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lege/e$a;->r()Lzfe/a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {v1}, Lzfe/a;->b()J

    .line 786470
    .line 786471
    .line 786472
    move-result-wide v1

    .line 786473
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
