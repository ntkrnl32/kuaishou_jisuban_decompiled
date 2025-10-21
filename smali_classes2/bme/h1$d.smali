.class public Lbme/h1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbme/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public constructor <init>(Lbme/h1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbme/h1$d;->b:Lbme/h1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public K2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 3

    .line 34209792
    const-class v0, Lbme/h1$d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1}, Lbme/h1$d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const/4 p2, 0x1

    .line 34209807
    if-eqz p1, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    sget-object p1, Lf90/g;->a:Lf90/g;

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lf90/g;->a()Lf90/e;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    iget-object v0, p0, Lbme/h1$d;->b:Lbme/h1;

    .line 34209822
    .line 34209823
    iget-object v0, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209824
    .line 34209825
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    const-string v2, "is_comment_posted"

    .line 34209830
    .line 34209831
    invoke-interface {p1, v2, v0, v1}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_1
    const p1, 0x173837f0

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    check-cast p1, Lrch/i;

    .line 34209842
    .line 34209843
    iget-object v0, p0, Lbme/h1$d;->b:Lbme/h1;

    .line 34209844
    .line 34209845
    iget-object v0, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209846
    .line 34209847
    invoke-interface {p1, v0}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result p1

    .line 34209851
    if-eqz p1, :cond_2

    .line 34209852
    .line 34209853
    sget-object p1, Lf90/g;->a:Lf90/g;

    .line 34209854
    .line 34209855
    invoke-virtual {p1}, Lf90/g;->a()Lf90/e;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    iget-object v0, p0, Lbme/h1$d;->b:Lbme/h1;

    .line 34209860
    .line 34209861
    iget-object v0, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209862
    .line 34209863
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p2

    .line 34209867
    const-string v1, "zapis_photo_is_comment_posted"

    .line 34209868
    .line 34209869
    invoke-interface {p1, v1, v0, p2}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_2
    return-void
.end method

.method public O6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 6

    .line 51445760
    const-class v4, Lbme/h1$d;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0, p1}, Lbme/h1$d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51445776
    .line 51445777
    .line 51445778
    return-void
.end method

.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17301504
    const-class v0, Lbme/h1$d;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lbme/h1$d;->b:Lbme/h1;

    .line 17301516
    .line 17301517
    iget-object v0, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301518
    .line 17301519
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    if-nez v0, :cond_1

    .line 17301524
    .line 17301525
    return-void

    .line 17301526
    :cond_1
    iget-object v0, p0, Lbme/h1$d;->b:Lbme/h1;

    .line 17301527
    .line 17301528
    iput-object p1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301529
    .line 17301530
    invoke-virtual {v0}, Lbme/h1;->c1()V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public synthetic rd(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->f(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public t6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 33816576
    const-class v0, Lbme/h1$d;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0, p1}, Lbme/h1$d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public ta(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$g;)V
    .locals 6

    .line 51445760
    const-class v4, Lbme/h1$d;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0, p1}, Lbme/h1$d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51445776
    .line 51445777
    .line 51445778
    return-void
.end method

.method public v2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 6

    .line 51445760
    const-class v4, Lbme/h1$d;

    .line 51445761
    .line 51445762
    const-string v5, "5"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0, p1}, Lbme/h1$d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51445776
    .line 51445777
    .line 51445778
    return-void
.end method
