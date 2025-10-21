.class public Lryh/b$a;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryh/b;->e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lryh/b;


# direct methods
.method public constructor <init>(Lryh/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lryh/b$a;->d:Lryh/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 2

    .line 33685504
    const-class v0, Lryh/b$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p0, Lryh/b$a;->d:Lryh/b;

    .line 33685519
    .line 33685520
    iget-boolean p1, p1, Lryh/b;->e:Z

    .line 33685521
    .line 33685522
    if-eqz p1, :cond_1

    .line 33685523
    .line 33685524
    const/high16 p1, 0x100000

    .line 33685525
    .line 33685526
    invoke-virtual {p2, p1}, Ll2/d;->a(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 p1, 0x1

    .line 33685530
    invoke-virtual {p2, p1}, Ll2/d;->g0(Z)V

    .line 33685531
    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    const/4 p1, 0x0

    .line 33685535
    invoke-virtual {p2, p1}, Ll2/d;->g0(Z)V

    .line 33685536
    .line 33685537
    .line 33685538
    :goto_0
    return-void
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    .line 50528256
    const-class v0, Lryh/b$a;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    const/high16 v0, 0x100000

    .line 50528280
    .line 50528281
    if-ne p2, v0, :cond_1

    .line 50528282
    .line 50528283
    iget-object v0, p0, Lryh/b$a;->d:Lryh/b;

    .line 50528284
    .line 50528285
    iget-boolean v1, v0, Lryh/b;->e:Z

    .line 50528286
    .line 50528287
    if-eqz v1, :cond_1

    .line 50528288
    .line 50528289
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 50528290
    .line 50528291
    .line 50528292
    const/4 p1, 0x1

    .line 50528293
    return p1

    .line 50528294
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result p1

    .line 50528298
    return p1
.end method
