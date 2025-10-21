.class public final Lm4g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/p<",
        "Ldz9/b;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ltn9/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltn9/m1<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltn9/m1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/m1<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lm4g/g;->b:Ltn9/m1;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    check-cast p1, Ldz9/b;

    .line 33685505
    .line 33685506
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33685507
    .line 33685508
    const-class v0, Lm4g/g;

    .line 33685509
    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    if-eqz p1, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    new-instance p1, Lm4g/f;

    .line 33685520
    .line 33685521
    invoke-direct {p1, p2, p0}, Lm4g/f;-><init>(Lcom/kwai/kmp/imsdk/client/entity/IMException;Lm4g/g;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {p1}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 33685525
    .line 33685526
    .line 33685527
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33685528
    .line 33685529
    return-object p1
.end method
