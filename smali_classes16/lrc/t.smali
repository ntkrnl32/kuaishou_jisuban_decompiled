.class public Llrc/t;
.super Llrc/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llrc/t$c;,
        Llrc/t$b;,
        Llrc/t$d;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llrc/t$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Llrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Llrc/t;

    .line 51445764
    .line 51445765
    const-string v1, "2"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move-object v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const-string p1, "transform"

    .line 51445779
    .line 51445780
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object p1

    .line 51445784
    const-class p2, Llrc/t;

    .line 51445785
    .line 51445786
    const/4 p3, 0x0

    .line 51445787
    const-string v0, "1"

    .line 51445788
    .line 51445789
    invoke-static {p1, p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object p2

    .line 51445793
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445794
    .line 51445795
    if-eq p2, v0, :cond_1

    .line 51445796
    .line 51445797
    check-cast p2, Ljava/util/List;

    .line 51445798
    .line 51445799
    goto :goto_3

    .line 51445800
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 51445801
    .line 51445802
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 51445803
    .line 51445804
    .line 51445805
    move-result v0

    .line 51445806
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51445807
    .line 51445808
    .line 51445809
    const/4 v0, 0x0

    .line 51445810
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 51445811
    .line 51445812
    .line 51445813
    move-result v1

    .line 51445814
    if-ge v0, v1, :cond_5

    .line 51445815
    .line 51445816
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v1

    .line 51445820
    const-string v2, "property"

    .line 51445821
    .line 51445822
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object v2

    .line 51445826
    const-string v3, "nodeID"

    .line 51445827
    .line 51445828
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51445829
    .line 51445830
    .line 51445831
    move-result v4

    .line 51445832
    if-eqz v4, :cond_2

    .line 51445833
    .line 51445834
    new-instance v4, Llrc/t$b;

    .line 51445835
    .line 51445836
    invoke-direct {v4, p3}, Llrc/t$b;-><init>(Llrc/t$a;)V

    .line 51445837
    .line 51445838
    .line 51445839
    iput-object v2, v4, Llrc/t$d;->a:Ljava/lang/String;

    .line 51445840
    .line 51445841
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 51445842
    .line 51445843
    .line 51445844
    move-result v1

    .line 51445845
    iput v1, v4, Llrc/t$b;->b:I

    .line 51445846
    .line 51445847
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51445848
    .line 51445849
    .line 51445850
    goto :goto_2

    .line 51445851
    :cond_2
    new-instance v3, Llrc/t$c;

    .line 51445852
    .line 51445853
    invoke-direct {v3, p3}, Llrc/t$c;-><init>(Llrc/t$a;)V

    .line 51445854
    .line 51445855
    .line 51445856
    iput-object v2, v3, Llrc/t$d;->a:Ljava/lang/String;

    .line 51445857
    .line 51445858
    const-string v2, "value"

    .line 51445859
    .line 51445860
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 51445861
    .line 51445862
    .line 51445863
    move-result-object v4

    .line 51445864
    sget-object v5, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 51445865
    .line 51445866
    if-ne v4, v5, :cond_3

    .line 51445867
    .line 51445868
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object v1

    .line 51445872
    iput-object v1, v3, Llrc/t$c;->b:Ljava/lang/Object;

    .line 51445873
    .line 51445874
    goto :goto_1

    .line 51445875
    :cond_3
    sget-object v5, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    .line 51445876
    .line 51445877
    if-ne v4, v5, :cond_4

    .line 51445878
    .line 51445879
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object v1

    .line 51445883
    iput-object v1, v3, Llrc/t$c;->b:Ljava/lang/Object;

    .line 51445884
    .line 51445885
    goto :goto_1

    .line 51445886
    :cond_4
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-wide v1

    .line 51445890
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object v1

    .line 51445894
    iput-object v1, v3, Llrc/t$c;->b:Ljava/lang/Object;

    .line 51445895
    .line 51445896
    :goto_1
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51445897
    .line 51445898
    .line 51445899
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 51445900
    .line 51445901
    goto :goto_0

    .line 51445902
    :cond_5
    :goto_3
    iput-object p2, p0, Llrc/t;->a:Ljava/util/List;

    .line 51445903
    .line 51445904
    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 6

    .line 262144
    const-class v0, Llrc/t;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/facebook/react/bridge/WritableArray;

    .line 262157
    .line 262158
    goto :goto_1

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    iget-object v1, p0, Llrc/t;->a:Ljava/util/List;

    .line 262162
    .line 262163
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Llrc/t;->a:Ljava/util/List;

    .line 262171
    .line 262172
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    check-cast v2, Llrc/t$d;

    .line 262187
    .line 262188
    const/4 v3, 0x2

    .line 262189
    new-array v3, v3, [Ljava/lang/Object;

    .line 262190
    .line 262191
    const/4 v4, 0x0

    .line 262192
    iget-object v5, v2, Llrc/t$d;->a:Ljava/lang/String;

    .line 262193
    .line 262194
    aput-object v5, v3, v4

    .line 262195
    .line 262196
    const/4 v4, 0x1

    .line 262197
    iget-object v5, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262198
    .line 262199
    invoke-virtual {v2, v5}, Llrc/t$d;->a(Lcom/swmansion/reanimated2/a;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    aput-object v2, v3, v4

    .line 262204
    .line 262205
    invoke-static {v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_1
    invoke-static {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->from(Ljava/util/List;)Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    :goto_1
    return-object v0
.end method
