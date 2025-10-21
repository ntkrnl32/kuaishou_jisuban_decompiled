.class public Ln79/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/retrofit/c$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67829760
    const-class v5, Ln79/a;

    .line 67829761
    .line 67829762
    const-string v6, "1"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829770
    .line 67829771
    .line 67829772
    move-result-object v0

    .line 67829773
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829774
    .line 67829775
    if-eq v0, v1, :cond_0

    .line 67829776
    .line 67829777
    check-cast v0, Landroid/util/Pair;

    .line 67829778
    .line 67829779
    return-object v0

    .line 67829780
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 67829781
    .line 67829782
    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 67829783
    .line 67829784
    .line 67829785
    const-string p3, "__NSSwitchesEtag"

    .line 67829786
    .line 67829787
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829788
    .line 67829789
    .line 67829790
    const-string p3, "__NSWJ"

    .line 67829791
    .line 67829792
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829793
    .line 67829794
    .line 67829795
    if-eqz p1, :cond_1

    .line 67829796
    .line 67829797
    const-string p3, "useSig3"

    .line 67829798
    .line 67829799
    invoke-virtual {p1, p3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 67829800
    .line 67829801
    .line 67829802
    move-result-object p3

    .line 67829803
    invoke-static {p3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 67829804
    .line 67829805
    .line 67829806
    move-result p3

    .line 67829807
    if-eqz p3, :cond_1

    .line 67829808
    .line 67829809
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 67829810
    .line 67829811
    .line 67829812
    :cond_1
    invoke-static {p2, v0}, Ln4k/b;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    .line 67829813
    .line 67829814
    .line 67829815
    move-result-object p2

    .line 67829816
    const-string p3, ""

    .line 67829817
    .line 67829818
    invoke-static {p3, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 67829819
    .line 67829820
    .line 67829821
    move-result-object p2

    .line 67829822
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67829823
    .line 67829824
    .line 67829825
    move-result v0

    .line 67829826
    if-nez v0, :cond_2

    .line 67829827
    .line 67829828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829829
    .line 67829830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829831
    .line 67829832
    .line 67829833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829834
    .line 67829835
    .line 67829836
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829837
    .line 67829838
    .line 67829839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829840
    .line 67829841
    .line 67829842
    move-result-object p2

    .line 67829843
    :cond_2
    invoke-static {}, Ljz8/a;->e()Z

    .line 67829844
    .line 67829845
    .line 67829846
    move-result p4

    .line 67829847
    if-eqz p4, :cond_4

    .line 67829848
    .line 67829849
    if-nez p1, :cond_3

    .line 67829850
    .line 67829851
    goto :goto_0

    .line 67829852
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 67829853
    .line 67829854
    .line 67829855
    move-result-object p3

    .line 67829856
    invoke-virtual {p3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 67829857
    .line 67829858
    .line 67829859
    move-result-object p3

    .line 67829860
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67829861
    .line 67829862
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829863
    .line 67829864
    .line 67829865
    const-string v0, "path: "

    .line 67829866
    .line 67829867
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829868
    .line 67829869
    .line 67829870
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829871
    .line 67829872
    .line 67829873
    const-string p3, ",sigPlainText: "

    .line 67829874
    .line 67829875
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829876
    .line 67829877
    .line 67829878
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829879
    .line 67829880
    .line 67829881
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829882
    .line 67829883
    .line 67829884
    move-result-object p3

    .line 67829885
    const-string p4, "accessSignature"

    .line 67829886
    .line 67829887
    invoke-static {p4, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829888
    .line 67829889
    .line 67829890
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 67829891
    .line 67829892
    .line 67829893
    move-result-object p3

    .line 67829894
    sget-object p4, Ltik/a;->f:Ljava/nio/charset/Charset;

    .line 67829895
    .line 67829896
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67829897
    .line 67829898
    .line 67829899
    move-result-object p4

    .line 67829900
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67829901
    .line 67829902
    invoke-static {p3, p4, v0}, Lcom/yxcorp/gifshow/util/CPU;->getClock(Landroid/content/Context;[BI)Ljava/lang/String;

    .line 67829903
    .line 67829904
    .line 67829905
    move-result-object p3

    .line 67829906
    const-string p4, "KwaiSignature computeSignature"

    .line 67829907
    .line 67829908
    const-string v0, "computeSignature"

    .line 67829909
    .line 67829910
    invoke-static {p1, p4, v0, p2, p3}, Lp79/x;->a(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67829911
    .line 67829912
    .line 67829913
    new-instance p1, Landroid/util/Pair;

    .line 67829914
    .line 67829915
    const-string p2, "sig"

    .line 67829916
    .line 67829917
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67829918
    .line 67829919
    .line 67829920
    return-object p1
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    invoke-static {p0, p1, p2}, Lk3k/l;->a(Lcom/yxcorp/retrofit/c$b;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
