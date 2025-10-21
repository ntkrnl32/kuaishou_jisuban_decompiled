.class public final Lcom/kwai/robust/NativePatchInstaller$V4;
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
    name = "V4"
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

    .line 34209792
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p1

    .line 34209796
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-string v1, "libPath"

    .line 34209801
    .line 34209802
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v0

    .line 34209806
    check-cast v0, Ljava/lang/String;

    .line 34209807
    .line 34209808
    const-string v2, ":"

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34209817
    .line 34209818
    .line 34209819
    array-length v3, v0

    .line 34209820
    const/4 v4, 0x0

    .line 34209821
    const/4 v5, 0x0

    .line 34209822
    :goto_0
    if-ge v5, v3, :cond_2

    .line 34209823
    .line 34209824
    aget-object v6, v0, v5

    .line 34209825
    .line 34209826
    if-eqz v6, :cond_1

    .line 34209827
    .line 34209828
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v7

    .line 34209832
    if-eqz v7, :cond_0

    .line 34209833
    .line 34209834
    goto :goto_1

    .line 34209835
    :cond_0
    const/16 v7, 0x3a

    .line 34209836
    .line 34209837
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_2
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v2

    .line 34209854
    invoke-virtual {v0, v1, v2}, Lcom/kwai/robust/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object v0

    .line 34209861
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v0

    .line 34209865
    check-cast v0, Ljava/util/List;

    .line 34209866
    .line 34209867
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v1

    .line 34209871
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v2

    .line 34209875
    if-eqz v2, :cond_4

    .line 34209876
    .line 34209877
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v2

    .line 34209881
    check-cast v2, Ljava/lang/String;

    .line 34209882
    .line 34209883
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209884
    .line 34209885
    .line 34209886
    move-result v2

    .line 34209887
    if-eqz v2, :cond_3

    .line 34209888
    .line 34209889
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34209890
    .line 34209891
    .line 34209892
    :cond_4
    invoke-interface {v0, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34209893
    .line 34209894
    .line 34209895
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object p0

    .line 34209899
    const-string p1, "libraryPathElements"

    .line 34209900
    .line 34209901
    invoke-virtual {p0, p1, v0}, Lcom/kwai/robust/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209902
    .line 34209903
    .line 34209904
    return-void
.end method

.method public static uninstall(Ljava/lang/ClassLoader;Ljava/io/File;)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34209792
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p1

    .line 34209796
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-string v1, "libPath"

    .line 34209801
    .line 34209802
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v0

    .line 34209806
    check-cast v0, Ljava/lang/String;

    .line 34209807
    .line 34209808
    const-string v2, ":"

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    array-length v3, v0

    .line 34209820
    const/4 v4, 0x0

    .line 34209821
    :goto_0
    if-ge v4, v3, :cond_3

    .line 34209822
    .line 34209823
    aget-object v5, v0, v4

    .line 34209824
    .line 34209825
    if-eqz v5, :cond_2

    .line 34209826
    .line 34209827
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v6

    .line 34209831
    if-eqz v6, :cond_0

    .line 34209832
    .line 34209833
    goto :goto_1

    .line 34209834
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v6

    .line 34209838
    if-nez v6, :cond_1

    .line 34209839
    .line 34209840
    const/16 v6, 0x3a

    .line 34209841
    .line 34209842
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_3
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v2

    .line 34209859
    invoke-virtual {v0, v1, v2}, Lcom/kwai/robust/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v0

    .line 34209866
    const-string v1, "libraryPathElements"

    .line 34209867
    .line 34209868
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v0

    .line 34209872
    check-cast v0, Ljava/util/List;

    .line 34209873
    .line 34209874
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v2

    .line 34209878
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209879
    .line 34209880
    .line 34209881
    move-result v3

    .line 34209882
    if-eqz v3, :cond_4

    .line 34209883
    .line 34209884
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v3

    .line 34209888
    check-cast v3, Ljava/lang/String;

    .line 34209889
    .line 34209890
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209891
    .line 34209892
    .line 34209893
    move-result p1

    .line 34209894
    if-eqz p1, :cond_4

    .line 34209895
    .line 34209896
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 34209897
    .line 34209898
    .line 34209899
    :cond_4
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object p0

    .line 34209903
    invoke-virtual {p0, v1, v0}, Lcom/kwai/robust/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209904
    .line 34209905
    .line 34209906
    return-void
.end method
