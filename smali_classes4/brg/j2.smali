.class public final Lbrg/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/p<",
        "Ljava/util/List<",
        "+",
        "Laz9/g;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/p;


# direct methods
.method public constructor <init>(Ltn9/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/j2;->b:Ltn9/p;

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
    check-cast p1, Ljava/util/List;

    .line 33685505
    .line 33685506
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33685507
    .line 33685508
    const-class v0, Lbrg/j2;

    .line 33685509
    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lbrg/j2;->b:Ltn9/p;

    .line 33685520
    .line 33685521
    new-instance v1, Lbrg/i2;

    .line 33685522
    .line 33685523
    invoke-direct {v1, p1, p2, v0}, Lbrg/i2;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ltn9/p;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {v1}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 33685527
    .line 33685528
    .line 33685529
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33685530
    .line 33685531
    return-object p1
.end method
