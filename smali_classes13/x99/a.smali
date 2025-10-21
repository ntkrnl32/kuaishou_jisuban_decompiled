.class public Lx99/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)V
    .locals 3

    .line 33947648
    const-class v0, Lx99/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p1, :cond_1

    .line 33947661
    .line 33947662
    new-instance v0, Lx99/a$a;

    .line 33947663
    .line 33947664
    invoke-direct {v0, p1, p0}, Lx99/a$a;-><init>(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_1
    return-void
.end method

.method public static b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lcom/kwai/video/wayne/player/logreport/DataReporter;
    .locals 3
    .param p0    # Lcom/kwai/video/wayne/player/main/IWaynePlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lx99/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/video/wayne/player/logreport/DataReporter;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Lu99/c;

    .line 17039377
    .line 17039378
    invoke-direct {v0}, Lu99/c;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-interface {p0, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V

    .line 17039382
    .line 17039383
    .line 17039384
    const-string v1, "KEY_KP_QOS_REPORTER"

    .line 17039385
    .line 17039386
    invoke-interface {p0, v1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-object v0
.end method

.method public static c(Lcom/kwai/video/wayne/player/main/PlayerState;)I
    .locals 3
    .param p0    # Lcom/kwai/video/wayne/player/main/PlayerState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lx99/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "4"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    sget-object v0, Lx99/a$b;->a:[I

    .line 18481173
    .line 18481174
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v1

    .line 18481178
    aget v0, v0, v1

    .line 18481179
    .line 18481180
    const/4 v1, 0x3

    .line 18481181
    const/4 v2, 0x0

    .line 18481182
    packed-switch v0, :pswitch_data_0

    .line 18481183
    .line 18481184
    .line 18481185
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18481186
    .line 18481187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481188
    .line 18481189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481190
    .line 18481191
    .line 18481192
    const-string v2, "[KpMidUtil:getPlayStateCompat]Unknown state:"

    .line 18481193
    .line 18481194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481195
    .line 18481196
    .line 18481197
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    .line 18481200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object p0

    .line 18481204
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481205
    .line 18481206
    .line 18481207
    throw v0

    .line 18481208
    :pswitch_0
    const/16 p0, 0x8

    .line 18481209
    .line 18481210
    return p0

    .line 18481211
    :pswitch_1
    const/4 p0, 0x6

    .line 18481212
    return p0

    .line 18481213
    :pswitch_2
    const/4 p0, 0x7

    .line 18481214
    return p0

    .line 18481215
    :pswitch_3
    const/4 p0, 0x5

    .line 18481216
    return p0

    .line 18481217
    :pswitch_4
    const/4 p0, 0x4

    .line 18481218
    return p0

    .line 18481219
    :pswitch_5
    return v1

    .line 18481220
    :pswitch_6
    const/4 p0, 0x2

    .line 18481221
    return p0

    .line 18481222
    :pswitch_7
    const/4 p0, 0x1

    .line 18481223
    return p0

    .line 18481224
    :pswitch_8
    return v1

    .line 18481225
    :pswitch_9
    return v2

    .line 18481226
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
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

.method public static d(Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lx99/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    if-nez p0, :cond_1

    .line 17039381
    .line 17039382
    const/4 p0, 0x0

    .line 17039383
    return p0

    .line 17039384
    :cond_1
    const/4 v0, 0x1

    .line 17039385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p0

    .line 17039393
    return p0
.end method
