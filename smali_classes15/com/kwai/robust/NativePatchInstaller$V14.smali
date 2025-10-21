.class public final Lcom/kwai/robust/NativePatchInstaller$V14;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/robust/NativePatchInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V14"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;Ljava/io/File;)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34078720
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object p0

    .line 34078724
    const-string v0, "pathList"

    .line 34078725
    .line 34078726
    invoke-virtual {p0, v0}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object p0

    .line 34078730
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34078731
    .line 34078732
    .line 34078733
    move-result-object v0

    .line 34078734
    const-string v1, "nativeLibraryDirectories"

    .line 34078735
    .line 34078736
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    check-cast v0, [Ljava/io/File;

    .line 34078741
    .line 34078742
    new-instance v2, Ljava/util/ArrayList;

    .line 34078743
    .line 34078744
    array-length v3, v0

    .line 34078745
    add-int/lit8 v3, v3, 0x1

    .line 34078746
    .line 34078747
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    array-length v3, v0

    .line 34078754
    const/4 v4, 0x0

    .line 34078755
    const/4 v5, 0x0

    .line 34078756
    :goto_0
    if-ge v5, v3, :cond_1

    .line 34078757
    .line 34078758
    aget-object v6, v0, v5

    .line 34078759
    .line 34078760
    invoke-virtual {p1, v6}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v7

    .line 34078764
    if-nez v7, :cond_0

    .line 34078765
    .line 34078766
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 34078770
    .line 34078771
    goto :goto_0

    .line 34078772
    :cond_1
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p0

    .line 34078776
    new-array p1, v4, [Ljava/io/File;

    .line 34078777
    .line 34078778
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p1

    .line 34078782
    invoke-virtual {p0, v1, p1}, Lcom/kwai/robust/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34078783
    .line 34078784
    .line 34078785
    return-void
.end method

.method public static uninstall(Ljava/lang/ClassLoader;Ljava/io/File;)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34209792
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p0

    .line 34209796
    const-string v0, "pathList"

    .line 34209797
    .line 34209798
    invoke-virtual {p0, v0}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v0

    .line 34209806
    const-string v1, "nativeLibraryDirectories"

    .line 34209807
    .line 34209808
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    check-cast v0, [Ljava/io/File;

    .line 34209813
    .line 34209814
    new-instance v2, Ljava/util/ArrayList;

    .line 34209815
    .line 34209816
    array-length v3, v0

    .line 34209817
    add-int/lit8 v3, v3, 0x1

    .line 34209818
    .line 34209819
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v3

    .line 34209826
    if-eqz v3, :cond_0

    .line 34209827
    .line 34209828
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_0
    array-length v3, v0

    .line 34209832
    const/4 v4, 0x0

    .line 34209833
    const/4 v5, 0x0

    .line 34209834
    :goto_0
    if-ge v5, v3, :cond_2

    .line 34209835
    .line 34209836
    aget-object v6, v0, v5

    .line 34209837
    .line 34209838
    invoke-virtual {p1, v6}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v7

    .line 34209842
    if-nez v7, :cond_1

    .line 34209843
    .line 34209844
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_2
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p0

    .line 34209854
    new-array p1, v4, [Ljava/io/File;

    .line 34209855
    .line 34209856
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    invoke-virtual {p0, v1, p1}, Lcom/kwai/robust/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209861
    .line 34209862
    .line 34209863
    return-void
.end method
