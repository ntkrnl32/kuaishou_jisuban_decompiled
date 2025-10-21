.class public Ltoe/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ltoe/p;


# direct methods
.method public constructor <init>(Ltoe/p;J)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ltoe/q;->c:Ltoe/p;

    .line 33685505
    .line 33685506
    iput-wide p2, p0, Ltoe/q;->b:J

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 786432
    const-class v0, Ltoe/q;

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
    iget-object v0, p0, Ltoe/q;->c:Ltoe/p;

    .line 786444
    .line 786445
    iget-object v0, v0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    iget-object v1, p0, Ltoe/q;->c:Ltoe/p;

    .line 786456
    .line 786457
    iget v2, v1, Ltoe/j0;->t:I

    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Ltoe/j0;->Le(I)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    iget-object v2, p0, Ltoe/q;->c:Ltoe/p;

    .line 786464
    .line 786465
    invoke-virtual {v2}, Ltoe/j0;->Me()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786470
    .line 786471
    .line 786472
    move-result-wide v3

    .line 786473
    iget-wide v5, p0, Ltoe/q;->b:J

    .line 786474
    .line 786475
    sub-long/2addr v3, v5

    .line 786476
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/feature/component/entry/a;->q(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method
