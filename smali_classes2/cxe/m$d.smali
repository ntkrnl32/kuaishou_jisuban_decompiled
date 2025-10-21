.class public final Lcxe/m$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcxe/m;


# direct methods
.method public constructor <init>(Lcxe/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcxe/m$d;->b:Lcxe/m;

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
    const-class v0, Lcxe/m$d;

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
    iget-object p1, p0, Lcxe/m$d;->b:Lcxe/m;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    iget-object p2, p0, Lcxe/m$d;->b:Lcxe/m;

    .line 34209810
    .line 34209811
    invoke-virtual {p2}, Lcxe/m;->Qe()Lqvh/i;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    if-eqz p2, :cond_1

    .line 34209816
    .line 34209817
    invoke-interface {p2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    if-nez p2, :cond_2

    .line 34209822
    .line 34209823
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    :cond_2
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setRecentViewers(Ljava/util/List;)V

    .line 34209828
    .line 34209829
    .line 34209830
    iget-object p1, p0, Lcxe/m$d;->b:Lcxe/m;

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 34209837
    .line 34209838
    iget-object p2, p0, Lcxe/m$d;->b:Lcxe/m;

    .line 34209839
    .line 34209840
    invoke-virtual {p2}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecentViewers()Ljava/util/List;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p2, v0}, Lcxe/m;->Le(Ljava/util/List;)Ljava/util/List;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p2

    .line 34209855
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcxe/m$d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcxe/m$d;->b:Lcxe/m;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 33816594
    .line 33816595
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
