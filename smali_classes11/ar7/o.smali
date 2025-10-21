.class public final Lar7/o;
.super Lzq7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar7/o$b;,
        Lar7/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/f<",
        "Lar7/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lar7/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lar7/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar7/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lar7/o;->f:Lar7/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lzq7/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lar7/o;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lar7/p;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lar7/p;

    .line 16
    .line 17
    invoke-direct {v0}, Lar7/p;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public h(Ljava/lang/String;Lyq7/b;Ljava/util/List;Lzq7/k;)Lyq7/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lyq7/b;",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;",
            "Lzq7/k;",
            ")",
            "Lyq7/b;"
        }
    .end annotation

    .line 69533696
    const-class v5, Lar7/o;

    .line 69533697
    .line 69533698
    const-string v6, "2"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Lyq7/b;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    const-string v0, "spotId"

    .line 69533717
    .line 69533718
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533719
    .line 69533720
    .line 69533721
    const-string v0, "displayInfo"

    .line 69533722
    .line 69533723
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533724
    .line 69533725
    .line 69533726
    const-string v0, "displayInfoList"

    .line 69533727
    .line 69533728
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    const-string p3, "controller"

    .line 69533732
    .line 69533733
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    invoke-virtual {p0}, Lzq7/f;->d()Ljava/util/List;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object p3

    .line 69533740
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 69533741
    .line 69533742
    .line 69533743
    move-result p3

    .line 69533744
    if-eqz p3, :cond_1

    .line 69533745
    .line 69533746
    return-object p2

    .line 69533747
    :cond_1
    invoke-virtual {p0}, Lzq7/f;->d()Ljava/util/List;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object p3

    .line 69533751
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object p3

    .line 69533755
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69533756
    .line 69533757
    .line 69533758
    move-result v0

    .line 69533759
    if-eqz v0, :cond_5

    .line 69533760
    .line 69533761
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object v0

    .line 69533765
    check-cast v0, Ljava/lang/String;

    .line 69533766
    .line 69533767
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69533768
    .line 69533769
    .line 69533770
    move-result v1

    .line 69533771
    if-eqz v1, :cond_2

    .line 69533772
    .line 69533773
    goto :goto_0

    .line 69533774
    :cond_2
    invoke-interface {p4, v0}, Lzq7/k;->c(Ljava/lang/String;)Lyq7/b;

    .line 69533775
    .line 69533776
    .line 69533777
    move-result-object v1

    .line 69533778
    if-nez v1, :cond_3

    .line 69533779
    .line 69533780
    goto :goto_0

    .line 69533781
    :cond_3
    invoke-virtual {v1}, Lyq7/b;->o()Z

    .line 69533782
    .line 69533783
    .line 69533784
    move-result v1

    .line 69533785
    if-nez v1, :cond_4

    .line 69533786
    .line 69533787
    goto :goto_0

    .line 69533788
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69533789
    .line 69533790
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533791
    .line 69533792
    .line 69533793
    const-string p3, "GeneralSpotsExclusionRule: disable "

    .line 69533794
    .line 69533795
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533796
    .line 69533797
    .line 69533798
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533799
    .line 69533800
    .line 69533801
    const-string p1, " show, because "

    .line 69533802
    .line 69533803
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533804
    .line 69533805
    .line 69533806
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533807
    .line 69533808
    .line 69533809
    const-string p1, " is showing!"

    .line 69533810
    .line 69533811
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533812
    .line 69533813
    .line 69533814
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533815
    .line 69533816
    .line 69533817
    move-result-object p1

    .line 69533818
    invoke-virtual {p0, p1}, Lzq7/f;->f(Ljava/lang/String;)V

    .line 69533819
    .line 69533820
    .line 69533821
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 69533822
    .line 69533823
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 69533824
    .line 69533825
    .line 69533826
    move-result-object p1

    .line 69533827
    return-object p1

    .line 69533828
    :cond_5
    return-object p2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "GeneralSpotsExclusionRule"

    return-object v0
.end method
