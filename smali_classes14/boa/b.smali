.class public Lboa/b;
.super Ljava/util/zip/ZipOutputStream;
.source "kSourceFile"


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance p1, Ljava/util/HashMap;

    .line 16777220
    .line 16777221
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lboa/b;->b:Ljava/util/Map;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public putNextEntry(Ljava/util/zip/ZipEntry;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget-object v1, p0, Lboa/b;->b:Ljava/util/Map;

    .line 16973829
    .line 16973830
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    check-cast v1, Ljava/lang/Integer;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v3

    .line 16973843
    if-lez v3, :cond_0

    .line 16973844
    .line 16973845
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v5, "("

    .line 16973857
    .line 16973858
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v5, ")."

    .line 16973865
    .line 16973866
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    const-string v5, "\\."

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-direct {v3, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    add-int/2addr p1, v2

    .line 16973887
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    move-object v3, p1

    .line 16973897
    move-object p1, v1

    .line 16973898
    :goto_0
    iget-object v1, p0, Lboa/b;->b:Ljava/util/Map;

    .line 16973899
    .line 16973900
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-super {p0, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method
