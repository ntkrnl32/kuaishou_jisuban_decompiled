.class public Lcom/swmansion/reanimated2/nodes/EventNode;
.super Llrc/m;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTEventEmitter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/reanimated2/nodes/EventNode$a;
    }
.end annotation


# instance fields
.field public final mMapping:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/swmansion/reanimated2/nodes/EventNode$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Llrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/swmansion/reanimated2/nodes/EventNode;

    .line 50659332
    .line 50659333
    const-string v1, "2"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-string p1, "argMapping"

    .line 50659347
    .line 50659348
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    invoke-static {p1}, Lcom/swmansion/reanimated2/nodes/EventNode;->processMapping(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/List;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    iput-object p1, p0, Lcom/swmansion/reanimated2/nodes/EventNode;->mMapping:Ljava/util/List;

    .line 50659357
    .line 50659358
    return-void
.end method

.method public static processMapping(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/swmansion/reanimated2/nodes/EventNode$a;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/nodes/EventNode;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/util/List;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    new-instance v1, Ljava/util/ArrayList;

    .line 16842773
    .line 16842774
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16842775
    .line 16842776
    .line 16842777
    const/4 v2, 0x0

    .line 16842778
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16842779
    .line 16842780
    new-instance v3, Lcom/swmansion/reanimated2/nodes/EventNode$a;

    .line 16842781
    .line 16842782
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v4

    .line 16842786
    invoke-direct {v3, v4}, Lcom/swmansion/reanimated2/nodes/EventNode$a;-><init>(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    add-int/lit8 v2, v2, 0x1

    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    return-object v1
.end method


# virtual methods
.method public evaluate()Ljava/lang/Double;
    .locals 1

    .line 131072
    sget-object v0, Llrc/m;->ZERO:Ljava/lang/Double;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic evaluate()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/nodes/EventNode;->evaluate()Ljava/lang/Double;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/swmansion/reanimated2/nodes/EventNode;

    .line 51445761
    .line 51445762
    const-string v1, "3"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-eqz p3, :cond_7

    .line 51445776
    .line 51445777
    const/4 p1, 0x0

    .line 51445778
    const/4 p2, 0x0

    .line 51445779
    :goto_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/nodes/EventNode;->mMapping:Ljava/util/List;

    .line 51445780
    .line 51445781
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51445782
    .line 51445783
    .line 51445784
    move-result v0

    .line 51445785
    if-ge p2, v0, :cond_6

    .line 51445786
    .line 51445787
    iget-object v0, p0, Lcom/swmansion/reanimated2/nodes/EventNode;->mMapping:Ljava/util/List;

    .line 51445788
    .line 51445789
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object v0

    .line 51445793
    check-cast v0, Lcom/swmansion/reanimated2/nodes/EventNode$a;

    .line 51445794
    .line 51445795
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445796
    .line 51445797
    .line 51445798
    const-class v1, Lcom/swmansion/reanimated2/nodes/EventNode$a;

    .line 51445799
    .line 51445800
    const-string v2, "2"

    .line 51445801
    .line 51445802
    invoke-static {p3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v1

    .line 51445806
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51445807
    .line 51445808
    if-eq v1, v2, :cond_1

    .line 51445809
    .line 51445810
    check-cast v1, Ljava/lang/Double;

    .line 51445811
    .line 51445812
    goto :goto_3

    .line 51445813
    :cond_1
    move-object v1, p3

    .line 51445814
    const/4 v2, 0x0

    .line 51445815
    :goto_1
    const/4 v3, 0x0

    .line 51445816
    if-eqz v1, :cond_3

    .line 51445817
    .line 51445818
    iget-object v4, v0, Lcom/swmansion/reanimated2/nodes/EventNode$a;->b:[Ljava/lang/String;

    .line 51445819
    .line 51445820
    array-length v5, v4

    .line 51445821
    add-int/lit8 v5, v5, -0x1

    .line 51445822
    .line 51445823
    if-ge v2, v5, :cond_3

    .line 51445824
    .line 51445825
    aget-object v4, v4, v2

    .line 51445826
    .line 51445827
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51445828
    .line 51445829
    .line 51445830
    move-result v5

    .line 51445831
    if-eqz v5, :cond_2

    .line 51445832
    .line 51445833
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-object v1

    .line 51445837
    goto :goto_2

    .line 51445838
    :cond_2
    move-object v1, v3

    .line 51445839
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 51445840
    .line 51445841
    goto :goto_1

    .line 51445842
    :cond_3
    if-eqz v1, :cond_4

    .line 51445843
    .line 51445844
    iget-object v2, v0, Lcom/swmansion/reanimated2/nodes/EventNode$a;->b:[Ljava/lang/String;

    .line 51445845
    .line 51445846
    array-length v4, v2

    .line 51445847
    add-int/lit8 v4, v4, -0x1

    .line 51445848
    .line 51445849
    aget-object v2, v2, v4

    .line 51445850
    .line 51445851
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51445852
    .line 51445853
    .line 51445854
    move-result v4

    .line 51445855
    if-eqz v4, :cond_4

    .line 51445856
    .line 51445857
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-wide v1

    .line 51445861
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-object v1

    .line 51445865
    goto :goto_3

    .line 51445866
    :cond_4
    move-object v1, v3

    .line 51445867
    :goto_3
    if-eqz v1, :cond_5

    .line 51445868
    .line 51445869
    iget-object v2, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 51445870
    .line 51445871
    iget v0, v0, Lcom/swmansion/reanimated2/nodes/EventNode$a;->a:I

    .line 51445872
    .line 51445873
    const-class v3, Llrc/u;

    .line 51445874
    .line 51445875
    invoke-virtual {v2, v0, v3}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object v0

    .line 51445879
    check-cast v0, Llrc/u;

    .line 51445880
    .line 51445881
    invoke-virtual {v0, v1}, Llrc/u;->b(Ljava/lang/Object;)V

    .line 51445882
    .line 51445883
    .line 51445884
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 51445885
    .line 51445886
    goto :goto_0

    .line 51445887
    :cond_6
    return-void

    .line 51445888
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445889
    .line 51445890
    const-string p2, "Animated events must have event data."

    .line 51445891
    .line 51445892
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445893
    .line 51445894
    .line 51445895
    throw p1
.end method

.method public receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/swmansion/reanimated2/nodes/EventNode;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50659344
    .line 50659345
    const-string p2, "receiveTouches is not support by animated events"

    .line 50659346
    .line 50659347
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    throw p1
.end method
