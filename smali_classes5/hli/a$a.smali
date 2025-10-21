.class public Lhli/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhli/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhli/a;


# direct methods
.method public constructor <init>(Lhli/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhli/a$a;->b:Lhli/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lhli/a$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lhli/a$a;->b:Lhli/a;

    .line 34209804
    .line 34209805
    iget-object v0, p2, Lhli/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    const/4 v1, 0x1

    .line 34209816
    const/4 v2, 0x0

    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    iget-object p1, p0, Lhli/a$a;->b:Lhli/a;

    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Lhli/a;->Je()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    if-eqz p1, :cond_1

    .line 34209828
    .line 34209829
    const/4 p1, 0x1

    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    const/4 p1, 0x0

    .line 34209832
    :goto_0
    iput-boolean p1, p2, Lhli/a;->A:Z

    .line 34209833
    .line 34209834
    iget-object p1, p0, Lhli/a$a;->b:Lhli/a;

    .line 34209835
    .line 34209836
    iget-boolean p2, p1, Lhli/a;->A:Z

    .line 34209837
    .line 34209838
    if-eqz p2, :cond_2

    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Lhli/a;->Ke()V

    .line 34209841
    .line 34209842
    .line 34209843
    goto :goto_1

    .line 34209844
    :cond_2
    const/16 p2, 0x8

    .line 34209845
    .line 34209846
    new-array v0, v1, [Landroid/view/View;

    .line 34209847
    .line 34209848
    iget-object p1, p1, Lhli/a;->y:Landroid/view/View;

    .line 34209849
    .line 34209850
    aput-object p1, v0, v2

    .line 34209851
    .line 34209852
    invoke-static {p2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 34209853
    .line 34209854
    .line 34209855
    :goto_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lhli/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lhli/a$a;->b:Lhli/a;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lhli/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lhli/a$a;->b:Lhli/a;

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Lhli/a;->Je()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    const/4 v0, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    iput-boolean v0, p1, Lhli/a;->A:Z

    .line 16908327
    .line 16908328
    iget-object p1, p0, Lhli/a$a;->b:Lhli/a;

    .line 16908329
    .line 16908330
    iget-boolean v0, p1, Lhli/a;->A:Z

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_2

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lhli/a;->Ke()V

    .line 16908335
    .line 16908336
    .line 16908337
    goto :goto_1

    .line 16908338
    :cond_2
    const/16 v0, 0x8

    .line 16908339
    .line 16908340
    new-array v1, v1, [Landroid/view/View;

    .line 16908341
    .line 16908342
    iget-object p1, p1, Lhli/a;->y:Landroid/view/View;

    .line 16908343
    .line 16908344
    aput-object p1, v1, v2

    .line 16908345
    .line 16908346
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_1
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
