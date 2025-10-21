.class public final Lcom/kuaishou/live/dualflow/LiveDualFlowManager$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbl5/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dualflow/LiveDualFlowManager;-><init>(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbl5/b$a<",
        "Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$g;->a:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ILcom/google/protobuf/nano/MessageNano;[BZLorg/json/JSONObject;)V
    .locals 23

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p3

    .line 86310915
    .line 86310916
    move-object/from16 v2, p5

    .line 86310917
    .line 86310918
    move-object/from16 v3, p2

    .line 86310919
    .line 86310920
    check-cast v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 86310921
    .line 86310922
    const-class v4, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$g;

    .line 86310923
    .line 86310924
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310925
    .line 86310926
    .line 86310927
    move-result v5

    .line 86310928
    const/4 v6, 0x2

    .line 86310929
    const/4 v7, 0x0

    .line 86310930
    const/4 v8, 0x1

    .line 86310931
    if-eqz v5, :cond_0

    .line 86310932
    .line 86310933
    const/4 v5, 0x5

    .line 86310934
    new-array v5, v5, [Ljava/lang/Object;

    .line 86310935
    .line 86310936
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310937
    .line 86310938
    .line 86310939
    move-result-object v9

    .line 86310940
    aput-object v9, v5, v7

    .line 86310941
    .line 86310942
    aput-object v3, v5, v8

    .line 86310943
    .line 86310944
    aput-object v1, v5, v6

    .line 86310945
    .line 86310946
    const/4 v9, 0x3

    .line 86310947
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310948
    .line 86310949
    .line 86310950
    move-result-object v10

    .line 86310951
    aput-object v10, v5, v9

    .line 86310952
    .line 86310953
    const/4 v9, 0x4

    .line 86310954
    aput-object v2, v5, v9

    .line 86310955
    .line 86310956
    const-string v9, "1"

    .line 86310957
    .line 86310958
    invoke-static {v5, v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310959
    .line 86310960
    .line 86310961
    move-result v4

    .line 86310962
    if-eqz v4, :cond_0

    .line 86310963
    .line 86310964
    goto/16 :goto_15

    .line 86310965
    .line 86310966
    :cond_0
    const-string v4, "t"

    .line 86310967
    .line 86310968
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310969
    .line 86310970
    .line 86310971
    const-string v4, "originData"

    .line 86310972
    .line 86310973
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310974
    .line 86310975
    .line 86310976
    iget-object v9, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$g;->a:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 86310977
    .line 86310978
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86310979
    .line 86310980
    .line 86310981
    const-class v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 86310982
    .line 86310983
    const-string v4, "20"

    .line 86310984
    .line 86310985
    invoke-static {v3, v2, v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310986
    .line 86310987
    .line 86310988
    move-result v4

    .line 86310989
    if-eqz v4, :cond_1

    .line 86310990
    .line 86310991
    goto/16 :goto_15

    .line 86310992
    .line 86310993
    :cond_1
    sget-object v4, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86310994
    .line 86310995
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86310996
    .line 86310997
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86310998
    .line 86310999
    .line 86311000
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 86311001
    .line 86311002
    .line 86311003
    move-result v10

    .line 86311004
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311005
    .line 86311006
    .line 86311007
    const-string v10, "--"

    .line 86311008
    .line 86311009
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311010
    .line 86311011
    .line 86311012
    iget-object v10, v9, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 86311013
    .line 86311014
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86311015
    .line 86311016
    .line 86311017
    const-string v10, ":receive sei info, dualFlow layout: "

    .line 86311018
    .line 86311019
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311020
    .line 86311021
    .line 86311022
    iget-boolean v10, v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->isEnabled:Z

    .line 86311023
    .line 86311024
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86311025
    .line 86311026
    .line 86311027
    const-string v10, ", faceLayoutWindowType:"

    .line 86311028
    .line 86311029
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311030
    .line 86311031
    .line 86311032
    iget v10, v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->faceLayoutWindowType:I

    .line 86311033
    .line 86311034
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311035
    .line 86311036
    .line 86311037
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311038
    .line 86311039
    .line 86311040
    move-result-object v5

    .line 86311041
    invoke-static {v4, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86311042
    .line 86311043
    .line 86311044
    iget-object v5, v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->originLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 86311045
    .line 86311046
    if-eqz v5, :cond_2

    .line 86311047
    .line 86311048
    iget-object v11, v5, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 86311049
    .line 86311050
    goto :goto_0

    .line 86311051
    :cond_2
    const/4 v11, 0x0

    .line 86311052
    :goto_0
    const-string v12, "receive seiInfo is unavailable"

    .line 86311053
    .line 86311054
    if-eqz v11, :cond_28

    .line 86311055
    .line 86311056
    iget-object v11, v5, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 86311057
    .line 86311058
    array-length v13, v11

    .line 86311059
    if-lt v13, v6, :cond_28

    .line 86311060
    .line 86311061
    iget-object v13, v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->verticalLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 86311062
    .line 86311063
    if-eqz v13, :cond_3

    .line 86311064
    .line 86311065
    iget-object v14, v13, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 86311066
    .line 86311067
    goto :goto_1

    .line 86311068
    :cond_3
    const/4 v14, 0x0

    .line 86311069
    :goto_1
    if-eqz v14, :cond_28

    .line 86311070
    .line 86311071
    iget-object v13, v13, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 86311072
    .line 86311073
    array-length v13, v13

    .line 86311074
    if-lt v13, v6, :cond_28

    .line 86311075
    .line 86311076
    iget-object v13, v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->landscapeLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 86311077
    .line 86311078
    if-eqz v13, :cond_4

    .line 86311079
    .line 86311080
    iget-object v14, v13, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 86311081
    .line 86311082
    goto :goto_2

    .line 86311083
    :cond_4
    const/4 v14, 0x0

    .line 86311084
    :goto_2
    if-eqz v14, :cond_28

    .line 86311085
    .line 86311086
    iget-object v13, v13, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 86311087
    .line 86311088
    array-length v13, v13

    .line 86311089
    if-ge v13, v6, :cond_5

    .line 86311090
    .line 86311091
    goto/16 :goto_14

    .line 86311092
    .line 86311093
    :cond_5
    array-length v4, v11

    .line 86311094
    const/4 v13, 0x0

    .line 86311095
    const/4 v14, 0x0

    .line 86311096
    const/4 v15, 0x0

    .line 86311097
    :goto_3
    if-ge v13, v4, :cond_8

    .line 86311098
    .line 86311099
    aget-object v10, v11, v13

    .line 86311100
    .line 86311101
    iget v7, v10, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->windowType:I

    .line 86311102
    .line 86311103
    if-ne v7, v8, :cond_6

    .line 86311104
    .line 86311105
    move-object v14, v10

    .line 86311106
    goto :goto_4

    .line 86311107
    :cond_6
    if-ne v7, v6, :cond_7

    .line 86311108
    .line 86311109
    move-object v15, v10

    .line 86311110
    :cond_7
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 86311111
    .line 86311112
    const/4 v7, 0x0

    .line 86311113
    goto :goto_3

    .line 86311114
    :cond_8
    if-nez v14, :cond_9

    .line 86311115
    .line 86311116
    goto/16 :goto_15

    .line 86311117
    .line 86311118
    :cond_9
    if-nez v15, :cond_a

    .line 86311119
    .line 86311120
    goto/16 :goto_15

    .line 86311121
    .line 86311122
    :cond_a
    iget-object v4, v5, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->canvasSize:Lcom/kuaishou/livestream/message/nano/MultiChannelCanvasSize;

    .line 86311123
    .line 86311124
    iget v5, v4, Lcom/kuaishou/livestream/message/nano/MultiChannelCanvasSize;->width:I

    .line 86311125
    .line 86311126
    if-eqz v5, :cond_27

    .line 86311127
    .line 86311128
    iget v5, v4, Lcom/kuaishou/livestream/message/nano/MultiChannelCanvasSize;->height:I

    .line 86311129
    .line 86311130
    if-nez v5, :cond_b

    .line 86311131
    .line 86311132
    goto/16 :goto_13

    .line 86311133
    .line 86311134
    :cond_b
    const-string v5, "21"

    .line 86311135
    .line 86311136
    invoke-static {v3, v9, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311137
    .line 86311138
    .line 86311139
    move-result v5

    .line 86311140
    if-eqz v5, :cond_c

    .line 86311141
    .line 86311142
    goto :goto_5

    .line 86311143
    :cond_c
    iget-object v5, v9, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 86311144
    .line 86311145
    if-nez v5, :cond_d

    .line 86311146
    .line 86311147
    goto :goto_5

    .line 86311148
    :cond_d
    sget-object v7, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->K:Ljava/util/Map;

    .line 86311149
    .line 86311150
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86311151
    .line 86311152
    .line 86311153
    move-result v10

    .line 86311154
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311155
    .line 86311156
    .line 86311157
    move-result-object v10

    .line 86311158
    invoke-interface {v7, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311159
    .line 86311160
    .line 86311161
    iput-object v3, v9, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->m:Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 86311162
    .line 86311163
    invoke-static {}, Laq4/f;->e()Z

    .line 86311164
    .line 86311165
    .line 86311166
    move-result v7

    .line 86311167
    if-eqz v7, :cond_f

    .line 86311168
    .line 86311169
    sget-object v7, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->L:Ljava/util/Map;

    .line 86311170
    .line 86311171
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86311172
    .line 86311173
    .line 86311174
    move-result v10

    .line 86311175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311176
    .line 86311177
    .line 86311178
    move-result-object v10

    .line 86311179
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311180
    .line 86311181
    .line 86311182
    move-result-object v10

    .line 86311183
    check-cast v10, Laq4/a;

    .line 86311184
    .line 86311185
    if-nez v10, :cond_e

    .line 86311186
    .line 86311187
    new-instance v10, Laq4/a;

    .line 86311188
    .line 86311189
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 86311190
    .line 86311191
    .line 86311192
    move-result v11

    .line 86311193
    invoke-direct {v10, v3, v11}, Laq4/a;-><init>(Ljava/lang/Object;I)V

    .line 86311194
    .line 86311195
    .line 86311196
    :cond_e
    iput-object v3, v10, Laq4/a;->a:Ljava/lang/Object;

    .line 86311197
    .line 86311198
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86311199
    .line 86311200
    .line 86311201
    move-result v5

    .line 86311202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311203
    .line 86311204
    .line 86311205
    move-result-object v5

    .line 86311206
    invoke-interface {v7, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311207
    .line 86311208
    .line 86311209
    :cond_f
    :goto_5
    const-string v5, "23"

    .line 86311210
    .line 86311211
    invoke-static {v3, v9, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311212
    .line 86311213
    .line 86311214
    move-result v5

    .line 86311215
    if-eqz v5, :cond_10

    .line 86311216
    .line 86311217
    goto/16 :goto_d

    .line 86311218
    .line 86311219
    :cond_10
    iget-object v5, v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->landscapeLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 86311220
    .line 86311221
    iget-object v5, v5, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 86311222
    .line 86311223
    if-eqz v5, :cond_13

    .line 86311224
    .line 86311225
    array-length v7, v5

    .line 86311226
    const/4 v10, 0x0

    .line 86311227
    const/4 v11, 0x0

    .line 86311228
    const/4 v12, 0x0

    .line 86311229
    :goto_6
    if-ge v10, v7, :cond_14

    .line 86311230
    .line 86311231
    aget-object v13, v5, v10

    .line 86311232
    .line 86311233
    iget v6, v13, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->windowType:I

    .line 86311234
    .line 86311235
    if-ne v6, v8, :cond_11

    .line 86311236
    .line 86311237
    move-object v11, v13

    .line 86311238
    goto :goto_7

    .line 86311239
    :cond_11
    const/4 v8, 0x2

    .line 86311240
    if-ne v6, v8, :cond_12

    .line 86311241
    .line 86311242
    move-object v12, v13

    .line 86311243
    :cond_12
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 86311244
    .line 86311245
    const/4 v6, 0x2

    .line 86311246
    const/4 v8, 0x1

    .line 86311247
    goto :goto_6

    .line 86311248
    :cond_13
    const/4 v11, 0x0

    .line 86311249
    const/4 v12, 0x0

    .line 86311250
    :cond_14
    iget-object v5, v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->verticalLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 86311251
    .line 86311252
    iget-object v5, v5, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 86311253
    .line 86311254
    if-eqz v5, :cond_17

    .line 86311255
    .line 86311256
    array-length v6, v5

    .line 86311257
    const/4 v7, 0x0

    .line 86311258
    const/4 v8, 0x0

    .line 86311259
    const/4 v10, 0x0

    .line 86311260
    :goto_8
    if-ge v7, v6, :cond_18

    .line 86311261
    .line 86311262
    aget-object v13, v5, v7

    .line 86311263
    .line 86311264
    iget v0, v13, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->windowType:I

    .line 86311265
    .line 86311266
    move-object/from16 v16, v5

    .line 86311267
    .line 86311268
    const/4 v5, 0x1

    .line 86311269
    if-ne v0, v5, :cond_15

    .line 86311270
    .line 86311271
    move-object v8, v13

    .line 86311272
    goto :goto_9

    .line 86311273
    :cond_15
    const/4 v5, 0x2

    .line 86311274
    if-ne v0, v5, :cond_16

    .line 86311275
    .line 86311276
    move-object v10, v13

    .line 86311277
    :cond_16
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 86311278
    .line 86311279
    move-object/from16 v0, p0

    .line 86311280
    .line 86311281
    move-object/from16 v5, v16

    .line 86311282
    .line 86311283
    goto :goto_8

    .line 86311284
    :cond_17
    const/4 v8, 0x0

    .line 86311285
    const/4 v10, 0x0

    .line 86311286
    :cond_18
    if-eqz v8, :cond_1d

    .line 86311287
    .line 86311288
    if-eqz v10, :cond_1d

    .line 86311289
    .line 86311290
    if-eqz v11, :cond_1d

    .line 86311291
    .line 86311292
    if-nez v12, :cond_19

    .line 86311293
    .line 86311294
    goto :goto_c

    .line 86311295
    :cond_19
    iget-object v0, v9, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->p:Laq4/e;

    .line 86311296
    .line 86311297
    invoke-virtual {v9}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y1()Z

    .line 86311298
    .line 86311299
    .line 86311300
    move-result v5

    .line 86311301
    if-nez v5, :cond_1b

    .line 86311302
    .line 86311303
    iget-boolean v5, v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->isEnabled:Z

    .line 86311304
    .line 86311305
    if-eqz v5, :cond_1b

    .line 86311306
    .line 86311307
    iget v5, v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->faceLayoutWindowType:I

    .line 86311308
    .line 86311309
    const/4 v6, 0x2

    .line 86311310
    if-eq v5, v6, :cond_1a

    .line 86311311
    .line 86311312
    goto :goto_a

    .line 86311313
    :cond_1a
    const/4 v5, 0x0

    .line 86311314
    goto :goto_b

    .line 86311315
    :cond_1b
    :goto_a
    const/4 v5, 0x1

    .line 86311316
    :goto_b
    iput-boolean v5, v0, Laq4/e;->a:Z

    .line 86311317
    .line 86311318
    iget-object v0, v9, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->p:Laq4/e;

    .line 86311319
    .line 86311320
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311321
    .line 86311322
    .line 86311323
    const-class v21, Laq4/e;

    .line 86311324
    .line 86311325
    const-string v22, "1"

    .line 86311326
    .line 86311327
    move-object/from16 v16, v11

    .line 86311328
    .line 86311329
    move-object/from16 v17, v8

    .line 86311330
    .line 86311331
    move-object/from16 v18, v12

    .line 86311332
    .line 86311333
    move-object/from16 v19, v10

    .line 86311334
    .line 86311335
    move-object/from16 v20, v0

    .line 86311336
    .line 86311337
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311338
    .line 86311339
    .line 86311340
    move-result v5

    .line 86311341
    if-eqz v5, :cond_1c

    .line 86311342
    .line 86311343
    goto :goto_d

    .line 86311344
    :cond_1c
    iget-boolean v5, v0, Laq4/e;->a:Z

    .line 86311345
    .line 86311346
    if-nez v5, :cond_1e

    .line 86311347
    .line 86311348
    invoke-virtual {v0, v11}, Laq4/e;->b(Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;)Landroid/graphics/Rect;

    .line 86311349
    .line 86311350
    .line 86311351
    move-result-object v5

    .line 86311352
    iput-object v5, v0, Laq4/e;->b:Landroid/graphics/Rect;

    .line 86311353
    .line 86311354
    invoke-virtual {v0, v8}, Laq4/e;->b(Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;)Landroid/graphics/Rect;

    .line 86311355
    .line 86311356
    .line 86311357
    move-result-object v5

    .line 86311358
    iput-object v5, v0, Laq4/e;->d:Landroid/graphics/Rect;

    .line 86311359
    .line 86311360
    invoke-virtual {v0, v12}, Laq4/e;->b(Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;)Landroid/graphics/Rect;

    .line 86311361
    .line 86311362
    .line 86311363
    move-result-object v5

    .line 86311364
    iput-object v5, v0, Laq4/e;->c:Landroid/graphics/Rect;

    .line 86311365
    .line 86311366
    invoke-virtual {v0, v10}, Laq4/e;->b(Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;)Landroid/graphics/Rect;

    .line 86311367
    .line 86311368
    .line 86311369
    move-result-object v5

    .line 86311370
    iput-object v5, v0, Laq4/e;->e:Landroid/graphics/Rect;

    .line 86311371
    .line 86311372
    goto :goto_d

    .line 86311373
    :cond_1d
    :goto_c
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86311374
    .line 86311375
    const-string v5, "updateFaceInfo error: not valid layout window info"

    .line 86311376
    .line 86311377
    invoke-static {v0, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86311378
    .line 86311379
    .line 86311380
    :cond_1e
    :goto_d
    iget v0, v14, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->width:I

    .line 86311381
    .line 86311382
    int-to-float v0, v0

    .line 86311383
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86311384
    .line 86311385
    mul-float v0, v0, v5

    .line 86311386
    .line 86311387
    iget v6, v4, Lcom/kuaishou/livestream/message/nano/MultiChannelCanvasSize;->width:I

    .line 86311388
    .line 86311389
    int-to-float v6, v6

    .line 86311390
    div-float/2addr v0, v6

    .line 86311391
    iget v7, v14, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->height:I

    .line 86311392
    .line 86311393
    int-to-float v7, v7

    .line 86311394
    mul-float v7, v7, v5

    .line 86311395
    .line 86311396
    iget v4, v4, Lcom/kuaishou/livestream/message/nano/MultiChannelCanvasSize;->height:I

    .line 86311397
    .line 86311398
    int-to-float v4, v4

    .line 86311399
    div-float/2addr v7, v4

    .line 86311400
    iget v8, v15, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->x:I

    .line 86311401
    .line 86311402
    int-to-float v8, v8

    .line 86311403
    mul-float v8, v8, v5

    .line 86311404
    .line 86311405
    div-float v18, v8, v6

    .line 86311406
    .line 86311407
    iget v8, v15, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->y:I

    .line 86311408
    .line 86311409
    int-to-float v8, v8

    .line 86311410
    mul-float v8, v8, v5

    .line 86311411
    .line 86311412
    div-float v19, v8, v4

    .line 86311413
    .line 86311414
    iget v8, v15, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->width:I

    .line 86311415
    .line 86311416
    int-to-float v8, v8

    .line 86311417
    mul-float v8, v8, v5

    .line 86311418
    .line 86311419
    div-float/2addr v8, v6

    .line 86311420
    iget v6, v15, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->height:I

    .line 86311421
    .line 86311422
    int-to-float v6, v6

    .line 86311423
    mul-float v6, v6, v5

    .line 86311424
    .line 86311425
    div-float/2addr v6, v4

    .line 86311426
    iget-boolean v4, v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->isEnabled:Z

    .line 86311427
    .line 86311428
    const-string v10, "12"

    .line 86311429
    .line 86311430
    invoke-static {v1, v10, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 86311431
    .line 86311432
    .line 86311433
    move-result v1

    .line 86311434
    if-eqz v1, :cond_1f

    .line 86311435
    .line 86311436
    goto :goto_e

    .line 86311437
    :cond_1f
    iput-boolean v4, v9, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->r:Z

    .line 86311438
    .line 86311439
    new-instance v1, Laq4/j;

    .line 86311440
    .line 86311441
    invoke-direct {v1, v9, v4}, Laq4/j;-><init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;Z)V

    .line 86311442
    .line 86311443
    .line 86311444
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 86311445
    .line 86311446
    .line 86311447
    :goto_e
    iget-boolean v1, v3, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->isEnabled:Z

    .line 86311448
    .line 86311449
    const-string v4, "doubleMainHeightRatio"

    .line 86311450
    .line 86311451
    const-string v10, "doubleMainWidthRatio"

    .line 86311452
    .line 86311453
    if-eqz v1, :cond_21

    .line 86311454
    .line 86311455
    if-eqz v2, :cond_20

    .line 86311456
    .line 86311457
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86311458
    .line 86311459
    .line 86311460
    move-result-object v0

    .line 86311461
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86311462
    .line 86311463
    .line 86311464
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86311465
    .line 86311466
    .line 86311467
    move-result-object v0

    .line 86311468
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86311469
    .line 86311470
    .line 86311471
    :cond_20
    const/4 v0, 0x1

    .line 86311472
    invoke-virtual {v9, v0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->W1(Z)V

    .line 86311473
    .line 86311474
    .line 86311475
    const/4 v1, 0x0

    .line 86311476
    goto :goto_f

    .line 86311477
    :cond_21
    const/4 v0, 0x1

    .line 86311478
    sget-object v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86311479
    .line 86311480
    const-string v7, "disable dual flow layout"

    .line 86311481
    .line 86311482
    invoke-static {v1, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86311483
    .line 86311484
    .line 86311485
    if-eqz v2, :cond_22

    .line 86311486
    .line 86311487
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86311488
    .line 86311489
    .line 86311490
    move-result-object v1

    .line 86311491
    invoke-virtual {v2, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86311492
    .line 86311493
    .line 86311494
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86311495
    .line 86311496
    .line 86311497
    move-result-object v1

    .line 86311498
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86311499
    .line 86311500
    .line 86311501
    :cond_22
    const/4 v1, 0x0

    .line 86311502
    invoke-virtual {v9, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->W1(Z)V

    .line 86311503
    .line 86311504
    .line 86311505
    :goto_f
    sget-object v4, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86311506
    .line 86311507
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86311508
    .line 86311509
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311510
    .line 86311511
    .line 86311512
    const-string v7, " call back json data: "

    .line 86311513
    .line 86311514
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311515
    .line 86311516
    .line 86311517
    if-eqz v2, :cond_23

    .line 86311518
    .line 86311519
    invoke-virtual/range {p5 .. p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86311520
    .line 86311521
    .line 86311522
    move-result-object v10

    .line 86311523
    goto :goto_10

    .line 86311524
    :cond_23
    const/4 v10, 0x0

    .line 86311525
    :goto_10
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311526
    .line 86311527
    .line 86311528
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311529
    .line 86311530
    .line 86311531
    move-result-object v2

    .line 86311532
    invoke-static {v4, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86311533
    .line 86311534
    .line 86311535
    iget-object v2, v9, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 86311536
    .line 86311537
    if-eqz v2, :cond_24

    .line 86311538
    .line 86311539
    const/16 v17, 0x1

    .line 86311540
    .line 86311541
    add-float v20, v18, v8

    .line 86311542
    .line 86311543
    add-float v21, v19, v6

    .line 86311544
    .line 86311545
    move-object/from16 v16, v2

    .line 86311546
    .line 86311547
    invoke-interface/range {v16 .. v21}, Lcom/kwai/video/waynelive/LivePlayerController;->setMutliSurfaceCrop(IFFFF)V

    .line 86311548
    .line 86311549
    .line 86311550
    :cond_24
    invoke-virtual {v9}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y1()Z

    .line 86311551
    .line 86311552
    .line 86311553
    move-result v2

    .line 86311554
    if-nez v2, :cond_26

    .line 86311555
    .line 86311556
    iget-boolean v2, v9, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->q:Z

    .line 86311557
    .line 86311558
    if-eqz v2, :cond_25

    .line 86311559
    .line 86311560
    goto :goto_11

    .line 86311561
    :cond_25
    const/4 v10, 0x0

    .line 86311562
    goto :goto_12

    .line 86311563
    :cond_26
    :goto_11
    const/4 v10, 0x1

    .line 86311564
    :goto_12
    invoke-virtual {v9}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y1()Z

    .line 86311565
    .line 86311566
    .line 86311567
    move-result v0

    .line 86311568
    invoke-virtual {v9, v3, v10, v0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->E(Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;ZZ)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 86311569
    .line 86311570
    .line 86311571
    move-result-object v11

    .line 86311572
    if-eqz v11, :cond_29

    .line 86311573
    .line 86311574
    const/4 v12, 0x0

    .line 86311575
    const/4 v13, 0x4

    .line 86311576
    const/4 v14, 0x0

    .line 86311577
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->g(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;ZLcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;ZILjava/lang/Object;)V

    .line 86311578
    .line 86311579
    .line 86311580
    goto :goto_15

    .line 86311581
    :cond_27
    :goto_13
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86311582
    .line 86311583
    invoke-static {v0, v12}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86311584
    .line 86311585
    .line 86311586
    goto :goto_15

    .line 86311587
    :cond_28
    :goto_14
    invoke-static {v4, v12}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86311588
    .line 86311589
    .line 86311590
    :cond_29
    :goto_15
    return-void
.end method
