.class public final Lm7i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final synthetic b:Lqvh/q;

.field public final synthetic c:Lm7i/a;


# direct methods
.method public constructor <init>(Lqvh/q;Lm7i/a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lm7i/b;->b:Lqvh/q;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lm7i/b;->c:Lm7i/a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lm7i/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object v0, p0, Lm7i/b;->b:Lqvh/q;

    .line 34209804
    .line 34209805
    invoke-interface {v0, p1, p2}, Lqvh/q;->D0(ZZ)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Lm7i/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object v0, p0, Lm7i/b;->c:Lm7i/a;

    .line 34209806
    .line 34209807
    iget-object v0, v0, Lgei/a;->e:Ljava/util/List;

    .line 34209808
    .line 34209809
    sget-object v1, Lm7i/a;->A:Lm7i/a$d;

    .line 34209810
    .line 34209811
    invoke-virtual {v1}, Lm7i/a$d;->a()Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v2

    .line 34209815
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    iget-object v0, p0, Lm7i/b;->c:Lm7i/a;

    .line 34209822
    .line 34209823
    iget-object v0, v0, Lgei/a;->e:Ljava/util/List;

    .line 34209824
    .line 34209825
    invoke-virtual {v1}, Lm7i/a$d;->a()Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    iget-object v0, p0, Lm7i/b;->c:Lm7i/a;

    .line 34209833
    .line 34209834
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34209835
    .line 34209836
    .line 34209837
    :cond_1
    iget-object v0, p0, Lm7i/b;->b:Lqvh/q;

    .line 34209838
    .line 34209839
    invoke-interface {v0, p1, p2}, Lqvh/q;->F4(ZLjava/lang/Throwable;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public Hd()Z
    .locals 2

    .line 524288
    const-class v0, Lm7i/b;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lm7i/b;->b:Lqvh/q;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lqvh/q;->Hd()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public q6(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lm7i/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lm7i/b;->b:Lqvh/q;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lqvh/q;->q6(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lm7i/b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object v0, p0, Lm7i/b;->b:Lqvh/q;

    .line 34209804
    .line 34209805
    invoke-interface {v0, p1, p2}, Lqvh/q;->y0(ZZ)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method
