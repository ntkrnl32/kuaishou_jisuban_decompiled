.class public final Ln0g/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0g/e;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ln0g/e;


# direct methods
.method public constructor <init>(Ln0g/e;)V
    .locals 0

    iput-object p1, p0, Ln0g/e$d;->b:Ln0g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Ln0g/e$d;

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
    iget-object v0, p0, Ln0g/e$d;->b:Ln0g/e;

    .line 17170446
    .line 17170447
    iget-boolean v0, v0, Ln0g/e;->n:Z

    .line 17170448
    .line 17170449
    if-nez v0, :cond_2

    .line 17170450
    .line 17170451
    const-string v0, "it"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    iget-object p1, p0, Ln0g/e$d;->b:Ln0g/e;

    .line 17170463
    .line 17170464
    iget-object p1, p1, Ln0g/e;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->f()V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    iget-object p1, p0, Ln0g/e$d;->b:Ln0g/e;

    .line 17170471
    .line 17170472
    iget-object p1, p1, Ln0g/e;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->e()V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_2
    :goto_0
    return-void
.end method
