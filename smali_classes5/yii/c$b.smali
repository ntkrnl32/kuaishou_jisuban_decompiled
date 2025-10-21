.class public final Lyii/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyii/c;->c(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lyii/c$b;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lyii/c$b;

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
    sget-object v0, Lyii/c;->a:Lyii/c;

    .line 786444
    .line 786445
    iget-object v1, p0, Lyii/c$b;->b:Landroid/app/Activity;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lyii/c;->a(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    return-void

    .line 786454
    :cond_1
    const v1, 0x7f090e9c

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    if-nez v1, :cond_2

    .line 786462
    .line 786463
    return-void

    .line 786464
    :cond_2
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    const/16 v2, 0x8

    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786470
    .line 786471
    .line 786472
    const v2, 0x7f090e9d

    .line 786473
    .line 786474
    .line 786475
    const/4 v3, 0x1

    .line 786476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 786481
    .line 786482
    .line 786483
    new-instance v2, Lyii/c$b$a;

    .line 786484
    .line 786485
    invoke-direct {v2, v0, v1}, Lyii/c$b$a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method
