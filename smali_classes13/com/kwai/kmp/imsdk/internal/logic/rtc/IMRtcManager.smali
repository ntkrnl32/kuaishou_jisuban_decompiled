.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/x;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public c:Lvy9/z;

.field public d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;


# direct methods
.method public constructor <init>(Lmz9/a;Lngk/o0;)V
    .locals 1

    .line 33554432
    const-string v0, "context"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "imCoroutineScope"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->a:Lmz9/a;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 33554448
    .line 33554449
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 131084
    .line 131085
    const/4 v1, 0x1

    .line 131086
    new-array v2, v1, [Ljava/lang/Object;

    .line 131087
    .line 131088
    const-string v3, "unInit begin"

    .line 131089
    .line 131090
    const/4 v4, 0x0

    .line 131091
    aput-object v3, v2, v4

    .line 131092
    .line 131093
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 131094
    .line 131095
    .line 131096
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->c:Lvy9/z;

    .line 131097
    .line 131098
    const/4 v2, 0x0

    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    const-string v0, "rtcEngineWrapper"

    .line 131102
    .line 131103
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    move-object v0, v2

    .line 131107
    :cond_1
    invoke-interface {v0}, Lvy9/z;->clear()V

    .line 131108
    .line 131109
    .line 131110
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 131111
    .line 131112
    if-nez v0, :cond_2

    .line 131113
    .line 131114
    const-string v0, "voiceCallFacade"

    .line 131115
    .line 131116
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131117
    .line 131118
    .line 131119
    goto :goto_0

    .line 131120
    :cond_2
    move-object v2, v0

    .line 131121
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131122
    .line 131123
    .line 131124
    goto :goto_1

    .line 131125
    :catchall_0
    move-exception v0

    .line 131126
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 131127
    .line 131128
    const-string v3, "unInit error"

    .line 131129
    .line 131130
    invoke-virtual {v2, v3, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131131
    .line 131132
    .line 131133
    :goto_1
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 131134
    .line 131135
    new-array v1, v1, [Ljava/lang/Object;

    .line 131136
    .line 131137
    const-string v2, "unInit finish"

    .line 131138
    .line 131139
    aput-object v2, v1, v4

    .line 131140
    .line 131141
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 131142
    .line 131143
    .line 131144
    return-void
.end method

.method public b(Ljava/lang/String;Ldz9/c;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldz9/c;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 51183617
    .line 51183618
    const-string v5, "12"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "roomId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "voiceCallManagement"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "block"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 51183647
    .line 51183648
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$manageVoiceCall$1;

    .line 51183649
    .line 51183650
    const/4 v7, 0x0

    .line 51183651
    move-object v2, v0

    .line 51183652
    move-object v3, p0

    .line 51183653
    move-object v4, p1

    .line 51183654
    move-object v5, p2

    .line 51183655
    move-object v6, p3

    .line 51183656
    invoke-direct/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$manageVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Ldz9/c;Lqfk/p;Ldfk/c;)V

    .line 51183657
    .line 51183658
    .line 51183659
    const/4 v3, 0x0

    .line 51183660
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$manageVoiceCall$2;

    .line 51183661
    .line 51183662
    invoke-direct {v4, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$manageVoiceCall$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 51183663
    .line 51183664
    .line 51183665
    const/4 v5, 0x2

    .line 51183666
    const/4 v6, 0x0

    .line 51183667
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 51183668
    .line 51183669
    .line 51183670
    return-void
.end method

.method public c(Lvy9/b0;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 18481153
    .line 18481154
    const-string v1, "16"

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
    const-string v0, "listener"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 18481169
    .line 18481170
    if-nez v2, :cond_1

    .line 18481171
    .line 18481172
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 18481173
    .line 18481174
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481175
    .line 18481176
    const-string v1, "voiceCallFacade is not initialized"

    .line 18481177
    .line 18481178
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v0

    .line 18481182
    const-string v1, "registerVoiceCallListener failed"

    .line 18481183
    .line 18481184
    invoke-virtual {p1, v1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481185
    .line 18481186
    .line 18481187
    return-void

    .line 18481188
    :cond_1
    const/4 v3, 0x0

    .line 18481189
    if-nez v2, :cond_2

    .line 18481190
    .line 18481191
    const-string v2, "voiceCallFacade"

    .line 18481192
    .line 18481193
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481194
    .line 18481195
    .line 18481196
    move-object v2, v3

    .line 18481197
    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 18481201
    .line 18481202
    invoke-static {p1, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v1

    .line 18481206
    if-eqz v1, :cond_3

    .line 18481207
    .line 18481208
    goto :goto_1

    .line 18481209
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481210
    .line 18481211
    .line 18481212
    iget-object v1, v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->g:Lq0a/a;

    .line 18481213
    .line 18481214
    if-nez v1, :cond_4

    .line 18481215
    .line 18481216
    const-string v1, "voiceCallEventDispatcher"

    .line 18481217
    .line 18481218
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481219
    .line 18481220
    .line 18481221
    goto :goto_0

    .line 18481222
    :cond_4
    move-object v3, v1

    .line 18481223
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    const-class v1, Lq0a/a;

    .line 18481227
    .line 18481228
    const-string v2, "4"

    .line 18481229
    .line 18481230
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v1

    .line 18481234
    if-eqz v1, :cond_5

    .line 18481235
    .line 18481236
    goto :goto_1

    .line 18481237
    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    iget-object v0, v3, Lq0a/a;->a:Ljava/util/Set;

    .line 18481241
    .line 18481242
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18481243
    .line 18481244
    .line 18481245
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/String;Ldz9/d;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldz9/d;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 51183617
    .line 51183618
    const-string v5, "11"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "roomId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "voiceCallStatus"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "block"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 51183647
    .line 51183648
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$updateVoiceCallDetail$1;

    .line 51183649
    .line 51183650
    const/4 v7, 0x0

    .line 51183651
    move-object v2, v0

    .line 51183652
    move-object v3, p0

    .line 51183653
    move-object v4, p1

    .line 51183654
    move-object v5, p2

    .line 51183655
    move-object v6, p3

    .line 51183656
    invoke-direct/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$updateVoiceCallDetail$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Ldz9/d;Lqfk/p;Ldfk/c;)V

    .line 51183657
    .line 51183658
    .line 51183659
    const/4 v3, 0x0

    .line 51183660
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$updateVoiceCallDetail$2;

    .line 51183661
    .line 51183662
    invoke-direct {v4, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$updateVoiceCallDetail$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 51183663
    .line 51183664
    .line 51183665
    const/4 v5, 0x2

    .line 51183666
    const/4 v6, 0x0

    .line 51183667
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 51183668
    .line 51183669
    .line 51183670
    return-void
.end method

.method public e(Ljava/lang/String;Lqfk/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "roomId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "block"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 33947670
    .line 33947671
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$fetchVoiceCallDetail$1;

    .line 33947672
    .line 33947673
    const/4 v0, 0x0

    .line 33947674
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$fetchVoiceCallDetail$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Lqfk/p;Ldfk/c;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const/4 v3, 0x0

    .line 33947678
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$fetchVoiceCallDetail$2;

    .line 33947679
    .line 33947680
    invoke-direct {v4, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$fetchVoiceCallDetail$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 v5, 0x2

    .line 33947684
    const/4 v6, 0x0

    .line 33947685
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    return-void
.end method

.method public f(Ljava/lang/String;Ldz9/d;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldz9/d;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "roomId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "block"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 51183642
    .line 51183643
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$acceptVoiceCallRequest$1;

    .line 51183644
    .line 51183645
    const/4 v7, 0x0

    .line 51183646
    move-object v2, v0

    .line 51183647
    move-object v3, p0

    .line 51183648
    move-object v4, p1

    .line 51183649
    move-object v5, p2

    .line 51183650
    move-object v6, p3

    .line 51183651
    invoke-direct/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$acceptVoiceCallRequest$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Ldz9/d;Lqfk/p;Ldfk/c;)V

    .line 51183652
    .line 51183653
    .line 51183654
    const/4 v3, 0x0

    .line 51183655
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$acceptVoiceCallRequest$2;

    .line 51183656
    .line 51183657
    invoke-direct {v4, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$acceptVoiceCallRequest$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 51183658
    .line 51183659
    .line 51183660
    const/4 v5, 0x2

    .line 51183661
    const/4 v6, 0x0

    .line 51183662
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 51183663
    .line 51183664
    .line 51183665
    return-void
.end method

.method public g(Lvy9/b0;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 18481153
    .line 18481154
    const-string v1, "17"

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
    const-string v0, "listener"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 18481169
    .line 18481170
    if-nez v2, :cond_1

    .line 18481171
    .line 18481172
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 18481173
    .line 18481174
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481175
    .line 18481176
    const-string v1, "voiceCallFacade is not initialized"

    .line 18481177
    .line 18481178
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v0

    .line 18481182
    const-string v1, "unregisterVoiceCallListener failed"

    .line 18481183
    .line 18481184
    invoke-virtual {p1, v1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481185
    .line 18481186
    .line 18481187
    return-void

    .line 18481188
    :cond_1
    const/4 v3, 0x0

    .line 18481189
    if-nez v2, :cond_2

    .line 18481190
    .line 18481191
    const-string v2, "voiceCallFacade"

    .line 18481192
    .line 18481193
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481194
    .line 18481195
    .line 18481196
    move-object v2, v3

    .line 18481197
    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 18481201
    .line 18481202
    invoke-static {p1, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v1

    .line 18481206
    if-eqz v1, :cond_3

    .line 18481207
    .line 18481208
    goto :goto_1

    .line 18481209
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481210
    .line 18481211
    .line 18481212
    iget-object v1, v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->g:Lq0a/a;

    .line 18481213
    .line 18481214
    if-nez v1, :cond_4

    .line 18481215
    .line 18481216
    const-string v1, "voiceCallEventDispatcher"

    .line 18481217
    .line 18481218
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481219
    .line 18481220
    .line 18481221
    goto :goto_0

    .line 18481222
    :cond_4
    move-object v3, v1

    .line 18481223
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    const-class v1, Lq0a/a;

    .line 18481227
    .line 18481228
    const-string v2, "5"

    .line 18481229
    .line 18481230
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v1

    .line 18481234
    if-eqz v1, :cond_5

    .line 18481235
    .line 18481236
    goto :goto_1

    .line 18481237
    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    iget-object v0, v3, Lq0a/a;->a:Ljava/util/Set;

    .line 18481241
    .line 18481242
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18481243
    .line 18481244
    .line 18481245
    :goto_1
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/util/List;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 51183617
    .line 51183618
    const-string v5, "13"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "roomId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "models"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "block"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 51183647
    .line 51183648
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$updateBizDataModels$1;

    .line 51183649
    .line 51183650
    const/4 v7, 0x0

    .line 51183651
    move-object v2, v0

    .line 51183652
    move-object v3, p0

    .line 51183653
    move-object v4, p1

    .line 51183654
    move-object v5, p2

    .line 51183655
    move-object v6, p3

    .line 51183656
    invoke-direct/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$updateBizDataModels$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Ljava/util/List;Lqfk/p;Ldfk/c;)V

    .line 51183657
    .line 51183658
    .line 51183659
    const/4 v3, 0x0

    .line 51183660
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$updateBizDataModels$2;

    .line 51183661
    .line 51183662
    invoke-direct {v4, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$updateBizDataModels$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 51183663
    .line 51183664
    .line 51183665
    const/4 v5, 0x2

    .line 51183666
    const/4 v6, 0x0

    .line 51183667
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 51183668
    .line 51183669
    .line 51183670
    return-void
.end method

.method public i(Ljava/lang/String;Lqfk/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "roomId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "block"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 33947670
    .line 33947671
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromFeedToChat$1;

    .line 33947672
    .line 33947673
    const/4 v0, 0x0

    .line 33947674
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromFeedToChat$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Lqfk/p;Ldfk/c;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const/4 v3, 0x0

    .line 33947678
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromFeedToChat$2;

    .line 33947679
    .line 33947680
    invoke-direct {v4, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromFeedToChat$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 v5, 0x2

    .line 33947684
    const/4 v6, 0x0

    .line 33947685
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    return-void
.end method

.method public j(Ldz9/e;II[BLdz9/d;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Lqfk/p;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldz9/e;",
            "II[B",
            "Ldz9/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 171442176
    move-object/from16 v13, p0

    .line 171442177
    .line 171442178
    move-object/from16 v2, p1

    .line 171442179
    .line 171442180
    move-object/from16 v14, p10

    .line 171442181
    .line 171442182
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 171442183
    .line 171442184
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442185
    .line 171442186
    .line 171442187
    move-result v1

    .line 171442188
    if-eqz v1, :cond_0

    .line 171442189
    .line 171442190
    const/16 v1, 0xa

    .line 171442191
    .line 171442192
    new-array v1, v1, [Ljava/lang/Object;

    .line 171442193
    .line 171442194
    const/4 v3, 0x0

    .line 171442195
    aput-object v2, v1, v3

    .line 171442196
    .line 171442197
    const/4 v3, 0x1

    .line 171442198
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442199
    .line 171442200
    .line 171442201
    move-result-object v4

    .line 171442202
    aput-object v4, v1, v3

    .line 171442203
    .line 171442204
    const/4 v3, 0x2

    .line 171442205
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442206
    .line 171442207
    .line 171442208
    move-result-object v4

    .line 171442209
    aput-object v4, v1, v3

    .line 171442210
    .line 171442211
    const/4 v3, 0x3

    .line 171442212
    aput-object p4, v1, v3

    .line 171442213
    .line 171442214
    const/4 v3, 0x4

    .line 171442215
    aput-object p5, v1, v3

    .line 171442216
    .line 171442217
    const/4 v3, 0x5

    .line 171442218
    aput-object p6, v1, v3

    .line 171442219
    .line 171442220
    const/4 v3, 0x6

    .line 171442221
    aput-object p7, v1, v3

    .line 171442222
    .line 171442223
    const/4 v3, 0x7

    .line 171442224
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442225
    .line 171442226
    .line 171442227
    move-result-object v4

    .line 171442228
    aput-object v4, v1, v3

    .line 171442229
    .line 171442230
    const/16 v3, 0x8

    .line 171442231
    .line 171442232
    aput-object p9, v1, v3

    .line 171442233
    .line 171442234
    const/16 v3, 0x9

    .line 171442235
    .line 171442236
    aput-object v14, v1, v3

    .line 171442237
    .line 171442238
    const-string v3, "3"

    .line 171442239
    .line 171442240
    invoke-static {v1, v13, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171442241
    .line 171442242
    .line 171442243
    move-result v0

    .line 171442244
    if-eqz v0, :cond_0

    .line 171442245
    .line 171442246
    return-void

    .line 171442247
    :cond_0
    const-string v0, "voiceCallTarget"

    .line 171442248
    .line 171442249
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442250
    .line 171442251
    .line 171442252
    const-string v0, "block"

    .line 171442253
    .line 171442254
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442255
    .line 171442256
    .line 171442257
    iget-object v15, v13, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 171442258
    .line 171442259
    new-instance v16, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;

    .line 171442260
    .line 171442261
    const/4 v12, 0x0

    .line 171442262
    move-object/from16 v0, v16

    .line 171442263
    .line 171442264
    move-object/from16 v1, p0

    .line 171442265
    .line 171442266
    move-object/from16 v2, p1

    .line 171442267
    .line 171442268
    move/from16 v3, p2

    .line 171442269
    .line 171442270
    move/from16 v4, p3

    .line 171442271
    .line 171442272
    move-object/from16 v5, p4

    .line 171442273
    .line 171442274
    move-object/from16 v6, p5

    .line 171442275
    .line 171442276
    move-object/from16 v7, p6

    .line 171442277
    .line 171442278
    move-object/from16 v8, p7

    .line 171442279
    .line 171442280
    move/from16 v9, p8

    .line 171442281
    .line 171442282
    move-object/from16 v10, p9

    .line 171442283
    .line 171442284
    move-object/from16 v11, p10

    .line 171442285
    .line 171442286
    invoke-direct/range {v0 .. v12}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ldz9/e;II[BLdz9/d;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Lqfk/p;Ldfk/c;)V

    .line 171442287
    .line 171442288
    .line 171442289
    const/4 v0, 0x0

    .line 171442290
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$2;

    .line 171442291
    .line 171442292
    invoke-direct {v1, v13, v14}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 171442293
    .line 171442294
    .line 171442295
    const/4 v2, 0x2

    .line 171442296
    const/4 v3, 0x0

    .line 171442297
    move-object/from16 p1, v15

    .line 171442298
    .line 171442299
    move-object/from16 p2, v16

    .line 171442300
    .line 171442301
    move-object/from16 p3, v0

    .line 171442302
    .line 171442303
    move-object/from16 p4, v1

    .line 171442304
    .line 171442305
    move/from16 p5, v2

    .line 171442306
    .line 171442307
    move-object/from16 p6, v3

    .line 171442308
    .line 171442309
    invoke-static/range {p1 .. p6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 171442310
    .line 171442311
    .line 171442312
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/util/List;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 51183617
    .line 51183618
    const-string v5, "15"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "roomId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "models"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "block"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 51183647
    .line 51183648
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromChatToFeed$1;

    .line 51183649
    .line 51183650
    const/4 v7, 0x0

    .line 51183651
    move-object v2, v0

    .line 51183652
    move-object v3, p0

    .line 51183653
    move-object v4, p1

    .line 51183654
    move-object v5, p2

    .line 51183655
    move-object v6, p3

    .line 51183656
    invoke-direct/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromChatToFeed$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Ljava/util/List;Lqfk/p;Ldfk/c;)V

    .line 51183657
    .line 51183658
    .line 51183659
    const/4 v3, 0x0

    .line 51183660
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromChatToFeed$2;

    .line 51183661
    .line 51183662
    invoke-direct {v4, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromChatToFeed$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 51183663
    .line 51183664
    .line 51183665
    const/4 v5, 0x2

    .line 51183666
    const/4 v6, 0x0

    .line 51183667
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 51183668
    .line 51183669
    .line 51183670
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 67567617
    .line 67567618
    const-string v6, "7"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "roomId"

    .line 67567633
    .line 67567634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string v0, "inviteUserIds"

    .line 67567638
    .line 67567639
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    const-string v0, "block"

    .line 67567643
    .line 67567644
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567645
    .line 67567646
    .line 67567647
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 67567648
    .line 67567649
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;

    .line 67567650
    .line 67567651
    const/4 v8, 0x0

    .line 67567652
    move-object v2, v0

    .line 67567653
    move-object v3, p0

    .line 67567654
    move-object v4, p1

    .line 67567655
    move-object v5, p2

    .line 67567656
    move-object v6, p3

    .line 67567657
    move-object v7, p4

    .line 67567658
    invoke-direct/range {v2 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/p;Ldfk/c;)V

    .line 67567659
    .line 67567660
    .line 67567661
    const/4 v3, 0x0

    .line 67567662
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$2;

    .line 67567663
    .line 67567664
    invoke-direct {v4, p0, p4}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 67567665
    .line 67567666
    .line 67567667
    const/4 v5, 0x2

    .line 67567668
    const/4 v6, 0x0

    .line 67567669
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 67567670
    .line 67567671
    .line 67567672
    return-void
.end method

.method public m(Ljava/lang/String;Lqfk/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "roomId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "block"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 33947670
    .line 33947671
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$rejectVoiceCall$1;

    .line 33947672
    .line 33947673
    const/4 v0, 0x0

    .line 33947674
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$rejectVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Lqfk/p;Ldfk/c;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const/4 v3, 0x0

    .line 33947678
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$rejectVoiceCall$2;

    .line 33947679
    .line 33947680
    invoke-direct {v4, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$rejectVoiceCall$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 v5, 0x2

    .line 33947684
    const/4 v6, 0x0

    .line 33947685
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    return-void
.end method

.method public n(Lyy9/a;Lqfk/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "chatTarget"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "block"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 33947670
    .line 33947671
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$fetchVoiceCallDetailByTarget$1;

    .line 33947672
    .line 33947673
    const/4 v0, 0x0

    .line 33947674
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$fetchVoiceCallDetailByTarget$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lyy9/a;Lqfk/p;Ldfk/c;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const/4 v3, 0x0

    .line 33947678
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$fetchVoiceCallDetailByTarget$2;

    .line 33947679
    .line 33947680
    invoke-direct {v4, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$fetchVoiceCallDetailByTarget$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 v5, 0x2

    .line 33947684
    const/4 v6, 0x0

    .line 33947685
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    return-void
.end method

.method public o(Ljava/lang/String;Ldz9/d;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldz9/d;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 51183617
    .line 51183618
    const-string v5, "8"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "roomId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "block"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 51183642
    .line 51183643
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$joinVoiceCall$1;

    .line 51183644
    .line 51183645
    const/4 v7, 0x0

    .line 51183646
    move-object v2, v0

    .line 51183647
    move-object v3, p0

    .line 51183648
    move-object v4, p1

    .line 51183649
    move-object v5, p2

    .line 51183650
    move-object v6, p3

    .line 51183651
    invoke-direct/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$joinVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Ldz9/d;Lqfk/p;Ldfk/c;)V

    .line 51183652
    .line 51183653
    .line 51183654
    const/4 v3, 0x0

    .line 51183655
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$joinVoiceCall$2;

    .line 51183656
    .line 51183657
    invoke-direct {v4, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$joinVoiceCall$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 51183658
    .line 51183659
    .line 51183660
    const/4 v5, 0x2

    .line 51183661
    const/4 v6, 0x0

    .line 51183662
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 51183663
    .line 51183664
    .line 51183665
    return-void
.end method

.method public p(Ljava/lang/String;ILjava/lang/String;Lqfk/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 67567629
    .line 67567630
    const-string v7, "6"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "roomId"

    .line 67567644
    .line 67567645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567646
    .line 67567647
    .line 67567648
    const-string v0, "block"

    .line 67567649
    .line 67567650
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567651
    .line 67567652
    .line 67567653
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 67567654
    .line 67567655
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$closeVoiceCall$1;

    .line 67567656
    .line 67567657
    const/4 v8, 0x0

    .line 67567658
    move-object v2, v0

    .line 67567659
    move-object v3, p0

    .line 67567660
    move-object v4, p1

    .line 67567661
    move v5, p2

    .line 67567662
    move-object v6, p3

    .line 67567663
    move-object v7, p4

    .line 67567664
    invoke-direct/range {v2 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$closeVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;ILjava/lang/String;Lqfk/p;Ldfk/c;)V

    .line 67567665
    .line 67567666
    .line 67567667
    const/4 v3, 0x0

    .line 67567668
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$closeVoiceCall$2;

    .line 67567669
    .line 67567670
    invoke-direct {v4, p0, p4}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$closeVoiceCall$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V

    .line 67567671
    .line 67567672
    .line 67567673
    const/4 v5, 0x2

    .line 67567674
    const/4 v6, 0x0

    .line 67567675
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 67567676
    .line 67567677
    .line 67567678
    return-void
.end method

.method public q(Lvy9/z;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "rtcEngineWrapper"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->c:Lvy9/z;

    .line 18415633
    .line 18415634
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 18415635
    .line 18415636
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->a:Lmz9/a;

    .line 18415637
    .line 18415638
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->b:Lngk/o0;

    .line 18415639
    .line 18415640
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;-><init>(Lvy9/z;Lmz9/a;Lngk/o0;)V

    .line 18415641
    .line 18415642
    .line 18415643
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 18415644
    .line 18415645
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 18415646
    .line 18415647
    const/4 v0, 0x1

    .line 18415648
    new-array v0, v0, [Ljava/lang/Object;

    .line 18415649
    .line 18415650
    const/4 v1, 0x0

    .line 18415651
    const-string v2, "init finish"

    .line 18415652
    .line 18415653
    aput-object v2, v0, v1

    .line 18415654
    .line 18415655
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method

.method public final r(Ljava/lang/Throwable;Lqfk/p;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    instance-of v0, p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    if-eqz v0, :cond_2

    .line 33947663
    .line 33947664
    move-object v0, p1

    .line 33947665
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947666
    .line 33947667
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    const/16 v2, -0x2711

    .line 33947672
    .line 33947673
    if-ne v0, v2, :cond_1

    .line 33947674
    .line 33947675
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 33947676
    .line 33947677
    const-string v2, "invalid param"

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v2, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947680
    .line 33947681
    .line 33947682
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 33947683
    .line 33947684
    const-string v0, ""

    .line 33947685
    .line 33947686
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    invoke-interface {p2, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    invoke-interface {p2, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_2
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947699
    .line 33947700
    const/16 v3, -0x270f

    .line 33947701
    .line 33947702
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    if-nez p1, :cond_3

    .line 33947707
    .line 33947708
    const-string p1, "Unknown error"

    .line 33947709
    .line 33947710
    :cond_3
    move-object v4, p1

    .line 33947711
    const/4 v5, 0x0

    .line 33947712
    const/4 v6, 0x0

    .line 33947713
    const/4 v7, 0x0

    .line 33947714
    const/4 v8, 0x0

    .line 33947715
    const/16 v9, 0x3c

    .line 33947716
    .line 33947717
    const/4 v10, 0x0

    .line 33947718
    move-object v2, v0

    .line 33947719
    invoke-direct/range {v2 .. v10}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-interface {p2, v1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    :goto_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    const/4 p1, 0x1

    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_1
    const/4 p1, 0x0

    .line 17039380
    :goto_0
    if-nez p1, :cond_2

    .line 17039381
    .line 17039382
    return-void

    .line 17039383
    :cond_2
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17039384
    .line 17039385
    const-string v0, "roomId is empty"

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    throw p1
.end method
