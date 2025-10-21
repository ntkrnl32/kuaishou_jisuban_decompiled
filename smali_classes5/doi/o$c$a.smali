.class public final Ldoi/o$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/o$c;->onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ldoi/o;


# direct methods
.method public constructor <init>(ZLdoi/o;)V
    .locals 0

    iput-boolean p1, p0, Ldoi/o$c$a;->b:Z

    iput-object p2, p0, Ldoi/o$c$a;->c:Ldoi/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Ldoi/o$c$a;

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
    iget-boolean v0, p0, Ldoi/o$c$a;->b:Z

    .line 786444
    .line 786445
    const/4 v1, 0x4

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    iget-object v0, p0, Ldoi/o$c$a;->c:Ldoi/o;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Ldoi/o;->n()Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const/4 v2, 0x0

    .line 786455
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Ldoi/o$c$a;->c:Ldoi/o;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Ldoi/o;->l()Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786465
    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    iget-object v0, p0, Ldoi/o$c$a;->c:Ldoi/o;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Ldoi/o;->n()Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Ldoi/o$c$a;->c:Ldoi/o;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Ldoi/o;->l()Landroid/view/View;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786484
    .line 786485
    .line 786486
    :goto_0
    return-void
.end method
