.class public final Losg/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Losg/a;->g(Ltn9/j1;)Lqfk/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/p<",
        "Laz9/g;",
        "Ljava/lang/Float;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/j1;


# direct methods
.method public constructor <init>(Ltn9/j1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Losg/a$d;->b:Ltn9/j1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    check-cast p1, Laz9/g;

    .line 33685505
    .line 33685506
    check-cast p2, Ljava/lang/Number;

    .line 33685507
    .line 33685508
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    const-class v0, Losg/a$d;

    .line 33685513
    .line 33685514
    const-string v1, "1"

    .line 33685515
    .line 33685516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-eqz v0, :cond_0

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    const-string v0, "message"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v0, p0, Losg/a$d;->b:Ltn9/j1;

    .line 33685529
    .line 33685530
    new-instance v1, Losg/c;

    .line 33685531
    .line 33685532
    invoke-direct {v1, p2, v0, p1}, Losg/c;-><init>(FLtn9/j1;Laz9/g;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-static {v1}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33685539
    .line 33685540
    return-object p1
.end method
