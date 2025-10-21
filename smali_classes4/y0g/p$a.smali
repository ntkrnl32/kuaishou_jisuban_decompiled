.class public Ly0g/p$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0g/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly0g/p;


# direct methods
.method public constructor <init>(Ly0g/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly0g/p$a;->b:Ly0g/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Ly0g/p$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Ly0g/p$a;->b:Ly0g/p;

    .line 33685516
    .line 33685517
    iget-object p1, p1, Ly0g/p;->v:Landroid/view/View;

    .line 33685518
    .line 33685519
    const/16 p2, 0x8

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50528256
    move-object v1, p2

    .line 50528257
    check-cast v1, Lvg/f;

    .line 50528258
    .line 50528259
    const-class v4, Ly0g/p$a;

    .line 50528260
    .line 50528261
    const-string v5, "3"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v2, p3

    .line 50528265
    move-object v3, p0

    .line 50528266
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    if-eqz p1, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    iget-object p1, p0, Ly0g/p$a;->b:Ly0g/p;

    .line 50528274
    .line 50528275
    iget-object p1, p1, Ly0g/p;->v:Landroid/view/View;

    .line 50528276
    .line 50528277
    const/16 p2, 0x8

    .line 50528278
    .line 50528279
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50528280
    .line 50528281
    .line 50528282
    :goto_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Ly0g/p$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Ly0g/p$a;->b:Ly0g/p;

    .line 33685516
    .line 33685517
    iget-object p1, p1, Ly0g/p;->v:Landroid/view/View;

    .line 33685518
    .line 33685519
    const/4 p2, 0x0

    .line 33685520
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method
