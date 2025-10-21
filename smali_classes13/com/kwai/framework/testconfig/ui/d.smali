.class public Lcom/kwai/framework/testconfig/ui/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/testconfig/ui/d;->a:Landroid/view/View;

    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/util/SparseArray;Loe9/h;Loe9/i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;",
            "Loe9/h;",
            "Loe9/i;",
            ")V"
        }
    .end annotation

    .line 67567616
    iget-object v0, p0, Lcom/kwai/framework/testconfig/ui/d;->a:Landroid/view/View;

    .line 67567617
    .line 67567618
    const v1, 0x7f0920ef

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67567622
    .line 67567623
    .line 67567624
    move-result-object v0

    .line 67567625
    move-object v5, v0

    .line 67567626
    check-cast v5, Landroid/widget/TextView;

    .line 67567627
    .line 67567628
    iget-object v0, p0, Lcom/kwai/framework/testconfig/ui/d;->a:Landroid/view/View;

    .line 67567629
    .line 67567630
    const v1, 0x7f091e6d

    .line 67567631
    .line 67567632
    .line 67567633
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67567634
    .line 67567635
    .line 67567636
    move-result-object v0

    .line 67567637
    check-cast v0, Landroid/widget/TextView;

    .line 67567638
    .line 67567639
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67567640
    .line 67567641
    .line 67567642
    invoke-interface {p3}, Loe9/h;->get()I

    .line 67567643
    .line 67567644
    .line 67567645
    move-result p3

    .line 67567646
    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67567647
    .line 67567648
    .line 67567649
    move-result-object p3

    .line 67567650
    check-cast p3, Ljava/lang/CharSequence;

    .line 67567651
    .line 67567652
    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67567653
    .line 67567654
    .line 67567655
    iget-object p3, p0, Lcom/kwai/framework/testconfig/ui/d;->a:Landroid/view/View;

    .line 67567656
    .line 67567657
    new-instance v0, Lcom/kwai/framework/testconfig/ui/c;

    .line 67567658
    .line 67567659
    move-object v1, v0

    .line 67567660
    move-object v2, p0

    .line 67567661
    move-object v3, p2

    .line 67567662
    move-object v4, p1

    .line 67567663
    move-object v6, p4

    .line 67567664
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/testconfig/ui/c;-><init>(Lcom/kwai/framework/testconfig/ui/d;Landroid/util/SparseArray;Ljava/lang/String;Landroid/widget/TextView;Loe9/i;)V

    .line 67567665
    .line 67567666
    .line 67567667
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67567668
    .line 67567669
    .line 67567670
    return-void
.end method
