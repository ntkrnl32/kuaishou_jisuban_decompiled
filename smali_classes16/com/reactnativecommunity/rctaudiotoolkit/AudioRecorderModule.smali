.class public Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;
.implements Landroid/media/MediaRecorder$OnErrorListener;


# annotations
.annotation runtime Lbi/a;
    name = "RCTAudioRecorder"
.end annotation


# instance fields
.field public context:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public recorderAutoDestroy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public recorderPool:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/media/MediaRecorder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderPool:Ljava/util/Map;

    .line 16842772
    .line 16842773
    new-instance v0, Ljava/util/HashMap;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderAutoDestroy:Ljava/util/Map;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16842781
    .line 16842782
    return-void
.end method


# virtual methods
.method public final destroy(Ljava/lang/Integer;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 16842753
    .line 16842754
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 16842764
    invoke-virtual {p0, p1, v0}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->destroy(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public destroy(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderPool:Ljava/util/Map;

    .line 34340876
    .line 34340877
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    check-cast v0, Landroid/media/MediaRecorder;

    .line 34340882
    .line 34340883
    if-eqz v0, :cond_1

    .line 34340884
    .line 34340885
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 34340886
    .line 34340887
    .line 34340888
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderPool:Ljava/util/Map;

    .line 34340889
    .line 34340890
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340891
    .line 34340892
    .line 34340893
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderAutoDestroy:Ljava/util/Map;

    .line 34340894
    .line 34340895
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34340899
    .line 34340900
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 34340901
    .line 34340902
    .line 34340903
    const-string v1, "message"

    .line 34340904
    .line 34340905
    const-string v2, "Destroyed recorder"

    .line 34340906
    .line 34340907
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340908
    .line 34340909
    .line 34340910
    const-string v1, "info"

    .line 34340911
    .line 34340912
    invoke-virtual {p0, p1, v1, v0}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34340913
    .line 34340914
    .line 34340915
    :cond_1
    if-eqz p2, :cond_2

    .line 34340916
    .line 34340917
    const/4 p1, 0x0

    .line 34340918
    new-array p1, p1, [Ljava/lang/Object;

    .line 34340919
    .line 34340920
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34340921
    .line 34340922
    .line 34340923
    :cond_2
    return-void
.end method

.method public final emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 50987009
    .line 50987010
    const-string v5, "2"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50987024
    .line 50987025
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v1, "event"

    .line 50987029
    .line 50987030
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    const-string p2, "data"

    .line 50987034
    .line 50987035
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50987036
    .line 50987037
    .line 50987038
    iget-object p2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50987039
    .line 50987040
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 50987041
    .line 50987042
    .line 50987043
    move-result p2

    .line 50987044
    if-eqz p2, :cond_1

    .line 50987045
    .line 50987046
    iget-object p2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50987047
    .line 50987048
    const-class p3, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 50987049
    .line 50987050
    invoke-virtual {p2, p3}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p2

    .line 50987054
    check-cast p2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 50987055
    .line 50987056
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50987057
    .line 50987058
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987059
    .line 50987060
    .line 50987061
    const-string v1, "RCTAudioRecorderEvent:"

    .line 50987062
    .line 50987063
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987070
    .line 50987071
    .line 50987072
    move-result-object p1

    .line 50987073
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50987074
    .line 50987075
    .line 50987076
    :cond_1
    return-void
.end method

.method public final encoderFromName(Ljava/lang/String;)I
    .locals 6

    .line 17498112
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 17498113
    .line 17498114
    const-string v1, "6"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498132
    .line 17498133
    .line 17498134
    const/4 v0, -0x1

    .line 17498135
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    const/4 v2, 0x4

    .line 17498140
    const/4 v3, 0x3

    .line 17498141
    const/4 v4, 0x2

    .line 17498142
    const/4 v5, 0x0

    .line 17498143
    sparse-switch v1, :sswitch_data_0

    .line 17498144
    .line 17498145
    .line 17498146
    goto :goto_0

    .line 17498147
    :sswitch_0
    const-string v1, "webm"

    .line 17498148
    .line 17498149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v1

    .line 17498153
    if-nez v1, :cond_1

    .line 17498154
    .line 17498155
    goto :goto_0

    .line 17498156
    :cond_1
    const/4 v0, 0x4

    .line 17498157
    goto :goto_0

    .line 17498158
    :sswitch_1
    const-string v1, "ogg"

    .line 17498159
    .line 17498160
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v1

    .line 17498164
    if-nez v1, :cond_2

    .line 17498165
    .line 17498166
    goto :goto_0

    .line 17498167
    :cond_2
    const/4 v0, 0x3

    .line 17498168
    goto :goto_0

    .line 17498169
    :sswitch_2
    const-string v1, "mp4"

    .line 17498170
    .line 17498171
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498172
    .line 17498173
    .line 17498174
    move-result v1

    .line 17498175
    if-nez v1, :cond_3

    .line 17498176
    .line 17498177
    goto :goto_0

    .line 17498178
    :cond_3
    const/4 v0, 0x2

    .line 17498179
    goto :goto_0

    .line 17498180
    :sswitch_3
    const-string v1, "amr"

    .line 17498181
    .line 17498182
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498183
    .line 17498184
    .line 17498185
    move-result v1

    .line 17498186
    if-nez v1, :cond_4

    .line 17498187
    .line 17498188
    goto :goto_0

    .line 17498189
    :cond_4
    const/4 v0, 0x1

    .line 17498190
    goto :goto_0

    .line 17498191
    :sswitch_4
    const-string v1, "aac"

    .line 17498192
    .line 17498193
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498194
    .line 17498195
    .line 17498196
    move-result v1

    .line 17498197
    if-nez v1, :cond_5

    .line 17498198
    .line 17498199
    goto :goto_0

    .line 17498200
    :cond_5
    const/4 v0, 0x0

    .line 17498201
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498202
    .line 17498203
    .line 17498204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498205
    .line 17498206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498207
    .line 17498208
    .line 17498209
    const-string v1, "Encoder with name "

    .line 17498210
    .line 17498211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498212
    .line 17498213
    .line 17498214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498215
    .line 17498216
    .line 17498217
    const-string p1, " not found."

    .line 17498218
    .line 17498219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498220
    .line 17498221
    .line 17498222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object p1

    .line 17498226
    const-string v0, "AudioRecorderModule"

    .line 17498227
    .line 17498228
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498229
    .line 17498230
    .line 17498231
    return v5

    .line 17498232
    :pswitch_0
    const/4 p1, 0x6

    .line 17498233
    return p1

    .line 17498234
    :pswitch_1
    return v2

    .line 17498235
    :pswitch_2
    return v4

    .line 17498236
    :pswitch_3
    return v3

    .line 17498237
    nop

    .line 17498238
    :sswitch_data_0
    .sparse-switch
        0x17843 -> :sswitch_4
        0x179c6 -> :sswitch_3
        0x1a6f1 -> :sswitch_2
        0x1ad8f -> :sswitch_1
        0x379f99 -> :sswitch_0
    .end sparse-switch

    .line 17498239
    .line 17498240
    .line 17498241
    .line 17498242
    .line 17498243
    .line 17498244
    .line 17498245
    .line 17498246
    .line 17498247
    .line 17498248
    .line 17498249
    .line 17498250
    .line 17498251
    .line 17498252
    .line 17498253
    .line 17498254
    .line 17498255
    .line 17498256
    .line 17498257
    .line 17498258
    .line 17498259
    .line 17498260
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final encoderFromPath(Ljava/lang/String;)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/16 v0, 0x2e

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    add-int/lit8 v0, v0, 0x1

    .line 16842778
    .line 16842779
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->encoderFromName(Ljava/lang/String;)I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    return p1
.end method

.method public final errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 7

    .line 34471936
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v0

    .line 34471955
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v1

    .line 34471959
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v1

    .line 34471963
    array-length v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471964
    const/4 v3, 0x0

    .line 34471965
    const-string v4, ""

    .line 34471966
    .line 34471967
    :goto_0
    if-ge v3, v2, :cond_2

    .line 34471968
    .line 34471969
    :try_start_1
    aget-object v5, v1, v3

    .line 34471970
    .line 34471971
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    if-eqz v5, :cond_1

    .line 34471980
    .line 34471981
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v4

    .line 34471985
    goto :goto_1

    .line 34471986
    :cond_1
    const-string v4, "null"

    .line 34471987
    .line 34471988
    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    .line 34471991
    const-string v4, "\n"

    .line 34471992
    .line 34471993
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34472000
    add-int/lit8 v3, v3, 0x1

    .line 34472001
    .line 34472002
    goto :goto_0

    .line 34472003
    :catch_0
    const-string v4, "Exception occurred while parsing stack trace"

    .line 34472004
    .line 34472005
    :cond_2
    const-string v1, "err"

    .line 34472006
    .line 34472007
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    const-string p1, "message"

    .line 34472011
    .line 34472012
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472013
    .line 34472014
    .line 34472015
    const-string p1, "stackTrace"

    .line 34472016
    .line 34472017
    invoke-interface {v0, p1, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472018
    .line 34472019
    .line 34472020
    const-string p1, "AudioRecorderModule"

    .line 34472021
    .line 34472022
    invoke-static {p1, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-static {p1, v4}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    return-object v0
.end method

.method public final formatFromName(Ljava/lang/String;)I
    .locals 5

    .line 17498112
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498132
    .line 17498133
    .line 17498134
    const/4 v0, -0x1

    .line 17498135
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    const/4 v2, 0x4

    .line 17498140
    const/4 v3, 0x2

    .line 17498141
    const/4 v4, 0x0

    .line 17498142
    sparse-switch v1, :sswitch_data_0

    .line 17498143
    .line 17498144
    .line 17498145
    goto :goto_0

    .line 17498146
    :sswitch_0
    const-string v1, "webm"

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v1

    .line 17498152
    if-nez v1, :cond_1

    .line 17498153
    .line 17498154
    goto :goto_0

    .line 17498155
    :cond_1
    const/4 v0, 0x4

    .line 17498156
    goto :goto_0

    .line 17498157
    :sswitch_1
    const-string v1, "ogg"

    .line 17498158
    .line 17498159
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v1

    .line 17498163
    if-nez v1, :cond_2

    .line 17498164
    .line 17498165
    goto :goto_0

    .line 17498166
    :cond_2
    const/4 v0, 0x3

    .line 17498167
    goto :goto_0

    .line 17498168
    :sswitch_2
    const-string v1, "mp4"

    .line 17498169
    .line 17498170
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v1

    .line 17498174
    if-nez v1, :cond_3

    .line 17498175
    .line 17498176
    goto :goto_0

    .line 17498177
    :cond_3
    const/4 v0, 0x2

    .line 17498178
    goto :goto_0

    .line 17498179
    :sswitch_3
    const-string v1, "amr"

    .line 17498180
    .line 17498181
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498182
    .line 17498183
    .line 17498184
    move-result v1

    .line 17498185
    if-nez v1, :cond_4

    .line 17498186
    .line 17498187
    goto :goto_0

    .line 17498188
    :cond_4
    const/4 v0, 0x1

    .line 17498189
    goto :goto_0

    .line 17498190
    :sswitch_4
    const-string v1, "aac"

    .line 17498191
    .line 17498192
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498193
    .line 17498194
    .line 17498195
    move-result v1

    .line 17498196
    if-nez v1, :cond_5

    .line 17498197
    .line 17498198
    goto :goto_0

    .line 17498199
    :cond_5
    const/4 v0, 0x0

    .line 17498200
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498201
    .line 17498202
    .line 17498203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498204
    .line 17498205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498206
    .line 17498207
    .line 17498208
    const-string v1, "Format with name "

    .line 17498209
    .line 17498210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498214
    .line 17498215
    .line 17498216
    const-string p1, " not found."

    .line 17498217
    .line 17498218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498219
    .line 17498220
    .line 17498221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object p1

    .line 17498225
    const-string v0, "AudioRecorderModule"

    .line 17498226
    .line 17498227
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498228
    .line 17498229
    .line 17498230
    return v4

    .line 17498231
    :pswitch_0
    const/16 p1, 0x9

    .line 17498232
    .line 17498233
    return p1

    .line 17498234
    :pswitch_1
    return v3

    .line 17498235
    :pswitch_2
    return v2

    .line 17498236
    :pswitch_3
    const/4 p1, 0x6

    .line 17498237
    return p1

    .line 17498238
    :sswitch_data_0
    .sparse-switch
        0x17843 -> :sswitch_4
        0x179c6 -> :sswitch_3
        0x1a6f1 -> :sswitch_2
        0x1ad8f -> :sswitch_1
        0x379f99 -> :sswitch_0
    .end sparse-switch

    .line 17498239
    .line 17498240
    .line 17498241
    .line 17498242
    .line 17498243
    .line 17498244
    .line 17498245
    .line 17498246
    .line 17498247
    .line 17498248
    .line 17498249
    .line 17498250
    .line 17498251
    .line 17498252
    .line 17498253
    .line 17498254
    .line 17498255
    .line 17498256
    .line 17498257
    .line 17498258
    .line 17498259
    .line 17498260
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final formatFromPath(Ljava/lang/String;)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/16 v0, 0x2e

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    add-int/lit8 v0, v0, 0x1

    .line 16842778
    .line 16842779
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->formatFromName(Ljava/lang/String;)I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTAudioRecorder"

    return-object v0
.end method

.method public final getRecorderId(Landroid/media/MediaRecorder;)Ljava/lang/Integer;
    .locals 3

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Integer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderPool:Ljava/util/Map;

    .line 16842768
    .line 16842769
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    if-eqz v1, :cond_2

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    check-cast v1, Ljava/util/Map$Entry;

    .line 16842788
    .line 16842789
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v2

    .line 16842793
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v2

    .line 16842797
    if-eqz v2, :cond_1

    .line 16842798
    .line 16842799
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    check-cast p1, Ljava/lang/Integer;

    .line 16842804
    .line 16842805
    return-object p1

    .line 16842806
    :cond_2
    const/4 p1, 0x0

    .line 16842807
    return-object p1
.end method

.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 50659329
    .line 50659330
    const-string v1, "17"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->getRecorderId(Landroid/media/MediaRecorder;)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v1, "what"

    .line 50659353
    .line 50659354
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string p2, "extra"

    .line 50659358
    .line 50659359
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance p2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50659363
    .line 50659364
    invoke-direct {p2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string p3, "err"

    .line 50659368
    .line 50659369
    invoke-interface {p2, p3, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50659370
    .line 50659371
    .line 50659372
    const-string p3, "message"

    .line 50659373
    .line 50659374
    const-string v0, "Android MediaRecorder error"

    .line 50659375
    .line 50659376
    invoke-interface {p2, p3, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    const-string p3, "error"

    .line 50659380
    .line 50659381
    invoke-virtual {p0, p1, p3, p2}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 50659382
    .line 50659383
    .line 50659384
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->destroy(Ljava/lang/Integer;)V

    .line 50659385
    .line 50659386
    .line 50659387
    return-void
.end method

.method public onInfo(Landroid/media/MediaRecorder;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 50659329
    .line 50659330
    const-string v1, "18"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->getRecorderId(Landroid/media/MediaRecorder;)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v1, "what"

    .line 50659353
    .line 50659354
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string p2, "extra"

    .line 50659358
    .line 50659359
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance p2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50659363
    .line 50659364
    invoke-direct {p2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string p3, "info"

    .line 50659368
    .line 50659369
    invoke-interface {p2, p3, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50659370
    .line 50659371
    .line 50659372
    const-string v0, "message"

    .line 50659373
    .line 50659374
    const-string v1, "Android MediaRecorder info"

    .line 50659375
    .line 50659376
    invoke-interface {p2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {p0, p1, p3, p2}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->emitEvent(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 50659380
    .line 50659381
    .line 50659382
    return-void
.end method

.method public pause(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 34340865
    .line 34340866
    const-string v1, "14"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34340876
    .line 34340877
    const/16 v1, 0x18

    .line 34340878
    .line 34340879
    if-ge v0, v1, :cond_1

    .line 34340880
    .line 34340881
    const/4 p1, 0x1

    .line 34340882
    new-array p1, p1, [Ljava/lang/Object;

    .line 34340883
    .line 34340884
    const/4 v0, 0x0

    .line 34340885
    const-string v1, "notsupported"

    .line 34340886
    .line 34340887
    const-string v2, "Android version doesn\'t support pause"

    .line 34340888
    .line 34340889
    invoke-virtual {p0, v1, v2}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    aput-object v1, p1, v0

    .line 34340894
    .line 34340895
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34340896
    .line 34340897
    .line 34340898
    return-void

    .line 34340899
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->pause24(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void
.end method

.method public final pause24(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 34471936
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 34471937
    .line 34471938
    const-string v1, "15"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderPool:Ljava/util/Map;

    .line 34471948
    .line 34471949
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    check-cast v0, Landroid/media/MediaRecorder;

    .line 34471954
    .line 34471955
    const/4 v1, 0x1

    .line 34471956
    const/4 v2, 0x0

    .line 34471957
    if-nez v0, :cond_1

    .line 34471958
    .line 34471959
    new-array v0, v1, [Ljava/lang/Object;

    .line 34471960
    .line 34471961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v3, "recorderId "

    .line 34471967
    .line 34471968
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string p1, "not found."

    .line 34471975
    .line 34471976
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    const-string v1, "notfound"

    .line 34471984
    .line 34471985
    invoke-virtual {p0, v1, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    aput-object p1, v0, v2

    .line 34471990
    .line 34471991
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34471992
    .line 34471993
    .line 34471994
    return-void

    .line 34471995
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->pause()V

    .line 34471996
    .line 34471997
    .line 34471998
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderAutoDestroy:Ljava/util/Map;

    .line 34471999
    .line 34472000
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v0

    .line 34472004
    check-cast v0, Ljava/lang/Boolean;

    .line 34472005
    .line 34472006
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v0

    .line 34472010
    if-eqz v0, :cond_2

    .line 34472011
    .line 34472012
    const-string v0, "AudioRecorderModule"

    .line 34472013
    .line 34472014
    const-string v3, "Autodestroying recorder..."

    .line 34472015
    .line 34472016
    invoke-static {v0, v3}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->destroy(Ljava/lang/Integer;)V

    .line 34472020
    .line 34472021
    .line 34472022
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 34472023
    .line 34472024
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472025
    .line 34472026
    .line 34472027
    goto :goto_0

    .line 34472028
    :catch_0
    move-exception p1

    .line 34472029
    new-array v0, v1, [Ljava/lang/Object;

    .line 34472030
    .line 34472031
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p1

    .line 34472035
    const-string v1, "stopfail"

    .line 34472036
    .line 34472037
    invoke-virtual {p0, v1, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p1

    .line 34472041
    aput-object p1, v0, v2

    .line 34472042
    .line 34472043
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34472044
    .line 34472045
    .line 34472046
    :goto_0
    return-void
.end method

.method public prepare(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 17
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 70189056
    move-object/from16 v8, p0

    .line 70189057
    .line 70189058
    move-object/from16 v0, p1

    .line 70189059
    .line 70189060
    move-object/from16 v9, p2

    .line 70189061
    .line 70189062
    move-object/from16 v10, p3

    .line 70189063
    .line 70189064
    move-object/from16 v11, p4

    .line 70189065
    .line 70189066
    const-class v6, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 70189067
    .line 70189068
    const-string v7, "11"

    .line 70189069
    .line 70189070
    move-object/from16 v1, p1

    .line 70189071
    .line 70189072
    move-object/from16 v2, p2

    .line 70189073
    .line 70189074
    move-object/from16 v3, p3

    .line 70189075
    .line 70189076
    move-object/from16 v4, p4

    .line 70189077
    .line 70189078
    move-object/from16 v5, p0

    .line 70189079
    .line 70189080
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70189081
    .line 70189082
    .line 70189083
    move-result v1

    .line 70189084
    if-eqz v1, :cond_0

    .line 70189085
    .line 70189086
    return-void

    .line 70189087
    :cond_0
    const/4 v1, 0x0

    .line 70189088
    const/4 v2, 0x1

    .line 70189089
    if-eqz v9, :cond_8

    .line 70189090
    .line 70189091
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    .line 70189092
    .line 70189093
    .line 70189094
    move-result v3

    .line 70189095
    if-eqz v3, :cond_1

    .line 70189096
    .line 70189097
    goto/16 :goto_3

    .line 70189098
    .line 70189099
    :cond_1
    const-string v3, "AudioRecorderModule"

    .line 70189100
    .line 70189101
    const-string v4, "Releasing old recorder..."

    .line 70189102
    .line 70189103
    invoke-static {v3, v4}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189104
    .line 70189105
    .line 70189106
    invoke-virtual/range {p0 .. p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->destroy(Ljava/lang/Integer;)V

    .line 70189107
    .line 70189108
    .line 70189109
    invoke-virtual {v8, v9}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->uriFromPath(Ljava/lang/String;)Landroid/net/Uri;

    .line 70189110
    .line 70189111
    .line 70189112
    move-result-object v4

    .line 70189113
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70189114
    .line 70189115
    .line 70189116
    move-result-object v5

    .line 70189117
    invoke-static {v3, v5}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189118
    .line 70189119
    .line 70189120
    new-instance v5, Landroid/media/MediaRecorder;

    .line 70189121
    .line 70189122
    invoke-direct {v5}, Landroid/media/MediaRecorder;-><init>()V

    .line 70189123
    .line 70189124
    .line 70189125
    invoke-virtual {v5, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 70189126
    .line 70189127
    .line 70189128
    invoke-virtual {v8, v9}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->formatFromPath(Ljava/lang/String;)I

    .line 70189129
    .line 70189130
    .line 70189131
    move-result v6

    .line 70189132
    invoke-virtual {v8, v9}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->encoderFromPath(Ljava/lang/String;)I

    .line 70189133
    .line 70189134
    .line 70189135
    move-result v7

    .line 70189136
    const v9, 0x1f400

    .line 70189137
    .line 70189138
    .line 70189139
    const v12, 0xac44

    .line 70189140
    .line 70189141
    .line 70189142
    const-string v13, "format"

    .line 70189143
    .line 70189144
    invoke-interface {v10, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 70189145
    .line 70189146
    .line 70189147
    move-result v14

    .line 70189148
    if-eqz v14, :cond_2

    .line 70189149
    .line 70189150
    invoke-interface {v10, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70189151
    .line 70189152
    .line 70189153
    move-result-object v6

    .line 70189154
    invoke-virtual {v8, v6}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->formatFromName(Ljava/lang/String;)I

    .line 70189155
    .line 70189156
    .line 70189157
    move-result v6

    .line 70189158
    :cond_2
    const-string v13, "encoder"

    .line 70189159
    .line 70189160
    invoke-interface {v10, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 70189161
    .line 70189162
    .line 70189163
    move-result v14

    .line 70189164
    if-eqz v14, :cond_3

    .line 70189165
    .line 70189166
    invoke-interface {v10, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70189167
    .line 70189168
    .line 70189169
    move-result-object v7

    .line 70189170
    invoke-virtual {v8, v7}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->encoderFromName(Ljava/lang/String;)I

    .line 70189171
    .line 70189172
    .line 70189173
    move-result v7

    .line 70189174
    :cond_3
    const-string v13, "bitrate"

    .line 70189175
    .line 70189176
    invoke-interface {v10, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 70189177
    .line 70189178
    .line 70189179
    move-result v14

    .line 70189180
    if-eqz v14, :cond_4

    .line 70189181
    .line 70189182
    invoke-interface {v10, v13}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 70189183
    .line 70189184
    .line 70189185
    move-result v9

    .line 70189186
    :cond_4
    const-string v13, "channels"

    .line 70189187
    .line 70189188
    invoke-interface {v10, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 70189189
    .line 70189190
    .line 70189191
    move-result v14

    .line 70189192
    const/4 v15, 0x2

    .line 70189193
    if-eqz v14, :cond_5

    .line 70189194
    .line 70189195
    invoke-interface {v10, v13}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 70189196
    .line 70189197
    .line 70189198
    move-result v13

    .line 70189199
    goto :goto_0

    .line 70189200
    :cond_5
    const/4 v13, 0x2

    .line 70189201
    :goto_0
    const-string v14, "sampleRate"

    .line 70189202
    .line 70189203
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 70189204
    .line 70189205
    .line 70189206
    move-result v16

    .line 70189207
    if-eqz v16, :cond_6

    .line 70189208
    .line 70189209
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 70189210
    .line 70189211
    .line 70189212
    move-result v12

    .line 70189213
    :cond_6
    invoke-virtual {v5, v6}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 70189214
    .line 70189215
    .line 70189216
    invoke-virtual {v5, v7}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 70189217
    .line 70189218
    .line 70189219
    invoke-virtual {v5, v9}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 70189220
    .line 70189221
    .line 70189222
    invoke-virtual {v5, v13}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 70189223
    .line 70189224
    .line 70189225
    invoke-virtual {v5, v12}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 70189226
    .line 70189227
    .line 70189228
    new-instance v14, Ljava/lang/StringBuilder;

    .line 70189229
    .line 70189230
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 70189231
    .line 70189232
    .line 70189233
    const-string v2, "Recorder using options: (format: "

    .line 70189234
    .line 70189235
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189236
    .line 70189237
    .line 70189238
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70189239
    .line 70189240
    .line 70189241
    const-string v2, ") (encoder: "

    .line 70189242
    .line 70189243
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189244
    .line 70189245
    .line 70189246
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70189247
    .line 70189248
    .line 70189249
    const-string v2, ") (bitrate: "

    .line 70189250
    .line 70189251
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189252
    .line 70189253
    .line 70189254
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70189255
    .line 70189256
    .line 70189257
    const-string v2, ") (channels: "

    .line 70189258
    .line 70189259
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189260
    .line 70189261
    .line 70189262
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70189263
    .line 70189264
    .line 70189265
    const-string v2, ") (sampleRate: "

    .line 70189266
    .line 70189267
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189268
    .line 70189269
    .line 70189270
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70189271
    .line 70189272
    .line 70189273
    const-string v2, ")"

    .line 70189274
    .line 70189275
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189276
    .line 70189277
    .line 70189278
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70189279
    .line 70189280
    .line 70189281
    move-result-object v2

    .line 70189282
    invoke-static {v3, v2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189283
    .line 70189284
    .line 70189285
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70189286
    .line 70189287
    .line 70189288
    move-result-object v2

    .line 70189289
    invoke-virtual {v5, v2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 70189290
    .line 70189291
    .line 70189292
    invoke-virtual {v5, v8}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 70189293
    .line 70189294
    .line 70189295
    invoke-virtual {v5, v8}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 70189296
    .line 70189297
    .line 70189298
    iget-object v2, v8, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderPool:Ljava/util/Map;

    .line 70189299
    .line 70189300
    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70189301
    .line 70189302
    .line 70189303
    const-string v2, "autoDestroy"

    .line 70189304
    .line 70189305
    invoke-interface {v10, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 70189306
    .line 70189307
    .line 70189308
    move-result v3

    .line 70189309
    if-eqz v3, :cond_7

    .line 70189310
    .line 70189311
    invoke-interface {v10, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 70189312
    .line 70189313
    .line 70189314
    move-result v2

    .line 70189315
    goto :goto_1

    .line 70189316
    :cond_7
    const/4 v2, 0x1

    .line 70189317
    :goto_1
    iget-object v3, v8, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderAutoDestroy:Ljava/util/Map;

    .line 70189318
    .line 70189319
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70189320
    .line 70189321
    .line 70189322
    move-result-object v2

    .line 70189323
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70189324
    .line 70189325
    .line 70189326
    :try_start_0
    invoke-virtual {v5}, Landroid/media/MediaRecorder;->prepare()V

    .line 70189327
    .line 70189328
    .line 70189329
    new-array v0, v15, [Ljava/lang/Object;

    .line 70189330
    .line 70189331
    const/4 v2, 0x0

    .line 70189332
    aput-object v2, v0, v1

    .line 70189333
    .line 70189334
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70189335
    .line 70189336
    .line 70189337
    move-result-object v2

    .line 70189338
    const/4 v3, 0x1

    .line 70189339
    aput-object v2, v0, v3

    .line 70189340
    .line 70189341
    invoke-interface {v11, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70189342
    .line 70189343
    .line 70189344
    goto :goto_2

    .line 70189345
    :catch_0
    move-exception v0

    .line 70189346
    const/4 v2, 0x1

    .line 70189347
    new-array v2, v2, [Ljava/lang/Object;

    .line 70189348
    .line 70189349
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 70189350
    .line 70189351
    .line 70189352
    move-result-object v0

    .line 70189353
    const-string v3, "preparefail"

    .line 70189354
    .line 70189355
    invoke-virtual {v8, v3, v0}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 70189356
    .line 70189357
    .line 70189358
    move-result-object v0

    .line 70189359
    aput-object v0, v2, v1

    .line 70189360
    .line 70189361
    invoke-interface {v11, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 70189362
    .line 70189363
    .line 70189364
    :goto_2
    return-void

    .line 70189365
    :cond_8
    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 70189366
    .line 70189367
    const-string v2, "invalidpath"

    .line 70189368
    .line 70189369
    const-string v3, "Provided path was empty"

    .line 70189370
    .line 70189371
    invoke-virtual {v8, v2, v3}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 70189372
    .line 70189373
    .line 70189374
    move-result-object v2

    .line 70189375
    aput-object v2, v0, v1

    .line 70189376
    .line 70189377
    invoke-interface {v11, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 70189378
    .line 70189379
    .line 70189380
    return-void
.end method

.method public record(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 34471937
    .line 34471938
    const-string v1, "12"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderPool:Ljava/util/Map;

    .line 34471948
    .line 34471949
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    check-cast v0, Landroid/media/MediaRecorder;

    .line 34471954
    .line 34471955
    const/4 v1, 0x1

    .line 34471956
    const/4 v2, 0x0

    .line 34471957
    if-nez v0, :cond_1

    .line 34471958
    .line 34471959
    new-array v0, v1, [Ljava/lang/Object;

    .line 34471960
    .line 34471961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v3, "recorderId "

    .line 34471967
    .line 34471968
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string p1, "not found."

    .line 34471975
    .line 34471976
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    const-string v1, "notfound"

    .line 34471984
    .line 34471985
    invoke-virtual {p0, v1, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    aput-object p1, v0, v2

    .line 34471990
    .line 34471991
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34471992
    .line 34471993
    .line 34471994
    return-void

    .line 34471995
    :cond_1
    :try_start_0
    const-string p1, "dqn0sgbeupbvjxfeponwoku{/tdvbwekpvpqmmjv/CvfjqSgdqsfftNqewmg"

    .line 34471996
    .line 34471997
    invoke-static {v0, p1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->start(Landroid/media/MediaRecorder;Ljava/lang/String;)V

    .line 34471998
    .line 34471999
    .line 34472000
    new-array p1, v2, [Ljava/lang/Object;

    .line 34472001
    .line 34472002
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472003
    .line 34472004
    .line 34472005
    goto :goto_0

    .line 34472006
    :catch_0
    move-exception p1

    .line 34472007
    new-array v0, v1, [Ljava/lang/Object;

    .line 34472008
    .line 34472009
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p1

    .line 34472013
    const-string v1, "startfail"

    .line 34472014
    .line 34472015
    invoke-virtual {p0, v1, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object p1

    .line 34472019
    aput-object p1, v0, v2

    .line 34472020
    .line 34472021
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34472022
    .line 34472023
    .line 34472024
    :goto_0
    return-void
.end method

.method public stop(Ljava/lang/Integer;Lcom/facebook/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 34471937
    .line 34471938
    const-string v1, "13"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderPool:Ljava/util/Map;

    .line 34471948
    .line 34471949
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    check-cast v0, Landroid/media/MediaRecorder;

    .line 34471954
    .line 34471955
    const/4 v1, 0x1

    .line 34471956
    const/4 v2, 0x0

    .line 34471957
    if-nez v0, :cond_1

    .line 34471958
    .line 34471959
    new-array v0, v1, [Ljava/lang/Object;

    .line 34471960
    .line 34471961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v3, "recorderId "

    .line 34471967
    .line 34471968
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string p1, "not found."

    .line 34471975
    .line 34471976
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    const-string v1, "notfound"

    .line 34471984
    .line 34471985
    invoke-virtual {p0, v1, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    aput-object p1, v0, v2

    .line 34471990
    .line 34471991
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34471992
    .line 34471993
    .line 34471994
    return-void

    .line 34471995
    :cond_1
    :try_start_0
    const-string v3, "dqn0sgbeupbvjxfeponwoku{/tdvbwekpvpqmmjv/CvfjqSgdqsfftNqewmg"

    .line 34471996
    .line 34471997
    invoke-static {v0, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->stop(Landroid/media/MediaRecorder;Ljava/lang/String;)V

    .line 34471998
    .line 34471999
    .line 34472000
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->recorderAutoDestroy:Ljava/util/Map;

    .line 34472001
    .line 34472002
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v0

    .line 34472006
    check-cast v0, Ljava/lang/Boolean;

    .line 34472007
    .line 34472008
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v0

    .line 34472012
    if-eqz v0, :cond_2

    .line 34472013
    .line 34472014
    const-string v0, "AudioRecorderModule"

    .line 34472015
    .line 34472016
    const-string v3, "Autodestroying recorder..."

    .line 34472017
    .line 34472018
    invoke-static {v0, v3}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->destroy(Ljava/lang/Integer;)V

    .line 34472022
    .line 34472023
    .line 34472024
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 34472025
    .line 34472026
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472027
    .line 34472028
    .line 34472029
    goto :goto_0

    .line 34472030
    :catch_0
    move-exception p1

    .line 34472031
    new-array v0, v1, [Ljava/lang/Object;

    .line 34472032
    .line 34472033
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p1

    .line 34472037
    const-string v1, "stopfail"

    .line 34472038
    .line 34472039
    invoke-virtual {p0, v1, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->errObj(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    aput-object p1, v0, v2

    .line 34472044
    .line 34472045
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34472046
    .line 34472047
    .line 34472048
    :goto_0
    return-void
.end method

.method public final uriFromPath(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 17170432
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/net/Uri;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    new-instance v1, Landroid/content/ContextWrapper;

    .line 17170464
    .line 17170465
    iget-object v2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioRecorderModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17170466
    .line 17170467
    invoke-direct {v1, v2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v1, "/"

    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    new-instance v0, Ljava/io/File;

    .line 17170490
    .line 17170491
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    :goto_0
    return-object p1
.end method
