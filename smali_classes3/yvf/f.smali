.class public final Lyvf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final b:Lyvf/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyvf/f;

    invoke-direct {v0}, Lyvf/f;-><init>()V

    sput-object v0, Lyvf/f;->b:Lyvf/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lyvf/f;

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
    const-string v0, "v"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "event"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p2

    .line 34209825
    const/4 v0, 0x1

    .line 34209826
    if-eq p2, v0, :cond_1

    .line 34209827
    .line 34209828
    const/4 v0, 0x3

    .line 34209829
    if-eq p2, v0, :cond_1

    .line 34209830
    .line 34209831
    const/high16 p2, 0x3f000000    # 0.5f

    .line 34209832
    .line 34209833
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34209838
    .line 34209839
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34209840
    .line 34209841
    .line 34209842
    :goto_0
    const/4 p1, 0x0

    .line 34209843
    return p1
.end method
