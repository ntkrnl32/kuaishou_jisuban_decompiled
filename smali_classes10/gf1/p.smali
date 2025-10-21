.class public Lgf1/p;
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
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lgf1/p;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lgf1/p;->b:Ljava/util/Map;

    .line 16908308
    .line 16908309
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
    const-class v0, Lgf1/p;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    iget-object v1, p0, Lgf1/p;->b:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    if-lez v3, :cond_1

    .line 16973855
    .line 16973856
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v5, "("

    .line 16973868
    .line 16973869
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v5, ")."

    .line 16973876
    .line 16973877
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    const-string v5, "\\."

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-direct {v3, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    add-int/2addr p1, v2

    .line 16973898
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    move-object v3, p1

    .line 16973908
    move-object p1, v1

    .line 16973909
    :goto_0
    iget-object v1, p0, Lgf1/p;->b:Ljava/util/Map;

    .line 16973910
    .line 16973911
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-super {p0, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 16973915
    .line 16973916
    .line 16973917
    return-void
.end method
