.class public final Lmn9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/q<",
        "Ljava/lang/reflect/Method;",
        "[",
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "-[",
        "Ljava/lang/Object;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "imeiParam"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lmn9/c;->b:Lqfk/a;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51314688
    check-cast p1, Ljava/lang/reflect/Method;

    .line 51314689
    .line 51314690
    check-cast p2, [Ljava/lang/Object;

    .line 51314691
    .line 51314692
    check-cast p3, Lqfk/l;

    .line 51314693
    .line 51314694
    const-class v4, Lmn9/c;

    .line 51314695
    .line 51314696
    const-string v5, "1"

    .line 51314697
    .line 51314698
    move-object v0, p1

    .line 51314699
    move-object v1, p2

    .line 51314700
    move-object v2, p3

    .line 51314701
    move-object v3, p0

    .line 51314702
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v0

    .line 51314706
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314707
    .line 51314708
    if-eq v0, v1, :cond_0

    .line 51314709
    .line 51314710
    goto :goto_1

    .line 51314711
    :cond_0
    const-string v0, "method"

    .line 51314712
    .line 51314713
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v0, "function"

    .line 51314717
    .line 51314718
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314719
    .line 51314720
    .line 51314721
    iget-object v0, p0, Lmn9/c;->b:Lqfk/a;

    .line 51314722
    .line 51314723
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v0

    .line 51314727
    check-cast v0, Lkotlin/Pair;

    .line 51314728
    .line 51314729
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v0

    .line 51314733
    check-cast v0, Ljava/lang/String;

    .line 51314734
    .line 51314735
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51314736
    .line 51314737
    .line 51314738
    move-result-object v1

    .line 51314739
    if-eqz v1, :cond_4

    .line 51314740
    .line 51314741
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 51314742
    .line 51314743
    .line 51314744
    move-result v2

    .line 51314745
    const v3, 0x27b86d49

    .line 51314746
    .line 51314747
    .line 51314748
    if-eq v2, v3, :cond_3

    .line 51314749
    .line 51314750
    const v3, 0x3f0308fe

    .line 51314751
    .line 51314752
    .line 51314753
    if-eq v2, v3, :cond_2

    .line 51314754
    .line 51314755
    const v3, 0x440feb49

    .line 51314756
    .line 51314757
    .line 51314758
    if-eq v2, v3, :cond_1

    .line 51314759
    .line 51314760
    goto :goto_0

    .line 51314761
    :cond_1
    const-string v2, "getImeiForSlot"

    .line 51314762
    .line 51314763
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314764
    .line 51314765
    .line 51314766
    move-result v1

    .line 51314767
    if-nez v1, :cond_6

    .line 51314768
    .line 51314769
    goto :goto_0

    .line 51314770
    :cond_2
    const-string v2, "getMeidForSlot"

    .line 51314771
    .line 51314772
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314773
    .line 51314774
    .line 51314775
    move-result v1

    .line 51314776
    if-nez v1, :cond_6

    .line 51314777
    .line 51314778
    goto :goto_0

    .line 51314779
    :cond_3
    const-string v2, "getDeviceIdWithFeature"

    .line 51314780
    .line 51314781
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314782
    .line 51314783
    .line 51314784
    move-result v1

    .line 51314785
    if-nez v1, :cond_6

    .line 51314786
    .line 51314787
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object p1

    .line 51314791
    const-string v1, "method.name"

    .line 51314792
    .line 51314793
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314794
    .line 51314795
    .line 51314796
    const/4 v1, 0x1

    .line 51314797
    const-string v2, "DeviceId"

    .line 51314798
    .line 51314799
    invoke-static {p1, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51314800
    .line 51314801
    .line 51314802
    move-result p1

    .line 51314803
    if-eqz p1, :cond_5

    .line 51314804
    .line 51314805
    goto :goto_1

    .line 51314806
    :cond_5
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-object p1

    .line 51314810
    move-object v0, p1

    .line 51314811
    :cond_6
    :goto_1
    return-object v0
.end method
