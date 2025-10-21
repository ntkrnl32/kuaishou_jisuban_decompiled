.class public final Lcom/kwai/gotham/lib/common/api/SecDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer<",
        "TT;>;"
    }
.end annotation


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
.method public synthetic deserialize(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/deserializers/a;->a(Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/gotham/lib/common/api/SecDeserializer;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object p3

    .line 51314700
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq p3, v0, :cond_0

    .line 51314703
    .line 51314704
    return-object p3

    .line 51314705
    :cond_0
    const/4 p3, 0x0

    .line 51314706
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51314707
    .line 51314708
    .line 51314709
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 51314710
    .line 51314711
    .line 51314712
    move-result-object p1

    .line 51314713
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51314714
    .line 51314715
    .line 51314716
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object v0

    .line 51314720
    if-eqz v0, :cond_1

    .line 51314721
    .line 51314722
    invoke-virtual {v0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object v1

    .line 51314726
    goto :goto_0

    .line 51314727
    :cond_1
    move-object v1, p3

    .line 51314728
    :goto_0
    const-string v2, "b3h0cw=="

    .line 51314729
    .line 51314730
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object v2

    .line 51314734
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314735
    .line 51314736
    .line 51314737
    move-result v1

    .line 51314738
    if-nez v1, :cond_4

    .line 51314739
    .line 51314740
    if-eqz v0, :cond_2

    .line 51314741
    .line 51314742
    invoke-virtual {v0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v1

    .line 51314746
    goto :goto_1

    .line 51314747
    :cond_2
    move-object v1, p3

    .line 51314748
    :goto_1
    const-string v2, "dXFmbnM="

    .line 51314749
    .line 51314750
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v2

    .line 51314754
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v1

    .line 51314758
    if-eqz v1, :cond_3

    .line 51314759
    .line 51314760
    goto :goto_2

    .line 51314761
    :cond_3
    move-object p1, p3

    .line 51314762
    goto :goto_3

    .line 51314763
    :cond_4
    :goto_2
    const-string v1, "enlrMj0="

    .line 51314764
    .line 51314765
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object v1

    .line 51314769
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object v1

    .line 51314773
    invoke-virtual {v0, v1}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v0

    .line 51314777
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object p1

    .line 51314781
    new-instance v1, Ljava/lang/String;

    .line 51314782
    .line 51314783
    const-string v2, "Z355ang="

    .line 51314784
    .line 51314785
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object v2

    .line 51314789
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314790
    .line 51314791
    .line 51314792
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51314793
    .line 51314794
    .line 51314795
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51314796
    .line 51314797
    .line 51314798
    const/4 p1, 0x0

    .line 51314799
    invoke-static {v1, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object v0

    .line 51314803
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object v1

    .line 51314807
    invoke-virtual {v1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 51314808
    .line 51314809
    .line 51314810
    move-result-object v1

    .line 51314811
    const-string v2, "THR5bWZyWElQ"

    .line 51314812
    .line 51314813
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314814
    .line 51314815
    .line 51314816
    move-result-object v2

    .line 51314817
    const-string v3, "NWZpazg8PGYyPGZmajI5PmhmMj5pOmcyPjc+ajs9aDo9PWg+"

    .line 51314818
    .line 51314819
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314820
    .line 51314821
    .line 51314822
    move-result-object v3

    .line 51314823
    invoke-interface {v1, v2, v3, p1, v0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 51314824
    .line 51314825
    .line 51314826
    move-result-object p1

    .line 51314827
    new-instance v0, Lcom/google/gson/c;

    .line 51314828
    .line 51314829
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 51314830
    .line 51314831
    .line 51314832
    const-string v1, "dHp5dXp5"

    .line 51314833
    .line 51314834
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314835
    .line 51314836
    .line 51314837
    move-result-object v1

    .line 51314838
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314839
    .line 51314840
    .line 51314841
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 51314842
    .line 51314843
    .line 51314844
    move-result-object v1

    .line 51314845
    const-string v2, "aWprZnpxeUhtZnd4anktLg=="

    .line 51314846
    .line 51314847
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314848
    .line 51314849
    .line 51314850
    move-result-object v2

    .line 51314851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314852
    .line 51314853
    .line 51314854
    new-instance v2, Ljava/lang/String;

    .line 51314855
    .line 51314856
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51314857
    .line 51314858
    .line 51314859
    invoke-virtual {v0, v2}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314860
    .line 51314861
    .line 51314862
    move-result-object p1

    .line 51314863
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 51314864
    .line 51314865
    const-string v1, "eGpoJWlqeGp3bmZxbn9qdyV3anh1dHN4aj8="

    .line 51314866
    .line 51314867
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314868
    .line 51314869
    .line 51314870
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51314871
    .line 51314872
    .line 51314873
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314874
    .line 51314875
    .line 51314876
    :goto_3
    new-instance v0, Lcom/google/gson/Gson;

    .line 51314877
    .line 51314878
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 51314879
    .line 51314880
    .line 51314881
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51314882
    .line 51314883
    .line 51314884
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314885
    if-nez p1, :cond_5

    .line 51314886
    .line 51314887
    goto :goto_4

    .line 51314888
    :cond_5
    move-object p3, p1

    .line 51314889
    :catchall_0
    :goto_4
    return-object p3
.end method
