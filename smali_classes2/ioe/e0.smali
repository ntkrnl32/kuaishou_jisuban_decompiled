.class public final Lioe/e0;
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
.field public final synthetic b:Lioe/o;


# direct methods
.method public constructor <init>(Lioe/o;)V
    .locals 0

    iput-object p1, p0, Lioe/e0;->b:Lioe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Ljava/lang/Float;

    .line 17301505
    .line 17301506
    const-class v0, Lioe/e0;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object v0, p0, Lioe/e0;->b:Lioe/o;

    .line 17301518
    .line 17301519
    iget-object v0, v0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17301520
    .line 17301521
    if-nez v0, :cond_1

    .line 17301522
    .line 17301523
    goto :goto_0

    .line 17301524
    :cond_1
    const-string v1, "it"

    .line 17301525
    .line 17301526
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p1

    .line 17301533
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setAlpha(F)V

    .line 17301534
    .line 17301535
    .line 17301536
    :goto_0
    return-void
.end method
