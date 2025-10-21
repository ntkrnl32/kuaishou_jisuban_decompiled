.class public abstract Lcom/kwai/slide/play/detail/base/component/d;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G:",
        "Lgkb/f;",
        "CC:",
        "Lgkb/b;",
        "C:",
        "Lgkb/w;",
        ">",
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "TG;TCC;TC;>;"
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final K:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/slide/play/detail/base/component/d;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/slide/play/detail/base/component/c;->b:Lcom/kwai/slide/play/detail/base/component/c;

    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/d;->K:Ltek/u;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public j(Landroid/widget/RelativeLayout;Lhkb/t;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Lhkb/t<",
            "TCC;TC;>;)Z"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/base/component/d;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "pageView"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "pageContext"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-super {p0, p1, p2}, Lcom/kwai/slide/play/detail/base/component/a;->j(Landroid/widget/RelativeLayout;Lhkb/t;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    if-nez p1, :cond_1

    .line 34078754
    .line 34078755
    const/4 p1, 0x0

    .line 34078756
    return p1

    .line 34078757
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/base/component/d;->L:Lfek/b;

    .line 34078758
    .line 34078759
    if-eqz p1, :cond_2

    .line 34078760
    .line 34078761
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 34078762
    .line 34078763
    .line 34078764
    :cond_2
    new-instance p1, Lhkb/p;

    .line 34078765
    .line 34078766
    invoke-direct {p1, p0}, Lhkb/p;-><init>(Lcom/kwai/slide/play/detail/base/component/d;)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/component/d;->q0(Lqfk/l;)Lfek/b;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/d;->L:Lfek/b;

    .line 34078774
    .line 34078775
    const/4 p1, 0x1

    .line 34078776
    return p1
.end method

.method public l()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/d;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/base/component/b;->l()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/d;->K:Ltek/u;

    .line 327695
    .line 327696
    invoke-interface {v0}, Ltek/u;->isInitialized()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/d;->p0()Landroid/os/Handler;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    const/4 v1, 0x0

    .line 327707
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/d;->L:Lfek/b;

    .line 327711
    .line 327712
    if-eqz v0, :cond_2

    .line 327713
    .line 327714
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327715
    .line 327716
    .line 327717
    :cond_2
    return-void
.end method

.method public final p0()Landroid/os/Handler;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/d;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/os/Handler;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/d;->K:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroid/os/Handler;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public abstract q0(Lqfk/l;)Lfek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation
.end method
