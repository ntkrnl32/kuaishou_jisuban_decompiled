.class public Laei/g$a$a;
.super Landroidx/recyclerview/widget/h$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laei/g$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laei/g$a;


# direct methods
.method public constructor <init>(Laei/g$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/h$b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 34209792
    const-class v0, Laei/g$a$a;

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
    iget-object v0, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 34209812
    .line 34209813
    iget-object v0, v0, Laei/g$a;->g:Laei/g;

    .line 34209814
    .line 34209815
    iget-object v0, v0, Laei/g;->b:Laei/b;

    .line 34209816
    .line 34209817
    invoke-virtual {v0}, Laei/b;->a()Laei/h;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    iget-object v1, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 34209822
    .line 34209823
    iget-object v1, v1, Laei/g$a;->c:Ljava/util/List;

    .line 34209824
    .line 34209825
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    iget-object v1, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 34209830
    .line 34209831
    iget-object v1, v1, Laei/g$a;->d:Ljava/util/List;

    .line 34209832
    .line 34209833
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    invoke-virtual {v0, p1, p2}, Laei/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    return p1
.end method

.method public b(II)Z
    .locals 2

    .line 34209792
    const-class v0, Laei/g$a$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    iget-object v0, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 34209812
    .line 34209813
    iget-object v0, v0, Laei/g$a;->g:Laei/g;

    .line 34209814
    .line 34209815
    iget-object v0, v0, Laei/g;->b:Laei/b;

    .line 34209816
    .line 34209817
    invoke-virtual {v0}, Laei/b;->a()Laei/h;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    iget-object v1, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 34209822
    .line 34209823
    iget-object v1, v1, Laei/g$a;->c:Ljava/util/List;

    .line 34209824
    .line 34209825
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    iget-object v1, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 34209830
    .line 34209831
    iget-object v1, v1, Laei/g$a;->d:Ljava/util/List;

    .line 34209832
    .line 34209833
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    invoke-virtual {v0, p1, p2}, Laei/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    return p1
.end method

.method public c(II)Ljava/lang/Object;
    .locals 2

    .line 34209792
    const-class v0, Laei/g$a$a;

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
    return-object v0

    .line 34209805
    :cond_0
    iget-object v0, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 34209806
    .line 34209807
    iget-object v0, v0, Laei/g$a;->g:Laei/g;

    .line 34209808
    .line 34209809
    iget-object v0, v0, Laei/g;->b:Laei/b;

    .line 34209810
    .line 34209811
    invoke-virtual {v0}, Laei/b;->a()Laei/h;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    iget-object v1, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 34209816
    .line 34209817
    iget-object v1, v1, Laei/g$a;->c:Ljava/util/List;

    .line 34209818
    .line 34209819
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object p1, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 34209823
    .line 34209824
    iget-object p1, p1, Laei/g$a;->d:Ljava/util/List;

    .line 34209825
    .line 34209826
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    const/4 p1, 0x0

    .line 34209833
    return-object p1
.end method

.method public d()I
    .locals 2

    .line 524288
    const-class v0, Laei/g$a$a;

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
    iget-object v0, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 524308
    .line 524309
    iget-object v0, v0, Laei/g$a;->d:Ljava/util/List;

    .line 524310
    .line 524311
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public e()I
    .locals 2

    .line 524288
    const-class v0, Laei/g$a$a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Laei/g$a$a;->a:Laei/g$a;

    .line 524308
    .line 524309
    iget-object v0, v0, Laei/g$a;->c:Ljava/util/List;

    .line 524310
    .line 524311
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method
