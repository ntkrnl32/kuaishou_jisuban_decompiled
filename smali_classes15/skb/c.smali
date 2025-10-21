.class public final Lskb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lskb/a;


# direct methods
.method public constructor <init>(Lskb/a;)V
    .locals 0

    iput-object p1, p0, Lskb/c;->b:Lskb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Float;

    .line 17170433
    .line 17170434
    const-class v0, Lskb/c;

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
    iget-object v0, p0, Lskb/c;->b:Lskb/a;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    iget-object v1, p0, Lskb/c;->b:Lskb/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v1}, Lgkb/r;->V()Landroid/view/View;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    const-string v2, "it"

    .line 17170462
    .line 17170463
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    invoke-static {v1, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    int-to-float p1, p1

    .line 17170475
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_0
    return-void
.end method
