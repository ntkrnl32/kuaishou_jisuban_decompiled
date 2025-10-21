.class public final Lppi/h0;
.super Landroidx/recyclerview/widget/RecyclerView$w;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lppi/g0;


# direct methods
.method public constructor <init>(Lppi/g0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lppi/h0;->b:Lppi/g0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$w;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lppi/h0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "rv"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p1, "e"

    .line 34209817
    .line 34209818
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    if-nez p1, :cond_1

    .line 34209826
    .line 34209827
    iget-object p1, p0, Lppi/h0;->b:Lppi/g0;

    .line 34209828
    .line 34209829
    iget-wide v0, p1, Lppi/g0;->a:J

    .line 34209830
    .line 34209831
    iget-boolean p2, p1, Lppi/g0;->b:Z

    .line 34209832
    .line 34209833
    invoke-virtual {p1, v0, v1, p2}, Lppi/g0;->b(JZ)V

    .line 34209834
    .line 34209835
    .line 34209836
    :cond_1
    const/4 p1, 0x0

    .line 34209837
    return p1
.end method
