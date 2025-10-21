.class public final Lo8g/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8g/f$b;,
        Lo8g/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lo8g/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lh8g/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lo8g/f$a;

.field public g:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lh8g/a;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "mList"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lo8g/f;->e:Ljava/util/List;

    .line 16777225
    .line 16777226
    const p1, 0x7f0c0667

    .line 16777227
    .line 16777228
    .line 16777229
    iput p1, p0, Lo8g/f;->g:I

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 655360
    const-class v0, Lo8g/f;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lo8g/f;->e:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 33685504
    check-cast p1, Lo8g/f$b;

    .line 33685505
    .line 33685506
    const-class v0, Lo8g/f;

    .line 33685507
    .line 33685508
    const-string v1, "4"

    .line 33685509
    .line 33685510
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const-string v0, "holder"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object v0, p1, Lo8g/f$b;->b:Landroid/widget/TextView;

    .line 33685523
    .line 33685524
    iget-object v1, p0, Lo8g/f;->e:Ljava/util/List;

    .line 33685525
    .line 33685526
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    check-cast v1, Lh8g/a;

    .line 33685531
    .line 33685532
    invoke-virtual {v1}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v1

    .line 33685540
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685541
    .line 33685542
    .line 33685543
    iget-object p1, p1, Lo8g/f$b;->a:Landroid/view/View;

    .line 33685544
    .line 33685545
    new-instance v0, Lo8g/g;

    .line 33685546
    .line 33685547
    invoke-direct {v0, p0, p2}, Lo8g/g;-><init>(Lo8g/f;I)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33685551
    .line 33685552
    .line 33685553
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33685504
    const-class v0, Lo8g/f;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lo8g/f$b;

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const-string p2, "parent"

    .line 33685520
    .line 33685521
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p2

    .line 33685528
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    iget v0, p0, Lo8g/f;->g:I

    .line 33685533
    .line 33685534
    const/4 v1, 0x0

    .line 33685535
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    new-instance p2, Lo8g/f$b;

    .line 33685540
    .line 33685541
    const-string v0, "view"

    .line 33685542
    .line 33685543
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-direct {p2, p0, p1}, Lo8g/f$b;-><init>(Lo8g/f;Landroid/view/View;)V

    .line 33685547
    .line 33685548
    .line 33685549
    :goto_0
    return-object p2
.end method
