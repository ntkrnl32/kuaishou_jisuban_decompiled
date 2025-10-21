.class public final synthetic Ltoe/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltoe/r0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltoe/r0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/q0;->b:Ltoe/r0;

    iput-object p2, p0, Ltoe/q0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Ltoe/q0;->b:Ltoe/r0;

    .line 786433
    .line 786434
    iget-object v1, p0, Ltoe/q0;->c:Ljava/lang/String;

    .line 786435
    .line 786436
    iget-object v2, v0, Ltoe/r0;->x:Landroid/view/View;

    .line 786437
    .line 786438
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    iget-object v3, v0, Ltoe/r0;->z:Landroid/widget/TextView;

    .line 786443
    .line 786444
    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    .line 786445
    .line 786446
    .line 786447
    move-result v3

    .line 786448
    sub-int/2addr v2, v3

    .line 786449
    const/high16 v3, 0x41a80000    # 21.0f

    .line 786450
    .line 786451
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786452
    .line 786453
    .line 786454
    move-result v3

    .line 786455
    sub-int/2addr v2, v3

    .line 786456
    new-instance v3, Ltoe/n0;

    .line 786457
    .line 786458
    invoke-direct {v3, v0}, Ltoe/n0;-><init>(Ltoe/r0;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v1, v2, v3}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    iget-object v0, v0, Ltoe/r0;->y:Landroid/widget/TextView;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method
