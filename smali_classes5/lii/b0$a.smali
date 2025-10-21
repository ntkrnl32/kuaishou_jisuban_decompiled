.class public final Llii/b0$a;
.super Landroidx/recyclerview/widget/h$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/b0;-><init>(Lqfk/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/h$f<",
        "Llii/z;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/h$f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34209792
    check-cast p1, Llii/z;

    .line 34209793
    .line 34209794
    check-cast p2, Llii/z;

    .line 34209795
    .line 34209796
    const-class v0, Llii/b0$a;

    .line 34209797
    .line 34209798
    const-string v1, "2"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209805
    .line 34209806
    if-eq v0, v1, :cond_0

    .line 34209807
    .line 34209808
    check-cast v0, Ljava/lang/Boolean;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_0
    const-string v0, "oldItem"

    .line 34209816
    .line 34209817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v0, "newItem"

    .line 34209821
    .line 34209822
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Llii/z;->b()Lu68/b;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    invoke-virtual {p2}, Llii/z;->b()Lu68/b;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result p1

    .line 34209837
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34209792
    check-cast p1, Llii/z;

    .line 34209793
    .line 34209794
    check-cast p2, Llii/z;

    .line 34209795
    .line 34209796
    const-class v0, Llii/b0$a;

    .line 34209797
    .line 34209798
    const-string v1, "1"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209805
    .line 34209806
    if-eq v0, v1, :cond_0

    .line 34209807
    .line 34209808
    check-cast v0, Ljava/lang/Boolean;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_0
    const-string v0, "oldItem"

    .line 34209816
    .line 34209817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v0, "newItem"

    .line 34209821
    .line 34209822
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Llii/z;->b()Lu68/b;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    iget-object p1, p1, Lu68/b;->b:Ljava/lang/String;

    .line 34209830
    .line 34209831
    invoke-virtual {p2}, Llii/z;->b()Lu68/b;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    iget-object p2, p2, Lu68/b;->b:Ljava/lang/String;

    .line 34209836
    .line 34209837
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    :goto_0
    return p1
.end method
