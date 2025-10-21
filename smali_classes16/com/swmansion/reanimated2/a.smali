.class public Lcom/swmansion/reanimated2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laj/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/reanimated2/a$d;,
        Lcom/swmansion/reanimated2/a$e;
    }
.end annotation


# static fields
.field public static final y:Ljava/lang/Double;


# instance fields
.field public a:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Llrc/m;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/swmansion/reanimated2/nodes/EventNode;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/facebook/react/uimanager/g;

.field public final e:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

.field public final f:Lcom/facebook/react/modules/core/ReactChoreographer;

.field public final g:Lwi/f;

.field public final h:Lcom/facebook/react/uimanager/UIManagerModule$a;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Llrc/n;

.field public final k:Lcom/facebook/react/bridge/ReactContext;

.field public final l:Lcom/facebook/react/uimanager/UIManagerModule;

.field public m:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/swmansion/reanimated2/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/swmansion/reanimated2/CopiedEvent;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:D

.field public final r:Ljrc/f;

.field public s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/swmansion/reanimated2/NativeProxy;

.field public volatile v:Z

.field public w:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/swmansion/reanimated2/a$d;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    const-wide/16 v0, 0x0

    .line 131073
    .line 131074
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/swmansion/reanimated2/a;->y:Ljava/lang/Double;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 3

    .line 17498112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17498113
    .line 17498114
    .line 17498115
    const-class v0, Lcom/swmansion/reanimated2/a;

    .line 17498116
    .line 17498117
    const-string v1, "5"

    .line 17498118
    .line 17498119
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result v0

    .line 17498123
    if-eqz v0, :cond_0

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_0
    const/4 v0, 0x0

    .line 17498127
    iput-object v0, p0, Lcom/swmansion/reanimated2/a;->a:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 17498128
    .line 17498129
    new-instance v0, Landroid/util/SparseArray;

    .line 17498130
    .line 17498131
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17498132
    .line 17498133
    .line 17498134
    iput-object v0, p0, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 17498135
    .line 17498136
    new-instance v0, Ljava/util/HashMap;

    .line 17498137
    .line 17498138
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498139
    .line 17498140
    .line 17498141
    iput-object v0, p0, Lcom/swmansion/reanimated2/a;->c:Ljava/util/Map;

    .line 17498142
    .line 17498143
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17498144
    .line 17498145
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17498146
    .line 17498147
    .line 17498148
    iput-object v0, p0, Lcom/swmansion/reanimated2/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17498149
    .line 17498150
    new-instance v0, Ljava/util/ArrayList;

    .line 17498151
    .line 17498152
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498153
    .line 17498154
    .line 17498155
    iput-object v0, p0, Lcom/swmansion/reanimated2/a;->n:Ljava/util/List;

    .line 17498156
    .line 17498157
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17498158
    .line 17498159
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 17498160
    .line 17498161
    .line 17498162
    iput-object v0, p0, Lcom/swmansion/reanimated2/a;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17498163
    .line 17498164
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v0

    .line 17498168
    iput-object v0, p0, Lcom/swmansion/reanimated2/a;->s:Ljava/util/Set;

    .line 17498169
    .line 17498170
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v0

    .line 17498174
    iput-object v0, p0, Lcom/swmansion/reanimated2/a;->t:Ljava/util/Set;

    .line 17498175
    .line 17498176
    new-instance v0, Ljava/util/LinkedList;

    .line 17498177
    .line 17498178
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17498179
    .line 17498180
    .line 17498181
    iput-object v0, p0, Lcom/swmansion/reanimated2/a;->w:Ljava/util/Queue;

    .line 17498182
    .line 17498183
    const/4 v0, 0x0

    .line 17498184
    iput-boolean v0, p0, Lcom/swmansion/reanimated2/a;->x:Z

    .line 17498185
    .line 17498186
    iput-object p1, p0, Lcom/swmansion/reanimated2/a;->k:Lcom/facebook/react/bridge/ReactContext;

    .line 17498187
    .line 17498188
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v0

    .line 17498194
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17498195
    .line 17498196
    iput-object v0, p0, Lcom/swmansion/reanimated2/a;->l:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17498197
    .line 17498198
    new-instance v1, Ljrc/f;

    .line 17498199
    .line 17498200
    invoke-direct {v1}, Ljrc/f;-><init>()V

    .line 17498201
    .line 17498202
    .line 17498203
    iput-object v1, p0, Lcom/swmansion/reanimated2/a;->r:Ljrc/f;

    .line 17498204
    .line 17498205
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object v1

    .line 17498209
    iput-object v1, p0, Lcom/swmansion/reanimated2/a;->d:Lcom/facebook/react/uimanager/g;

    .line 17498210
    .line 17498211
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getDirectEventNamesResolver()Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object v2

    .line 17498215
    iput-object v2, p0, Lcom/swmansion/reanimated2/a;->h:Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 17498216
    .line 17498217
    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 17498218
    .line 17498219
    invoke-virtual {p1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object v2

    .line 17498223
    check-cast v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 17498224
    .line 17498225
    iput-object v2, p0, Lcom/swmansion/reanimated2/a;->e:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 17498226
    .line 17498227
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v2

    .line 17498231
    iput-object v2, p0, Lcom/swmansion/reanimated2/a;->f:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 17498232
    .line 17498233
    new-instance v2, Lcom/swmansion/reanimated2/a$a;

    .line 17498234
    .line 17498235
    invoke-direct {v2, p0, p1}, Lcom/swmansion/reanimated2/a$a;-><init>(Lcom/swmansion/reanimated2/a;Lcom/facebook/react/bridge/ReactContext;)V

    .line 17498236
    .line 17498237
    .line 17498238
    iput-object v2, p0, Lcom/swmansion/reanimated2/a;->g:Lwi/f;

    .line 17498239
    .line 17498240
    new-instance v2, Llrc/n;

    .line 17498241
    .line 17498242
    invoke-direct {v2, p0}, Llrc/n;-><init>(Lcom/swmansion/reanimated2/a;)V

    .line 17498243
    .line 17498244
    .line 17498245
    iput-object v2, p0, Lcom/swmansion/reanimated2/a;->j:Llrc/n;

    .line 17498246
    .line 17498247
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object v2

    .line 17498251
    invoke-virtual {v2, p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->b(Laj/c;)V

    .line 17498252
    .line 17498253
    .line 17498254
    new-instance v2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 17498255
    .line 17498256
    invoke-direct {v2, p1, v1, v0}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/g;Lcom/facebook/react/uimanager/UIManagerModule;)V

    .line 17498257
    .line 17498258
    .line 17498259
    iput-object v2, p0, Lcom/swmansion/reanimated2/a;->a:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 17498260
    .line 17498261
    return-void
.end method

.method public static a(Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/swmansion/reanimated2/a;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "35"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-nez p2, :cond_1

    .line 51445776
    .line 51445777
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/WritableMap;->putNull(Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    goto/16 :goto_0

    .line 51445781
    .line 51445782
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 51445783
    .line 51445784
    if-eqz v0, :cond_2

    .line 51445785
    .line 51445786
    check-cast p2, Ljava/lang/Double;

    .line 51445787
    .line 51445788
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-wide v0

    .line 51445792
    invoke-interface {p0, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 51445793
    .line 51445794
    .line 51445795
    goto :goto_0

    .line 51445796
    :cond_2
    instance-of v0, p2, Ljava/lang/Integer;

    .line 51445797
    .line 51445798
    if-eqz v0, :cond_3

    .line 51445799
    .line 51445800
    check-cast p2, Ljava/lang/Integer;

    .line 51445801
    .line 51445802
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51445803
    .line 51445804
    .line 51445805
    move-result p2

    .line 51445806
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51445807
    .line 51445808
    .line 51445809
    goto :goto_0

    .line 51445810
    :cond_3
    instance-of v0, p2, Ljava/lang/Number;

    .line 51445811
    .line 51445812
    if-eqz v0, :cond_4

    .line 51445813
    .line 51445814
    check-cast p2, Ljava/lang/Number;

    .line 51445815
    .line 51445816
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-wide v0

    .line 51445820
    invoke-interface {p0, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 51445821
    .line 51445822
    .line 51445823
    goto :goto_0

    .line 51445824
    :cond_4
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 51445825
    .line 51445826
    if-eqz v0, :cond_5

    .line 51445827
    .line 51445828
    check-cast p2, Ljava/lang/Boolean;

    .line 51445829
    .line 51445830
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445831
    .line 51445832
    .line 51445833
    move-result p2

    .line 51445834
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 51445835
    .line 51445836
    .line 51445837
    goto :goto_0

    .line 51445838
    :cond_5
    instance-of v0, p2, Ljava/lang/String;

    .line 51445839
    .line 51445840
    if-eqz v0, :cond_6

    .line 51445841
    .line 51445842
    check-cast p2, Ljava/lang/String;

    .line 51445843
    .line 51445844
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445845
    .line 51445846
    .line 51445847
    goto :goto_0

    .line 51445848
    :cond_6
    instance-of v0, p2, Lcom/facebook/react/bridge/ReadableArray;

    .line 51445849
    .line 51445850
    if-eqz v0, :cond_8

    .line 51445851
    .line 51445852
    instance-of v0, p2, Lcom/facebook/react/bridge/WritableArray;

    .line 51445853
    .line 51445854
    if-nez v0, :cond_7

    .line 51445855
    .line 51445856
    check-cast p2, Lcom/facebook/react/bridge/ReadableArray;

    .line 51445857
    .line 51445858
    invoke-static {p2}, Lcom/swmansion/reanimated2/a;->b(Lcom/facebook/react/bridge/ReadableArray;)Lcom/facebook/react/bridge/WritableArray;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object p2

    .line 51445862
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51445863
    .line 51445864
    .line 51445865
    goto :goto_0

    .line 51445866
    :cond_7
    check-cast p2, Lcom/facebook/react/bridge/ReadableArray;

    .line 51445867
    .line 51445868
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51445869
    .line 51445870
    .line 51445871
    goto :goto_0

    .line 51445872
    :cond_8
    instance-of v0, p2, Lcom/facebook/react/bridge/ReadableMap;

    .line 51445873
    .line 51445874
    if-eqz v0, :cond_a

    .line 51445875
    .line 51445876
    instance-of v0, p2, Lcom/facebook/react/bridge/WritableMap;

    .line 51445877
    .line 51445878
    if-nez v0, :cond_9

    .line 51445879
    .line 51445880
    check-cast p2, Lcom/facebook/react/bridge/ReadableMap;

    .line 51445881
    .line 51445882
    invoke-static {p2}, Lcom/swmansion/reanimated2/a;->c(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object p2

    .line 51445886
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 51445887
    .line 51445888
    .line 51445889
    goto :goto_0

    .line 51445890
    :cond_9
    check-cast p2, Lcom/facebook/react/bridge/ReadableMap;

    .line 51445891
    .line 51445892
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 51445893
    .line 51445894
    .line 51445895
    :goto_0
    return-void

    .line 51445896
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51445897
    .line 51445898
    const-string p1, "Unknown type of animated value"

    .line 51445899
    .line 51445900
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51445901
    .line 51445902
    .line 51445903
    throw p0
.end method

.method public static b(Lcom/facebook/react/bridge/ReadableArray;)Lcom/facebook/react/bridge/WritableArray;
    .locals 4

    .line 17498112
    const-class v0, Lcom/swmansion/reanimated2/a;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "34"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v0

    .line 17498121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498122
    .line 17498123
    if-eq v0, v1, :cond_0

    .line 17498124
    .line 17498125
    check-cast v0, Lcom/facebook/react/bridge/WritableArray;

    .line 17498126
    .line 17498127
    return-object v0

    .line 17498128
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object v0

    .line 17498132
    const/4 v1, 0x0

    .line 17498133
    :goto_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17498134
    .line 17498135
    .line 17498136
    move-result v2

    .line 17498137
    if-ge v1, v2, :cond_1

    .line 17498138
    .line 17498139
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v2

    .line 17498143
    sget-object v3, Lcom/swmansion/reanimated2/a$c;->a:[I

    .line 17498144
    .line 17498145
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v2

    .line 17498149
    aget v2, v3, v2

    .line 17498150
    .line 17498151
    packed-switch v2, :pswitch_data_0

    .line 17498152
    .line 17498153
    .line 17498154
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17498155
    .line 17498156
    const-string v0, "Unknown type of ReadableArray"

    .line 17498157
    .line 17498158
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17498159
    .line 17498160
    .line 17498161
    throw p0

    .line 17498162
    :pswitch_0
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v2

    .line 17498166
    invoke-static {v2}, Lcom/swmansion/reanimated2/a;->b(Lcom/facebook/react/bridge/ReadableArray;)Lcom/facebook/react/bridge/WritableArray;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v2

    .line 17498170
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/WritableArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17498171
    .line 17498172
    .line 17498173
    goto :goto_1

    .line 17498174
    :pswitch_1
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v2

    .line 17498178
    invoke-static {v2}, Lcom/swmansion/reanimated2/a;->c(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v2

    .line 17498182
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17498183
    .line 17498184
    .line 17498185
    goto :goto_1

    .line 17498186
    :pswitch_2
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-wide v2

    .line 17498190
    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableArray;->pushDouble(D)V

    .line 17498191
    .line 17498192
    .line 17498193
    goto :goto_1

    .line 17498194
    :pswitch_3
    invoke-interface {v0}, Lcom/facebook/react/bridge/WritableArray;->pushNull()V

    .line 17498195
    .line 17498196
    .line 17498197
    goto :goto_1

    .line 17498198
    :pswitch_4
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object v2

    .line 17498202
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 17498203
    .line 17498204
    .line 17498205
    goto :goto_1

    .line 17498206
    :pswitch_5
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 17498207
    .line 17498208
    .line 17498209
    move-result v2

    .line 17498210
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/WritableArray;->pushBoolean(Z)V

    .line 17498211
    .line 17498212
    .line 17498213
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17498214
    .line 17498215
    goto :goto_0

    .line 17498216
    :cond_1
    return-object v0

    .line 17498217
    nop

    .line 17498218
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "33"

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
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-interface {v0, p0}, Lcom/facebook/react/bridge/WritableMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-object v0
.end method


# virtual methods
.method public d(ILcom/facebook/react/bridge/WritableMap;Z)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/swmansion/reanimated2/a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/swmansion/reanimated2/a;

    .line 50659345
    .line 50659346
    const-string v6, "20"

    .line 50659347
    .line 50659348
    move-object v2, p2

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    if-eqz p3, :cond_1

    .line 50659358
    .line 50659359
    const/4 p3, 0x1

    .line 50659360
    iput-boolean p3, p0, Lcom/swmansion/reanimated2/a;->x:Z

    .line 50659361
    .line 50659362
    :cond_1
    iget-object p3, p0, Lcom/swmansion/reanimated2/a;->w:Ljava/util/Queue;

    .line 50659363
    .line 50659364
    new-instance v0, Lcom/swmansion/reanimated2/a$d;

    .line 50659365
    .line 50659366
    invoke-direct {v0, p0, p1, p2}, Lcom/swmansion/reanimated2/a$d;-><init>(Lcom/swmansion/reanimated2/a;ILcom/facebook/react/bridge/WritableMap;)V

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-interface {p3, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public e(ILjava/lang/Class;)Llrc/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Llrc/m;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/swmansion/reanimated2/a;

    .line 34471937
    .line 34471938
    const-string v1, "13"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Llrc/m;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 34471952
    .line 34471953
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v0

    .line 34471957
    check-cast v0, Llrc/m;

    .line 34471958
    .line 34471959
    if-nez v0, :cond_3

    .line 34471960
    .line 34471961
    const-class v0, Llrc/m;

    .line 34471962
    .line 34471963
    if-eq p2, v0, :cond_2

    .line 34471964
    .line 34471965
    const-class v0, Llrc/u;

    .line 34471966
    .line 34471967
    if-ne p2, v0, :cond_1

    .line 34471968
    .line 34471969
    goto :goto_0

    .line 34471970
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34471971
    .line 34471972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471975
    .line 34471976
    .line 34471977
    const-string v2, "Requested node with id "

    .line 34471978
    .line 34471979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    const-string p1, " of type "

    .line 34471986
    .line 34471987
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    const-string p1, " cannot be found"

    .line 34471994
    .line 34471995
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p1

    .line 34472002
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472003
    .line 34472004
    .line 34472005
    throw v0

    .line 34472006
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/swmansion/reanimated2/a;->j:Llrc/n;

    .line 34472007
    .line 34472008
    return-object p1

    .line 34472009
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v1

    .line 34472013
    if-eqz v1, :cond_4

    .line 34472014
    .line 34472015
    return-object v0

    .line 34472016
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34472017
    .line 34472018
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472021
    .line 34472022
    .line 34472023
    const-string v3, "Node with id "

    .line 34472024
    .line 34472025
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    .line 34472031
    const-string p1, " is of incompatible type "

    .line 34472032
    .line 34472033
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472034
    .line 34472035
    .line 34472036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object p1

    .line 34472040
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472041
    .line 34472042
    .line 34472043
    const-string p1, ", requested type was "

    .line 34472044
    .line 34472045
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p1

    .line 34472055
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472056
    .line 34472057
    .line 34472058
    throw v1
.end method

.method public f()Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/swmansion/reanimated2/a;->a:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g(I)Ljava/lang/Object;
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/a;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    check-cast p1, Llrc/m;

    .line 16842772
    .line 16842773
    if-eqz p1, :cond_1

    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Llrc/m;->value()Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    return-object p1

    .line 16842780
    :cond_1
    sget-object p1, Lcom/swmansion/reanimated2/a;->y:Ljava/lang/Double;

    .line 16842781
    .line 16842782
    return-object p1
.end method

.method public final h()V
    .locals 10

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/a;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/a;->w:Ljava/util/Queue;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v6, p0, Lcom/swmansion/reanimated2/a;->w:Ljava/util/Queue;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/LinkedList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/swmansion/reanimated2/a;->w:Ljava/util/Queue;

    .line 262171
    .line 262172
    iget-boolean v0, p0, Lcom/swmansion/reanimated2/a;->x:Z

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    iput-boolean v1, p0, Lcom/swmansion/reanimated2/a;->x:Z

    .line 262176
    .line 262177
    new-instance v7, Ljava/util/concurrent/Semaphore;

    .line 262178
    .line 262179
    invoke-direct {v7, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v8, p0, Lcom/swmansion/reanimated2/a;->k:Lcom/facebook/react/bridge/ReactContext;

    .line 262183
    .line 262184
    new-instance v9, Lcom/swmansion/reanimated2/a$b;

    .line 262185
    .line 262186
    invoke-virtual {v8}, Lcom/facebook/react/bridge/ReactContext;->getExceptionHandler()Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    move-object v1, v9

    .line 262191
    move-object v2, p0

    .line 262192
    move v4, v0

    .line 262193
    move-object v5, v7

    .line 262194
    invoke-direct/range {v1 .. v6}, Lcom/swmansion/reanimated2/a$b;-><init>(Lcom/swmansion/reanimated2/a;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;ZLjava/util/concurrent/Semaphore;Ljava/util/Queue;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v8, v9}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 262198
    .line 262199
    .line 262200
    if-eqz v0, :cond_1

    .line 262201
    .line 262202
    const-wide/16 v0, 0x10

    .line 262203
    .line 262204
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262205
    .line 262206
    invoke-virtual {v7, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262207
    .line 262208
    .line 262209
    :catch_0
    :cond_1
    return-void
.end method

.method public i(Lcom/swmansion/reanimated2/a$e;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/a;

    .line 16842753
    .line 16842754
    const-string v1, "25"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/a;->n:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/a;->k()V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method

.method public j(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated2/a;

    .line 33751041
    .line 33751042
    const-string v1, "29"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/a;->e:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public k()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/swmansion/reanimated2/a;->f:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262165
    .line 262166
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/swmansion/reanimated2/a;->g:Lwi/f;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/swmansion/reanimated2/a;

    .line 17498113
    .line 17498114
    const-string v1, "26"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v1

    .line 17498127
    if-eqz v1, :cond_4

    .line 17498128
    .line 17498129
    const-string v1, "27"

    .line 17498130
    .line 17498131
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v0

    .line 17498135
    if-eqz v0, :cond_1

    .line 17498136
    .line 17498137
    goto :goto_0

    .line 17498138
    :cond_1
    iget-object v0, p0, Lcom/swmansion/reanimated2/a;->h:Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 17498139
    .line 17498140
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->e()Ljava/lang/String;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v1

    .line 17498144
    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v0

    .line 17498148
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v1

    .line 17498152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498153
    .line 17498154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498155
    .line 17498156
    .line 17498157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498158
    .line 17498159
    .line 17498160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    .line 17498163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v0

    .line 17498167
    iget-object v1, p0, Lcom/swmansion/reanimated2/a;->m:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17498168
    .line 17498169
    if-eqz v1, :cond_2

    .line 17498170
    .line 17498171
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/events/Event;->b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    .line 17498172
    .line 17498173
    .line 17498174
    :cond_2
    iget-object v1, p0, Lcom/swmansion/reanimated2/a;->c:Ljava/util/Map;

    .line 17498175
    .line 17498176
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v1

    .line 17498180
    if-nez v1, :cond_3

    .line 17498181
    .line 17498182
    iget-object v1, p0, Lcom/swmansion/reanimated2/a;->c:Ljava/util/Map;

    .line 17498183
    .line 17498184
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v0

    .line 17498188
    check-cast v0, Lcom/swmansion/reanimated2/nodes/EventNode;

    .line 17498189
    .line 17498190
    if-eqz v0, :cond_3

    .line 17498191
    .line 17498192
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/Event;->b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    .line 17498193
    .line 17498194
    .line 17498195
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/a;->h()V

    .line 17498196
    .line 17498197
    .line 17498198
    goto :goto_2

    .line 17498199
    :cond_4
    iget-object v0, p0, Lcom/swmansion/reanimated2/a;->h:Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 17498200
    .line 17498201
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->e()Ljava/lang/String;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object v1

    .line 17498205
    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object v0

    .line 17498209
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 17498210
    .line 17498211
    .line 17498212
    move-result v1

    .line 17498213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498214
    .line 17498215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498216
    .line 17498217
    .line 17498218
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498219
    .line 17498220
    .line 17498221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498222
    .line 17498223
    .line 17498224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498225
    .line 17498226
    .line 17498227
    move-result-object v0

    .line 17498228
    iget-object v1, p0, Lcom/swmansion/reanimated2/a;->m:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17498229
    .line 17498230
    const/4 v2, 0x0

    .line 17498231
    if-eqz v1, :cond_5

    .line 17498232
    .line 17498233
    iget-object v1, p0, Lcom/swmansion/reanimated2/a;->u:Lcom/swmansion/reanimated2/NativeProxy;

    .line 17498234
    .line 17498235
    if-eqz v1, :cond_5

    .line 17498236
    .line 17498237
    invoke-virtual {v1, v0}, Lcom/swmansion/reanimated2/NativeProxy;->isAnyHandlerWaitingForEvent(Ljava/lang/String;)Z

    .line 17498238
    .line 17498239
    .line 17498240
    move-result v0

    .line 17498241
    if-eqz v0, :cond_5

    .line 17498242
    .line 17498243
    const/4 v0, 0x1

    .line 17498244
    goto :goto_1

    .line 17498245
    :cond_5
    const/4 v0, 0x0

    .line 17498246
    :goto_1
    or-int/2addr v0, v2

    .line 17498247
    if-eqz v0, :cond_6

    .line 17498248
    .line 17498249
    iget-object v0, p0, Lcom/swmansion/reanimated2/a;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17498250
    .line 17498251
    new-instance v1, Lcom/swmansion/reanimated2/CopiedEvent;

    .line 17498252
    .line 17498253
    invoke-direct {v1, p1}, Lcom/swmansion/reanimated2/CopiedEvent;-><init>(Lcom/facebook/react/uimanager/events/Event;)V

    .line 17498254
    .line 17498255
    .line 17498256
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 17498257
    .line 17498258
    .line 17498259
    :cond_6
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/a;->k()V

    .line 17498260
    .line 17498261
    .line 17498262
    :goto_2
    return-void
.end method
