.class public final Lmej/i$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmej/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/kwai/library/widget/scrollview/HorizontalSlideView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/RelativeLayout;

.field public final synthetic i:Lmej/i;


# direct methods
.method public constructor <init>(Lmej/i;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 34537472
    const-string v0, "itemView"

    .line 34537473
    .line 34537474
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iput-object p1, p0, Lmej/i$a;->i:Lmej/i;

    .line 34537478
    .line 34537479
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const p1, 0x7f0900d0

    .line 34537483
    .line 34537484
    .line 34537485
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p1

    .line 34537489
    iput-object p1, p0, Lmej/i$a;->a:Landroid/view/View;

    .line 34537490
    .line 34537491
    const p1, 0x7f091cdc

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p1

    .line 34537498
    iput-object p1, p0, Lmej/i$a;->b:Landroid/view/View;

    .line 34537499
    .line 34537500
    const p1, 0x7f091542

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p1

    .line 34537507
    check-cast p1, Landroid/widget/TextView;

    .line 34537508
    .line 34537509
    iput-object p1, p0, Lmej/i$a;->c:Landroid/widget/TextView;

    .line 34537510
    .line 34537511
    const p1, 0x7f09153b

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p1

    .line 34537518
    check-cast p1, Landroid/widget/TextView;

    .line 34537519
    .line 34537520
    iput-object p1, p0, Lmej/i$a;->d:Landroid/widget/TextView;

    .line 34537521
    .line 34537522
    const p1, 0x7f091a44

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p1

    .line 34537529
    check-cast p1, Landroid/widget/ImageView;

    .line 34537530
    .line 34537531
    iput-object p1, p0, Lmej/i$a;->e:Landroid/widget/ImageView;

    .line 34537532
    .line 34537533
    const p1, 0x7f091c01

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p1

    .line 34537540
    check-cast p1, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;

    .line 34537541
    .line 34537542
    iput-object p1, p0, Lmej/i$a;->f:Lcom/kwai/library/widget/scrollview/HorizontalSlideView;

    .line 34537543
    .line 34537544
    const p1, 0x7f0918ca

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p1

    .line 34537551
    check-cast p1, Landroid/widget/TextView;

    .line 34537552
    .line 34537553
    iput-object p1, p0, Lmej/i$a;->g:Landroid/widget/TextView;

    .line 34537554
    .line 34537555
    const p1, 0x7f09048f

    .line 34537556
    .line 34537557
    .line 34537558
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 34537563
    .line 34537564
    iput-object p1, p0, Lmej/i$a;->h:Landroid/widget/RelativeLayout;

    .line 34537565
    .line 34537566
    return-void
.end method
