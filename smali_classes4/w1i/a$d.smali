.class public final Lw1i/a$d;
.super Lw1i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "sessionId"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "preLoaderKey"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const/4 v0, 0x0

    .line 33685515
    invoke-direct {p0, p1, p2, v0}, Lw1i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0}, Lw1i/a;->a()Ljava/util/HashMap;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    const-string p2, "stage"

    .line 33685523
    .line 33685524
    const-string v0, "replace"

    .line 33685525
    .line 33685526
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method
