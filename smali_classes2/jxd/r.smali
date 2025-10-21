.class public final Ljxd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwu8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljxd/r$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

.field public final synthetic b:Lvu8/e;

.field public final synthetic c:Ljxd/n;

.field public final synthetic d:Lju8/g;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;Lvu8/e;Ljxd/n;Lju8/g;)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Ljxd/r;->a:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Ljxd/r;->b:Lvu8/e;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Ljxd/r;->c:Ljxd/n;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Ljxd/r;->d:Lju8/g;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;)V
    .locals 2

    .line 34209792
    const-class v0, Ljxd/r;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "status"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "encodeInfo"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Ljxd/r;->a:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 34209814
    .line 34209815
    iget v0, v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mId:I

    .line 34209816
    .line 34209817
    iget v1, p2, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->mId:I

    .line 34209818
    .line 34209819
    if-eq v0, v1, :cond_1

    .line 34209820
    .line 34209821
    return-void

    .line 34209822
    :cond_1
    sget-object v0, Ljxd/r$a;->a:[I

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    aget p1, v0, p1

    .line 34209829
    .line 34209830
    const/4 v0, 0x1

    .line 34209831
    if-eq p1, v0, :cond_3

    .line 34209832
    .line 34209833
    const/4 p2, 0x2

    .line 34209834
    if-eq p1, p2, :cond_2

    .line 34209835
    .line 34209836
    const/4 p2, 0x3

    .line 34209837
    if-eq p1, p2, :cond_2

    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_2
    iget-object p1, p0, Ljxd/r;->b:Lvu8/e;

    .line 34209841
    .line 34209842
    invoke-interface {p1, p0}, Lvu8/e;->Ic0(Lwu8/a;)V

    .line 34209843
    .line 34209844
    .line 34209845
    iget-object p1, p0, Ljxd/r;->c:Ljxd/n;

    .line 34209846
    .line 34209847
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_3
    iget-object p1, p0, Ljxd/r;->b:Lvu8/e;

    .line 34209852
    .line 34209853
    invoke-interface {p1, p0}, Lvu8/e;->Ic0(Lwu8/a;)V

    .line 34209854
    .line 34209855
    .line 34209856
    iget-object p1, p0, Ljxd/r;->c:Ljxd/n;

    .line 34209857
    .line 34209858
    iget-object v0, p0, Ljxd/r;->d:Lju8/g;

    .line 34209859
    .line 34209860
    invoke-virtual {p1, v0, p2}, Ljxd/n;->c(Lju8/g;Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;)V

    .line 34209861
    .line 34209862
    .line 34209863
    :goto_0
    return-void
.end method

.method public b(FLcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;)V
    .locals 2

    .line 33816576
    const-class v0, Ljxd/r;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object p1

    .line 33816588
    const-string v1, "1"

    .line 33816589
    .line 33816590
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    if-eqz p1, :cond_0

    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_0
    const-string p1, "encodeInfo"

    .line 33816598
    .line 33816599
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method
