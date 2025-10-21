.class public Lvpe/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvpe/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvpe/i;


# direct methods
.method public constructor <init>(Lvpe/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvpe/i$a;->b:Lvpe/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lvpe/i$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object p1, p0, Lvpe/i$a;->b:Lvpe/i;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    const/4 p2, 0x0

    .line 34209816
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-ge p2, v0, :cond_1

    .line 34209821
    .line 34209822
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    check-cast v0, Ltpe/b;

    .line 34209827
    .line 34209828
    add-int/lit8 p2, p2, 0x1

    .line 34209829
    .line 34209830
    iput p2, v0, Ltpe/b;->mIndex:I

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    iget-object p1, p0, Lvpe/i$a;->b:Lvpe/i;

    .line 34209834
    .line 34209835
    iget-object p1, p1, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209836
    .line 34209837
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-virtual {p1}, Lgei/f;->S1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    if-nez p1, :cond_2

    .line 34209846
    .line 34209847
    iget-object p1, p0, Lvpe/i$a;->b:Lvpe/i;

    .line 34209848
    .line 34209849
    iget-object p1, p1, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    iget-object p2, p0, Lvpe/i$a;->b:Lvpe/i;

    .line 34209856
    .line 34209857
    iget-object p2, p2, Lvpe/i;->v:Lydi/g;

    .line 34209858
    .line 34209859
    invoke-virtual {p1, p2}, Lgei/f;->E1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_2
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
    .locals 2

    .line 18022400
    const-class v0, Lvpe/i$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lvpe/i$a;->b:Lvpe/i;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    const/4 v0, 0x0

    .line 18022424
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-ge v0, v1, :cond_1

    .line 18022429
    .line 18022430
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    check-cast v1, Ltpe/b;

    .line 18022435
    .line 18022436
    add-int/lit8 v0, v0, 0x1

    .line 18022437
    .line 18022438
    iput v0, v1, Ltpe/b;->mIndex:I

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    iget-object v0, p0, Lvpe/i$a;->b:Lvpe/i;

    .line 18022442
    .line 18022443
    iget-object v0, v0, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    invoke-virtual {v0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, p0, Lvpe/i$a;->b:Lvpe/i;

    .line 18022453
    .line 18022454
    iget-object p1, p1, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18022461
    .line 18022462
    .line 18022463
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
