.class public final Ll8i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/ReboundBehavior$b;


# instance fields
.field public final synthetic a:Ll8i/c;


# direct methods
.method public constructor <init>(Ll8i/c;)V
    .locals 0

    iput-object p1, p0, Ll8i/d;->a:Ll8i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 34209792
    const-class v0, Ll8i/d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    if-gt p1, p2, :cond_3

    .line 34209805
    .line 34209806
    iget-object p1, p0, Ll8i/d;->a:Ll8i/c;

    .line 34209807
    .line 34209808
    iget-object p2, p1, Ll8i/c;->z:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 34209809
    .line 34209810
    if-eqz p2, :cond_1

    .line 34209811
    .line 34209812
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    :cond_1
    iput v0, p1, Ll8i/c;->x:I

    .line 34209817
    .line 34209818
    iget-object p1, p0, Ll8i/d;->a:Ll8i/c;

    .line 34209819
    .line 34209820
    iget p2, p1, Ll8i/c;->x:I

    .line 34209821
    .line 34209822
    iget-object v0, p1, Ll8i/c;->v:Landroid/view/View;

    .line 34209823
    .line 34209824
    if-nez v0, :cond_2

    .line 34209825
    .line 34209826
    const-string v0, "mTipsContainer"

    .line 34209827
    .line 34209828
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    const/4 v0, 0x0

    .line 34209832
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    sub-int/2addr p2, v0

    .line 34209837
    iput p2, p1, Ll8i/c;->x:I

    .line 34209838
    .line 34209839
    iget-object p1, p0, Ll8i/d;->a:Ll8i/c;

    .line 34209840
    .line 34209841
    const/4 p2, 0x1

    .line 34209842
    iput-boolean p2, p1, Ll8i/c;->y:Z

    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_3
    iget-object p1, p0, Ll8i/d;->a:Ll8i/c;

    .line 34209846
    .line 34209847
    iput-boolean v0, p1, Ll8i/c;->y:Z

    .line 34209848
    .line 34209849
    :goto_0
    return-void
.end method
