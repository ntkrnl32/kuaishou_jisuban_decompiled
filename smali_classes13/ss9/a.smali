.class public Lss9/a;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lss9/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lss9/a;-><init>(IILjava/lang/String;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 7

    .line 51183616
    const/4 v3, 0x0

    .line 51183617
    const/4 v4, 0x0

    .line 51183618
    const/4 v5, 0x0

    .line 51183619
    const/4 v6, 0x0

    .line 51183620
    move-object v0, p0

    .line 51183621
    move v1, p1

    .line 51183622
    move v2, p2

    .line 51183623
    invoke-direct/range {v0 .. v6}, Lss9/a;-><init>(IILjava/lang/String;IILjava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 104660992
    const-class v0, Lss9/a;

    .line 104660993
    .line 104660994
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 104660995
    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v1

    .line 104661001
    if-eqz v1, :cond_0

    .line 104661002
    .line 104661003
    const/4 v1, 0x6

    .line 104661004
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v2, 0x0

    .line 104661007
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object p1

    .line 104661011
    aput-object p1, v1, v2

    .line 104661012
    .line 104661013
    const/4 p1, 0x1

    .line 104661014
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v2

    .line 104661018
    aput-object v2, v1, p1

    .line 104661019
    .line 104661020
    const/4 p1, 0x2

    .line 104661021
    aput-object p3, v1, p1

    .line 104661022
    .line 104661023
    const/4 p1, 0x3

    .line 104661024
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661025
    .line 104661026
    .line 104661027
    move-result-object v2

    .line 104661028
    aput-object v2, v1, p1

    .line 104661029
    .line 104661030
    const/4 p1, 0x4

    .line 104661031
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661032
    .line 104661033
    .line 104661034
    move-result-object v2

    .line 104661035
    aput-object v2, v1, p1

    .line 104661036
    .line 104661037
    const/4 p1, 0x5

    .line 104661038
    aput-object p6, v1, p1

    .line 104661039
    .line 104661040
    const-string p1, "1"

    .line 104661041
    .line 104661042
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661043
    .line 104661044
    .line 104661045
    move-result p1

    .line 104661046
    if-eqz p1, :cond_0

    .line 104661047
    .line 104661048
    return-void

    .line 104661049
    :cond_0
    iput p2, p0, Lss9/a;->f:I

    .line 104661050
    .line 104661051
    iput-object p3, p0, Lss9/a;->g:Ljava/lang/String;

    .line 104661052
    .line 104661053
    iput p4, p0, Lss9/a;->h:I

    .line 104661054
    .line 104661055
    iput p5, p0, Lss9/a;->i:I

    .line 104661056
    .line 104661057
    iput-object p6, p0, Lss9/a;->j:Ljava/lang/String;

    .line 104661058
    .line 104661059
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lss9/a;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v2

    .line 67567635
    const-class v6, Lss9/a;

    .line 67567636
    .line 67567637
    const-string v7, "2"

    .line 67567638
    .line 67567639
    move-object v3, p3

    .line 67567640
    move-object v4, p4

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result p1

    .line 67567646
    if-eqz p1, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iput p2, p0, Lss9/a;->f:I

    .line 67567650
    .line 67567651
    iput-object p3, p0, Lss9/a;->g:Ljava/lang/String;

    .line 67567652
    .line 67567653
    const/4 p1, 0x0

    .line 67567654
    iput p1, p0, Lss9/a;->h:I

    .line 67567655
    .line 67567656
    iput p1, p0, Lss9/a;->i:I

    .line 67567657
    .line 67567658
    const/4 p1, 0x0

    .line 67567659
    iput-object p1, p0, Lss9/a;->j:Ljava/lang/String;

    .line 67567660
    .line 67567661
    iput-object p4, p0, Lss9/a;->k:Ljava/util/Map;

    .line 67567662
    .line 67567663
    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;)V
    .locals 7

    .line 67829760
    const/4 v3, 0x0

    .line 67829761
    const/4 v4, 0x0

    .line 67829762
    const/4 v5, 0x0

    .line 67829763
    move-object v0, p0

    .line 67829764
    move v1, p1

    .line 67829765
    move v2, p2

    .line 67829766
    move-object v6, p4

    .line 67829767
    invoke-direct/range {v0 .. v6}, Lss9/a;-><init>(IILjava/lang/String;IILjava/lang/String;)V

    .line 67829768
    .line 67829769
    .line 67829770
    return-void
.end method

.method public static l(I)Ljava/lang/String;
    .locals 3

    .line 18481152
    const-class v0, Lss9/a;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 18481169
    .line 18481170
    .line 18481171
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18481172
    .line 18481173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481174
    .line 18481175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481176
    .line 18481177
    .line 18481178
    const-string v2, "Invalid image event: "

    .line 18481179
    .line 18481180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481181
    .line 18481182
    .line 18481183
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object p0

    .line 18481187
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p0

    .line 18481194
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481195
    .line 18481196
    .line 18481197
    throw v0

    .line 18481198
    :pswitch_0
    const-string p0, "onKwaiImageCancel"

    .line 18481199
    .line 18481200
    return-object p0

    .line 18481201
    :pswitch_1
    const-string p0, "onKwaiImageAnimatedFrame"

    .line 18481202
    .line 18481203
    return-object p0

    .line 18481204
    :pswitch_2
    const-string p0, "onKwaiImageGifPlayEnd"

    .line 18481205
    .line 18481206
    return-object p0

    .line 18481207
    :pswitch_3
    const-string p0, "onKwaiImageProgress"

    .line 18481208
    .line 18481209
    return-object p0

    .line 18481210
    :pswitch_4
    const-string p0, "onKwaiImageLoadStart"

    .line 18481211
    .line 18481212
    return-object p0

    .line 18481213
    :pswitch_5
    const-string p0, "onKwaiImageLoadEnd"

    .line 18481214
    .line 18481215
    return-object p0

    .line 18481216
    :pswitch_6
    const-string p0, "onKwaiImageLoad"

    .line 18481217
    .line 18481218
    return-object p0

    .line 18481219
    :pswitch_7
    const-string p0, "onKwaiImageError"

    .line 18481220
    .line 18481221
    return-object p0

    .line 18481222
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 6

    .line 18481152
    const-class v0, Lss9/a;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const/4 v0, 0x0

    .line 18481164
    iget-object v1, p0, Lss9/a;->g:Ljava/lang/String;

    .line 18481165
    .line 18481166
    const/16 v2, 0x8

    .line 18481167
    .line 18481168
    const/4 v3, 0x1

    .line 18481169
    const/4 v4, 0x2

    .line 18481170
    if-nez v1, :cond_1

    .line 18481171
    .line 18481172
    iget v1, p0, Lss9/a;->f:I

    .line 18481173
    .line 18481174
    if-eq v1, v4, :cond_1

    .line 18481175
    .line 18481176
    if-eq v1, v3, :cond_1

    .line 18481177
    .line 18481178
    if-ne v1, v2, :cond_6

    .line 18481179
    .line 18481180
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v0

    .line 18481184
    iget-object v1, p0, Lss9/a;->g:Ljava/lang/String;

    .line 18481185
    .line 18481186
    if-eqz v1, :cond_2

    .line 18481187
    .line 18481188
    const-string v5, "uri"

    .line 18481189
    .line 18481190
    invoke-interface {v0, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481191
    .line 18481192
    .line 18481193
    :cond_2
    iget v1, p0, Lss9/a;->f:I

    .line 18481194
    .line 18481195
    if-ne v1, v4, :cond_3

    .line 18481196
    .line 18481197
    iget v1, p0, Lss9/a;->h:I

    .line 18481198
    .line 18481199
    int-to-double v1, v1

    .line 18481200
    const-string v3, "width"

    .line 18481201
    .line 18481202
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18481203
    .line 18481204
    .line 18481205
    iget v1, p0, Lss9/a;->i:I

    .line 18481206
    .line 18481207
    int-to-double v1, v1

    .line 18481208
    const-string v3, "height"

    .line 18481209
    .line 18481210
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18481211
    .line 18481212
    .line 18481213
    iget-object v1, p0, Lss9/a;->j:Ljava/lang/String;

    .line 18481214
    .line 18481215
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v1

    .line 18481219
    const-string v2, "isAnimatedImage"

    .line 18481220
    .line 18481221
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 18481222
    .line 18481223
    .line 18481224
    iget-object v1, p0, Lss9/a;->g:Ljava/lang/String;

    .line 18481225
    .line 18481226
    if-eqz v1, :cond_6

    .line 18481227
    .line 18481228
    const-string v2, "url"

    .line 18481229
    .line 18481230
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481231
    .line 18481232
    .line 18481233
    goto :goto_0

    .line 18481234
    :cond_3
    if-ne v1, v3, :cond_4

    .line 18481235
    .line 18481236
    iget-object v1, p0, Lss9/a;->j:Ljava/lang/String;

    .line 18481237
    .line 18481238
    const-string v2, "error"

    .line 18481239
    .line 18481240
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481241
    .line 18481242
    .line 18481243
    goto :goto_0

    .line 18481244
    :cond_4
    const/4 v3, 0x7

    .line 18481245
    if-ne v1, v3, :cond_5

    .line 18481246
    .line 18481247
    iget-object v1, p0, Lss9/a;->k:Ljava/util/Map;

    .line 18481248
    .line 18481249
    const-string v2, "totalFrameCount"

    .line 18481250
    .line 18481251
    invoke-virtual {p0, v1, v2}, Lss9/a;->m(Ljava/util/Map;Ljava/lang/String;)I

    .line 18481252
    .line 18481253
    .line 18481254
    move-result v1

    .line 18481255
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 18481256
    .line 18481257
    .line 18481258
    iget-object v1, p0, Lss9/a;->k:Ljava/util/Map;

    .line 18481259
    .line 18481260
    const-string v2, "currentFrame"

    .line 18481261
    .line 18481262
    invoke-virtual {p0, v1, v2}, Lss9/a;->m(Ljava/util/Map;Ljava/lang/String;)I

    .line 18481263
    .line 18481264
    .line 18481265
    move-result v1

    .line 18481266
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 18481267
    .line 18481268
    .line 18481269
    goto :goto_0

    .line 18481270
    :cond_5
    if-ne v1, v2, :cond_6

    .line 18481271
    .line 18481272
    iget-object v1, p0, Lss9/a;->j:Ljava/lang/String;

    .line 18481273
    .line 18481274
    const-string v2, "cancel"

    .line 18481275
    .line 18481276
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481277
    .line 18481278
    .line 18481279
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 18481280
    .line 18481281
    .line 18481282
    move-result v1

    .line 18481283
    invoke-virtual {p0}, Lss9/a;->e()Ljava/lang/String;

    .line 18481284
    .line 18481285
    .line 18481286
    move-result-object v2

    .line 18481287
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18481288
    .line 18481289
    .line 18481290
    return-void
.end method

.method public d()S
    .locals 1

    .line 65536
    iget v0, p0, Lss9/a;->f:I

    .line 65537
    .line 65538
    int-to-short v0, v0

    .line 65539
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lss9/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Lss9/a;->f:I

    .line 65552
    .line 65553
    invoke-static {v0}, Lss9/a;->l(I)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final m(Ljava/util/Map;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 33947648
    const-class v0, Lss9/a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    check-cast p1, Ljava/lang/Integer;

    .line 33947680
    .line 33947681
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1

    .line 33947685
    return p1

    .line 33947686
    :cond_1
    const/4 p1, 0x0

    .line 33947687
    return p1
.end method
