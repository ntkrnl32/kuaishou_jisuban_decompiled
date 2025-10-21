.class public final synthetic Lj10/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo97/a;


# instance fields
.field public final synthetic a:Lj10/h;


# direct methods
.method public synthetic constructor <init>(Lj10/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/f;->a:Lj10/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Lj10/f;->a:Lj10/h;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v1, 0x1

    .line 33685510
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    const-string v2, "enableArya5"

    .line 33685515
    .line 33685516
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object v0, v0, Lj10/h;->e:Lo97/a;

    .line 33685520
    .line 33685521
    new-instance v1, Lj10/b;

    .line 33685522
    .line 33685523
    invoke-direct {v1, p1, p2}, Lj10/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method
