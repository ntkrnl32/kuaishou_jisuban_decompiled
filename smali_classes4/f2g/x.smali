.class public final synthetic Lf2g/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeroot/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/x;->a:Lcom/yxcorp/gifshow/homeroot/presenter/l;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 33685504
    iget-object p2, p0, Lf2g/x;->a:Lcom/yxcorp/gifshow/homeroot/presenter/l;

    .line 33685505
    .line 33685506
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    if-nez p1, :cond_1

    .line 33685510
    .line 33685511
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/homeroot/presenter/l;->t:Z

    .line 33685512
    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/homeroot/presenter/l;->Ke()V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/homeroot/presenter/l;->Je()V

    .line 33685519
    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/homeroot/presenter/l;->Le()V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_1
    :goto_0
    return-void
.end method
