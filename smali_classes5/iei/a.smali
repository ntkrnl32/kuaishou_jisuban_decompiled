.class public Liei/a;
.super Landroidx/recyclerview/widget/h$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/h$b;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Landroidx/recyclerview/widget/h$b;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Liei/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Liei/a;->a:Ljava/util/List;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Liei/a;->b:Ljava/util/List;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 34209792
    const-class v0, Liei/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    iget-object v0, p0, Liei/a;->a:Ljava/util/List;

    .line 34209812
    .line 34209813
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    iget-object v0, p0, Liei/a;->b:Ljava/util/List;

    .line 34209818
    .line 34209819
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    instance-of v0, p1, Liei/c;

    .line 34209824
    .line 34209825
    if-eqz v0, :cond_1

    .line 34209826
    .line 34209827
    instance-of v0, p2, Liei/c;

    .line 34209828
    .line 34209829
    if-eqz v0, :cond_1

    .line 34209830
    .line 34209831
    check-cast p1, Liei/c;

    .line 34209832
    .line 34209833
    invoke-interface {p1, p2}, Liei/c;->a(Ljava/lang/Object;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result p1

    .line 34209837
    return p1

    .line 34209838
    :cond_1
    const/4 p1, 0x1

    .line 34209839
    return p1
.end method

.method public b(II)Z
    .locals 2

    .line 34209792
    const-class v0, Liei/a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    iget-object v0, p0, Liei/a;->a:Ljava/util/List;

    .line 34209812
    .line 34209813
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    iget-object v0, p0, Liei/a;->b:Ljava/util/List;

    .line 34209818
    .line 34209819
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    if-eqz p1, :cond_3

    .line 34209824
    .line 34209825
    if-nez p2, :cond_1

    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    instance-of v0, p1, Liei/c;

    .line 34209829
    .line 34209830
    if-eqz v0, :cond_2

    .line 34209831
    .line 34209832
    instance-of v0, p2, Liei/c;

    .line 34209833
    .line 34209834
    if-eqz v0, :cond_2

    .line 34209835
    .line 34209836
    check-cast p1, Liei/c;

    .line 34209837
    .line 34209838
    invoke-interface {p1, p2}, Liei/c;->a(Ljava/lang/Object;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    return p1

    .line 34209843
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p1

    .line 34209847
    return p1

    .line 34209848
    :cond_3
    :goto_0
    if-ne p1, p2, :cond_4

    .line 34209849
    .line 34209850
    const/4 p1, 0x1

    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_4
    const/4 p1, 0x0

    .line 34209853
    :goto_1
    return p1
.end method

.method public d()I
    .locals 2

    .line 524288
    const-class v0, Liei/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Liei/a;->b:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public e()I
    .locals 2

    .line 524288
    const-class v0, Liei/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Liei/a;->a:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method
