.class public final Lorh/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorh/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkrh/g;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/bubble/Bubble$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkrh/g;",
            ">;",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lorh/a$b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lorh/a$b;->e:Ljava/util/List;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lorh/a$b;->f:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 33685521
    .line 33685522
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lorh/a$a;)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2}, Lorh/a$b;-><init>(Ljava/util/List;Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 655360
    const-class v0, Lorh/a$b;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lorh/a$b;->e:Ljava/util/List;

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
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    check-cast p1, Lorh/a$c;

    .line 33685505
    .line 33685506
    const-class v0, Lorh/a$b;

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
    iget-object v0, p0, Lorh/a$b;->e:Ljava/util/List;

    .line 33685518
    .line 33685519
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    check-cast p2, Lkrh/g;

    .line 33685524
    .line 33685525
    iget-object p1, p1, Lorh/a$c;->a:Landroid/widget/TextView;

    .line 33685526
    .line 33685527
    iget-object p2, p2, Lkrh/g;->mMenuName:Ljava/lang/String;

    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lorh/a$b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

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
    check-cast p2, Lorh/a$c;

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const p2, 0x7f0c0804

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    new-instance p2, Lorh/a$c;

    .line 33685527
    .line 33685528
    const/4 v0, 0x0

    .line 33685529
    invoke-direct {p2, p1, v0}, Lorh/a$c;-><init>(Landroid/view/View;Lorh/a$a;)V

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object v0, p0, Lorh/a$b;->f:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 33685533
    .line 33685534
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->n0()Lrda/i;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    if-eqz v0, :cond_1

    .line 33685539
    .line 33685540
    new-instance v0, Lorh/b;

    .line 33685541
    .line 33685542
    invoke-direct {v0, p0, p2}, Lorh/b;-><init>(Lorh/a$b;Lorh/a$c;)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    :goto_0
    return-object p2
.end method
