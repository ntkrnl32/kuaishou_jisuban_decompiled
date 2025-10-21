.class public final Lm6i/m0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/m0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm6i/m0;


# direct methods
.method public constructor <init>(Lm6i/m0;)V
    .locals 0

    iput-object p1, p0, Lm6i/m0$b;->b:Lm6i/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lm6i/m0$b;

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
    if-eqz p2, :cond_2

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lm6i/m0$b;->b:Lm6i/m0;

    .line 34209806
    .line 34209807
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    const-class p2, Lm6i/m0;

    .line 34209811
    .line 34209812
    const-string v0, "8"

    .line 34209813
    .line 34209814
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p2

    .line 34209818
    if-eqz p2, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    const/4 p2, 0x1

    .line 34209822
    invoke-virtual {p1, p2}, Lm6i/m0;->Me(Z)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p1, p2}, Lm6i/m0;->Le(Z)V

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object p1, p1, Lm6i/m0;->x:Lm6i/d0;

    .line 34209829
    .line 34209830
    if-eqz p1, :cond_4

    .line 34209831
    .line 34209832
    invoke-interface {p1, p2}, Lm6i/d0;->p4(Z)V

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    iget-object p1, p0, Lm6i/m0$b;->b:Lm6i/m0;

    .line 34209837
    .line 34209838
    const/4 p2, 0x0

    .line 34209839
    iget-object v0, p1, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 34209840
    .line 34209841
    if-nez v0, :cond_3

    .line 34209842
    .line 34209843
    const-string v0, "mSearchEditText"

    .line 34209844
    .line 34209845
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    const/4 v0, 0x0

    .line 34209849
    :cond_3
    invoke-virtual {p1, p2, v0}, Lm6i/m0;->Ke(ZLandroid/view/View;)V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_4
    :goto_0
    return-void
.end method
