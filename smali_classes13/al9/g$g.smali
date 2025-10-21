.class public final Lal9/g$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/g;->l(Lal9/s;Lqfk/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lal9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lal9/g<",
            "TT;TPageStateDelegate;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lal9/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal9/g<",
            "TT;TPageStateDelegate;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lal9/g$g;->b:Lal9/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67567616
    const-class v5, Lal9/g$g;

    .line 67567617
    .line 67567618
    const-string v6, "1"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object p4

    .line 67567629
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq p4, v0, :cond_0

    .line 67567632
    .line 67567633
    check-cast p4, Landroid/view/View;

    .line 67567634
    .line 67567635
    return-object p4

    .line 67567636
    :cond_0
    const-string p4, "<anonymous parameter 0>"

    .line 67567637
    .line 67567638
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567639
    .line 67567640
    .line 67567641
    const-string p1, "inflater"

    .line 67567642
    .line 67567643
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567644
    .line 67567645
    .line 67567646
    const-string p1, "container"

    .line 67567647
    .line 67567648
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567649
    .line 67567650
    .line 67567651
    iget-object p1, p0, Lal9/g$g;->b:Lal9/g;

    .line 67567652
    .line 67567653
    iget-object p4, p1, Lal9/g;->j:Lal9/u;

    .line 67567654
    .line 67567655
    const/4 v0, 0x0

    .line 67567656
    const-string v1, "bubbleViewBinder"

    .line 67567657
    .line 67567658
    if-nez p4, :cond_1

    .line 67567659
    .line 67567660
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 67567661
    .line 67567662
    .line 67567663
    move-object p4, v0

    .line 67567664
    :cond_1
    invoke-interface {p4, p2, p3}, Lal9/u;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p2

    .line 67567668
    iput-object p2, p1, Lal9/g;->h:Landroid/view/View;

    .line 67567669
    .line 67567670
    iget-object p1, p0, Lal9/g$g;->b:Lal9/g;

    .line 67567671
    .line 67567672
    iget-object p1, p1, Lal9/g;->j:Lal9/u;

    .line 67567673
    .line 67567674
    if-nez p1, :cond_2

    .line 67567675
    .line 67567676
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 67567677
    .line 67567678
    .line 67567679
    goto :goto_0

    .line 67567680
    :cond_2
    move-object v0, p1

    .line 67567681
    :goto_0
    iget-object p1, p0, Lal9/g$g;->b:Lal9/g;

    .line 67567682
    .line 67567683
    iget-object p1, p1, Lal9/g;->q:Lal9/g$b;

    .line 67567684
    .line 67567685
    invoke-interface {v0, p1}, Lal9/u;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67567686
    .line 67567687
    .line 67567688
    iget-object p1, p0, Lal9/g$g;->b:Lal9/g;

    .line 67567689
    .line 67567690
    iget-object p1, p1, Lal9/g;->h:Landroid/view/View;

    .line 67567691
    .line 67567692
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 67567693
    .line 67567694
    .line 67567695
    return-object p1
.end method
