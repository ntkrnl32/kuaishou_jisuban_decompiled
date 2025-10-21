.class public Ltoe/u$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltoe/u$a;->b(Lfb7/h;Lgb7/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltoe/u$a;


# direct methods
.method public constructor <init>(Ltoe/u$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltoe/u$a$a;->b:Ltoe/u$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 786432
    const-class v0, Ltoe/u$a$a;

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
    iget-object v0, p0, Ltoe/u$a$a;->b:Ltoe/u$a;

    .line 786444
    .line 786445
    iget-object v0, v0, Ltoe/u$a;->a:Ltoe/u;

    .line 786446
    .line 786447
    iget-object v0, v0, Ltoe/u;->b0:Landroid/view/ViewGroup;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v0, 0x1

    .line 786457
    iget-object v1, p0, Ltoe/u$a$a;->b:Ltoe/u$a;

    .line 786458
    .line 786459
    iget-object v1, v1, Ltoe/u$a;->a:Ltoe/u;

    .line 786460
    .line 786461
    iget v2, v1, Ltoe/j0;->t:I

    .line 786462
    .line 786463
    invoke-virtual {v1, v2}, Ltoe/j0;->Le(I)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    iget-object v2, p0, Ltoe/u$a$a;->b:Ltoe/u$a;

    .line 786468
    .line 786469
    iget-object v2, v2, Ltoe/u$a;->a:Ltoe/u;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Ltoe/j0;->Me()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786476
    .line 786477
    .line 786478
    move-result-wide v3

    .line 786479
    iget-object v5, p0, Ltoe/u$a$a;->b:Ltoe/u$a;

    .line 786480
    .line 786481
    iget-object v5, v5, Ltoe/u$a;->a:Ltoe/u;

    .line 786482
    .line 786483
    iget-wide v5, v5, Ltoe/u;->f0:J

    .line 786484
    .line 786485
    sub-long/2addr v3, v5

    .line 786486
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/feature/component/entry/a;->q(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method
