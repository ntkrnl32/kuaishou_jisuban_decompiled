.class public final Lf2g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldea/l;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf2g/d;


# direct methods
.method public constructor <init>(Lf2g/d;)V
    .locals 0

    iput-object p1, p0, Lf2g/h;->b:Lf2g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17170433
    .line 17170434
    const-class v0, Lf2g/h;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "target"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const v0, 0x7f090cb2

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    iget-object v0, p0, Lf2g/h;->b:Lf2g/d;

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 17170473
    .line 17170474
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    iget v2, v0, Lf2g/d;->u:I

    .line 17170478
    .line 17170479
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17170480
    .line 17170481
    iget v0, v0, Lf2g/d;->v:I

    .line 17170482
    .line 17170483
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_2
    :goto_0
    return-void
.end method
