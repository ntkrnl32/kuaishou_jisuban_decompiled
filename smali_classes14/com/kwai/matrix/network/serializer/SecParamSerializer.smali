.class public final Lcom/kwai/matrix/network/serializer/SecParamSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/serializers/ISerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/serializers/ISerializer<",
        "Lokhttp3/FormBody;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public serialize(Ljava/util/Map;)Lokhttp3/FormBody;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lokhttp3/FormBody;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/matrix/network/serializer/SecParamSerializer;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokhttp3/FormBody;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "paramMap"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v1

    .line 16973853
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const-string/jumbo v4, "this as java.lang.String).getBytes(charset)"

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v5, "GothamProject"

    .line 16973878
    .line 16973879
    const-string v6, "0adf377a-7aae-49ca-9d5b-929e68c588c9"

    .line 16973880
    .line 16973881
    const/4 v7, 0x0

    .line 16973882
    invoke-interface {v2, v5, v6, v7, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973887
    .line 16973888
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    const-string v8, "dataStr"

    .line 16973901
    .line 16973902
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-interface {v2, v5, v6, v7, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-static {v1, v7}, Landroid/util/Base64;->encode([BI)[B

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    const-string v2, "encode(sign, Base64.DEFAULT)"

    .line 16973921
    .line 16973922
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    new-instance v2, Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {p1, v7}, Landroid/util/Base64;->encode([BI)[B

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    const-string v1, "encode(dataSign, Base64.DEFAULT)"

    .line 16973935
    .line 16973936
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    new-instance v1, Ljava/lang/String;

    .line 16973940
    .line 16973941
    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973942
    .line 16973943
    .line 16973944
    const-string p1, "gData"

    .line 16973945
    .line 16973946
    invoke-virtual {v0, p1, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 16973947
    .line 16973948
    .line 16973949
    const-string p1, "gSign"

    .line 16973950
    .line 16973951
    invoke-virtual {v0, p1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    const-string v0, "formBodyBuilder.build()"

    .line 16973959
    .line 16973960
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/util/Map;)Lokhttp3/RequestBody;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/matrix/network/serializer/SecParamSerializer;->serialize(Ljava/util/Map;)Lokhttp3/FormBody;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method
