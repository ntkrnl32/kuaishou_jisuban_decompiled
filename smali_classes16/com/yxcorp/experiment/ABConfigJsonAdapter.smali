.class public Lcom/yxcorp/experiment/ABConfigJsonAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;
.implements Lws/h;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/yxcorp/experiment/ABConfig;",
        ">;",
        "Lws/h<",
        "Lcom/yxcorp/experiment/ABConfig;",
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
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lcom/yxcorp/experiment/ABConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/experiment/ABConfigJsonAdapter;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p2

    .line 51445772
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p2, p3, :cond_0

    .line 51445775
    .line 51445776
    check-cast p2, Lcom/yxcorp/experiment/ABConfig;

    .line 51445777
    .line 51445778
    return-object p2

    .line 51445779
    :cond_0
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51445780
    .line 51445781
    new-instance p2, Lcom/yxcorp/experiment/ABConfig;

    .line 51445782
    .line 51445783
    invoke-direct {p2}, Lcom/yxcorp/experiment/ABConfig;-><init>()V

    .line 51445784
    .line 51445785
    .line 51445786
    const-string p3, "hash"

    .line 51445787
    .line 51445788
    const/4 v0, 0x0

    .line 51445789
    invoke-static {p1, p3, v0}, Lira/j;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51445790
    .line 51445791
    .line 51445792
    move-result p3

    .line 51445793
    invoke-virtual {p2, p3}, Lcom/yxcorp/experiment/ABConfig;->setWorldType(I)V

    .line 51445794
    .line 51445795
    .line 51445796
    const-string p3, "policy"

    .line 51445797
    .line 51445798
    invoke-static {p1, p3, v0}, Lira/j;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51445799
    .line 51445800
    .line 51445801
    move-result p3

    .line 51445802
    invoke-virtual {p2, p3}, Lcom/yxcorp/experiment/ABConfig;->setPolicyType(I)V

    .line 51445803
    .line 51445804
    .line 51445805
    const-string p3, "value"

    .line 51445806
    .line 51445807
    invoke-static {p1, p3, v0}, Lira/j;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Lcom/google/gson/JsonElement;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object p3

    .line 51445811
    invoke-virtual {p2, p3}, Lcom/yxcorp/experiment/ABConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 51445812
    .line 51445813
    .line 51445814
    const-string p3, "gid"

    .line 51445815
    .line 51445816
    invoke-static {p1, p3, v0}, Lira/j;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Lcom/google/gson/JsonElement;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object p3

    .line 51445820
    const/4 v1, 0x0

    .line 51445821
    instance-of v2, p3, Lcom/google/gson/JsonPrimitive;

    .line 51445822
    .line 51445823
    if-eqz v2, :cond_1

    .line 51445824
    .line 51445825
    :try_start_0
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->y()J

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-wide v2

    .line 51445829
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445833
    goto :goto_0

    .line 51445834
    :catch_0
    nop

    .line 51445835
    :cond_1
    :goto_0
    invoke-virtual {p2, v1}, Lcom/yxcorp/experiment/ABConfig;->setGroupId(Ljava/lang/Long;)V

    .line 51445836
    .line 51445837
    .line 51445838
    if-nez v1, :cond_2

    .line 51445839
    .line 51445840
    invoke-virtual {p2, v0}, Lcom/yxcorp/experiment/ABConfig;->setLogPolicy(I)V

    .line 51445841
    .line 51445842
    .line 51445843
    goto :goto_1

    .line 51445844
    :cond_2
    const/4 p3, 0x1

    .line 51445845
    const-string v1, "swc"

    .line 51445846
    .line 51445847
    invoke-static {p1, v1, p3}, Lira/j;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51445848
    .line 51445849
    .line 51445850
    move-result p3

    .line 51445851
    invoke-virtual {p2, p3}, Lcom/yxcorp/experiment/ABConfig;->setLogPolicy(I)V

    .line 51445852
    .line 51445853
    .line 51445854
    :goto_1
    const-string p3, "df"

    .line 51445855
    .line 51445856
    invoke-static {p1, p3, v0}, Lira/j;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51445857
    .line 51445858
    .line 51445859
    move-result p1

    .line 51445860
    invoke-virtual {p2, p1}, Lcom/yxcorp/experiment/ABConfig;->setDynamicFlag(I)V

    .line 51445861
    .line 51445862
    .line 51445863
    return-object p2
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50659328
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/experiment/ABConfigJsonAdapter;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lcom/yxcorp/experiment/ABConfig;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    return-object p1
.end method

.method public serialize(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/experiment/ABConfigJsonAdapter;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p2

    .line 51445772
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p2, p3, :cond_0

    .line 51445775
    .line 51445776
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 51445777
    .line 51445778
    return-object p2

    .line 51445779
    :cond_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51445780
    .line 51445781
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    .line 51445785
    .line 51445786
    .line 51445787
    move-result p3

    .line 51445788
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p3

    .line 51445792
    const-string v0, "hash"

    .line 51445793
    .line 51445794
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445795
    .line 51445796
    .line 51445797
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    .line 51445798
    .line 51445799
    .line 51445800
    move-result p3

    .line 51445801
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object p3

    .line 51445805
    const-string v0, "policy"

    .line 51445806
    .line 51445807
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object p3

    .line 51445814
    if-nez p3, :cond_1

    .line 51445815
    .line 51445816
    sget-object p3, Lws/f;->a:Lws/f;

    .line 51445817
    .line 51445818
    goto :goto_0

    .line 51445819
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object p3

    .line 51445823
    :goto_0
    const-string v0, "value"

    .line 51445824
    .line 51445825
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51445826
    .line 51445827
    .line 51445828
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object p3

    .line 51445832
    const-string v0, "gid"

    .line 51445833
    .line 51445834
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445835
    .line 51445836
    .line 51445837
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    .line 51445838
    .line 51445839
    .line 51445840
    move-result p3

    .line 51445841
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object p3

    .line 51445845
    const-string v0, "swc"

    .line 51445846
    .line 51445847
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445848
    .line 51445849
    .line 51445850
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    .line 51445851
    .line 51445852
    .line 51445853
    move-result p1

    .line 51445854
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object p1

    .line 51445858
    const-string p3, "df"

    .line 51445859
    .line 51445860
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445861
    .line 51445862
    .line 51445863
    return-object p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 50659328
    check-cast p1, Lcom/yxcorp/experiment/ABConfig;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/experiment/ABConfigJsonAdapter;->serialize(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p1

    .line 50659334
    return-object p1
.end method
