.class public final Lulb/b;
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
.field public final synthetic b:Lulb/a;


# direct methods
.method public constructor <init>(Lulb/a;)V
    .locals 0

    iput-object p1, p0, Lulb/b;->b:Lulb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lulb/g;

    .line 17170433
    .line 17170434
    const-class v0, Lulb/b;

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
    iget-object v0, p0, Lulb/b;->b:Lulb/a;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lulb/a;->r:Lulb/g;

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lulb/b;->b:Lulb/a;

    .line 17170456
    .line 17170457
    const-string v1, "it"

    .line 17170458
    .line 17170459
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 v1, 0x1

    .line 17170463
    invoke-virtual {v0, p1, v1}, Lulb/a;->j0(Lulb/g;Z)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    iget-object v0, p0, Lulb/b;->b:Lulb/a;

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lulb/g;->a()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    iput p1, v0, Lulb/a;->u:I

    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method
