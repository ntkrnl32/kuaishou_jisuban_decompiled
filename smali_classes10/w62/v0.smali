.class public final synthetic Lw62/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw62/v0;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34078720
    iget-object v6, p0, Lw62/v0;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34078721
    .line 34078722
    check-cast p1, Landroid/view/ViewTreeObserver;

    .line 34078723
    .line 34078724
    check-cast p2, Ljava/lang/Boolean;

    .line 34078725
    .line 34078726
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result p2

    .line 34078730
    const-class v0, Lcom/kuaishou/live/basic/utils/j;

    .line 34078731
    .line 34078732
    const/4 v2, 0x0

    .line 34078733
    const-string v1, "3"

    .line 34078734
    .line 34078735
    move-object v3, v6

    .line 34078736
    move-object v4, p1

    .line 34078737
    move v5, p2

    .line 34078738
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ltek/q1;

    .line 34078747
    .line 34078748
    goto :goto_1

    .line 34078749
    :cond_0
    const-string v0, "$listener"

    .line 34078750
    .line 34078751
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    const-string v0, "$receiver"

    .line 34078755
    .line 34078756
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    if-eqz p2, :cond_1

    .line 34078760
    .line 34078761
    invoke-static {p1, v6}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34078762
    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_1
    invoke-static {p1, v6}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34078766
    .line 34078767
    .line 34078768
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34078769
    .line 34078770
    const-class p1, Lcom/kuaishou/live/basic/utils/j;

    .line 34078771
    .line 34078772
    const-string p2, "3"

    .line 34078773
    .line 34078774
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078775
    .line 34078776
    .line 34078777
    :goto_1
    return-object v0
.end method
