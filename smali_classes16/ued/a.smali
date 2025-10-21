.class public Lued/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/io/File;)Lted/b;
    .locals 6

    .line 51445760
    const-class v0, Lued/a;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move-object v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lted/b;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    const/4 v0, 0x0

    .line 51445780
    if-eqz p2, :cond_3

    .line 51445781
    .line 51445782
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v1

    .line 51445786
    if-eqz v1, :cond_1

    .line 51445787
    .line 51445788
    goto :goto_1

    .line 51445789
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51445790
    .line 51445791
    .line 51445792
    move-result v1

    .line 51445793
    if-eqz v1, :cond_3

    .line 51445794
    .line 51445795
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object v1

    .line 51445799
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445800
    .line 51445801
    .line 51445802
    move-result v1

    .line 51445803
    if-nez v1, :cond_3

    .line 51445804
    .line 51445805
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object v1

    .line 51445809
    const-string v2, ".js"

    .line 51445810
    .line 51445811
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51445812
    .line 51445813
    .line 51445814
    move-result v1

    .line 51445815
    if-eqz v1, :cond_3

    .line 51445816
    .line 51445817
    :try_start_0
    invoke-static {p2}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445821
    goto :goto_0

    .line 51445822
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445823
    .line 51445824
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445825
    .line 51445826
    .line 51445827
    const-string v2, "read file error, templateId:"

    .line 51445828
    .line 51445829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445830
    .line 51445831
    .line 51445832
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445833
    .line 51445834
    .line 51445835
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v1

    .line 51445839
    const/4 v2, 0x0

    .line 51445840
    new-array v2, v2, [Ljava/lang/Object;

    .line 51445841
    .line 51445842
    const-string v3, "template"

    .line 51445843
    .line 51445844
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445845
    .line 51445846
    .line 51445847
    const-string v1, ""

    .line 51445848
    .line 51445849
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445850
    .line 51445851
    .line 51445852
    move-result v2

    .line 51445853
    if-nez v2, :cond_3

    .line 51445854
    .line 51445855
    new-instance v0, Lted/b;

    .line 51445856
    .line 51445857
    invoke-direct {v0}, Lted/b;-><init>()V

    .line 51445858
    .line 51445859
    .line 51445860
    invoke-virtual {v0, v1}, Lted/b;->f(Ljava/lang/String;)V

    .line 51445861
    .line 51445862
    .line 51445863
    invoke-virtual {v0, p0}, Lted/b;->g(Ljava/lang/String;)V

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p0

    .line 51445870
    if-eqz p0, :cond_2

    .line 51445871
    .line 51445872
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object p0

    .line 51445876
    iput-object p0, v0, Lted/b;->d:Ljava/lang/String;

    .line 51445877
    .line 51445878
    :cond_2
    invoke-virtual {v0, p1}, Lted/b;->i(I)V

    .line 51445879
    .line 51445880
    .line 51445881
    :cond_3
    :goto_1
    return-object v0
.end method
