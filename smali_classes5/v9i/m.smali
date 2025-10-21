.class public final Lv9i/m;
.super Lsvi/c3;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lv9i/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lv9i/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lv9i/m;->a:Landroid/view/View;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lv9i/m;->b:Lv9i/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lsvi/c3;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lv9i/m;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lv9i/m;->a:Landroid/view/View;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 34209810
    .line 34209811
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    iget-object p1, p0, Lv9i/m;->a:Landroid/view/View;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 34209820
    .line 34209821
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    check-cast p1, Landroid/view/ViewGroup;

    .line 34209825
    .line 34209826
    iget-object p2, p0, Lv9i/m;->a:Landroid/view/View;

    .line 34209827
    .line 34209828
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_1
    iget-object p1, p0, Lv9i/m;->b:Lv9i/b;

    .line 34209832
    .line 34209833
    iget-object p1, p1, Lv9i/b;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p1

    .line 34209839
    if-nez p1, :cond_2

    .line 34209840
    .line 34209841
    const p1, 0x7f120626

    .line 34209842
    .line 34209843
    .line 34209844
    const p2, 0x7f11250d

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p2

    .line 34209851
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209852
    .line 34209853
    .line 34209854
    :cond_2
    return-void
.end method
