.class public final synthetic Lpk9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpk9/n$a;

.field public final synthetic c:Landroid/widget/Button;

.field public final synthetic d:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lpk9/n$a;Landroid/widget/Button;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk9/l;->b:Lpk9/n$a;

    iput-object p2, p0, Lpk9/l;->c:Landroid/widget/Button;

    iput-object p3, p0, Lpk9/l;->d:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18415616
    iget-object v0, p0, Lpk9/l;->b:Lpk9/n$a;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lpk9/l;->c:Landroid/widget/Button;

    .line 18415619
    .line 18415620
    iget-object v2, p0, Lpk9/l;->d:Landroid/widget/FrameLayout;

    .line 18415621
    .line 18415622
    check-cast p1, Lok9/i;

    .line 18415623
    .line 18415624
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415625
    .line 18415626
    .line 18415627
    const/16 v3, 0x8

    .line 18415628
    .line 18415629
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v1, v0, Lpk9/n$a;->d:Lpk9/n;

    .line 18415633
    .line 18415634
    invoke-interface {p1}, Lok9/i;->BA0()Loe9/l;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object p1

    .line 18415638
    iput-object p1, v1, Lpk9/n;->b:Loe9/l;

    .line 18415639
    .line 18415640
    iget-object p1, v0, Lpk9/n$a;->d:Lpk9/n;

    .line 18415641
    .line 18415642
    iget-object p1, p1, Lpk9/n;->b:Loe9/l;

    .line 18415643
    .line 18415644
    if-eqz p1, :cond_0

    .line 18415645
    .line 18415646
    invoke-interface {p1, v2}, Loe9/l;->newPage(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18415651
    .line 18415652
    .line 18415653
    goto :goto_0

    .line 18415654
    :cond_0
    const p1, 0x7f120626

    .line 18415655
    .line 18415656
    .line 18415657
    const v0, 0x7f1126f9

    .line 18415658
    .line 18415659
    .line 18415660
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_0
    return-void
.end method
