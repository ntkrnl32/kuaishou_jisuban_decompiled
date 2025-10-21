.class public final Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;
.super Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager<",
        "Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager$a;


# instance fields
.field public final playerHost:Lzt9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->Companion:Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager$a;

    return-void
.end method

.method public constructor <init>(Lzt9/a;)V
    .locals 1

    .line 18612224
    const-string v0, "playerHost"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->playerHost:Lzt9/a;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "reactContext"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    const-string v0, "KSRNLiveViewManager"

    .line 18415637
    .line 18415638
    const-string v1, "createViewInstance"

    .line 18415639
    .line 18415640
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415641
    .line 18415642
    .line 18415643
    invoke-virtual {p0, p1}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->getCurrentBusinessBundleInfo(Lwi/q0;)Lns9/d;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v0

    .line 18415647
    if-eqz v0, :cond_1

    .line 18415648
    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_1
    new-instance v0, Lns9/d;

    .line 18415651
    .line 18415652
    invoke-direct {v0}, Lns9/d;-><init>()V

    .line 18415653
    .line 18415654
    .line 18415655
    :goto_0
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18415656
    .line 18415657
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->playerHost:Lzt9/a;

    .line 18415658
    .line 18415659
    invoke-direct {v1, p1, v2, v0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;-><init>(Lwi/q0;Lzt9/a;Lns9/d;)V

    .line 18415660
    .line 18415661
    .line 18415662
    return-object v1
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/uimanager/ViewManager;->getCommandsMap()Ljava/util/Map;

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "retry"

    .line 65560
    .line 65561
    invoke-static {v1, v0}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->values()[Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    array-length v2, v1

    .line 65560
    const/4 v3, 0x0

    .line 65561
    :goto_0
    if-ge v3, v2, :cond_1

    .line 65562
    .line 65563
    aget-object v4, v1, v3

    .line 65564
    .line 65565
    invoke-virtual {v4}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v5

    .line 65569
    invoke-virtual {v4}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    const-string v6, "registrationName"

    .line 65574
    .line 65575
    invoke-static {v6, v4}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    invoke-virtual {v0, v5, v4}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65580
    .line 65581
    .line 65582
    add-int/lit8 v3, v3, 0x1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KsLivePlayer"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->onAfterUpdateTransaction(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 18350081
    .line 18350082
    const-string v1, "16"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "view"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 18350097
    .line 18350098
    .line 18350099
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350100
    .line 18350101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350102
    .line 18350103
    .line 18350104
    const-string v1, "onAfterUpdateTransaction: , id: "

    .line 18350105
    .line 18350106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350107
    .line 18350108
    .line 18350109
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v1

    .line 18350113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350114
    .line 18350115
    .line 18350116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v0

    .line 18350120
    const-string v1, "KSRNLiveViewManager"

    .line 18350121
    .line 18350122
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350123
    .line 18350124
    .line 18350125
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18350126
    .line 18350127
    const-string v1, "20"

    .line 18350128
    .line 18350129
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v0

    .line 18350133
    if-eqz v0, :cond_1

    .line 18350134
    .line 18350135
    goto/16 :goto_3

    .line 18350136
    .line 18350137
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->m:Z

    .line 18350138
    .line 18350139
    if-eqz v0, :cond_c

    .line 18350140
    .line 18350141
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18350142
    .line 18350143
    const-string v1, "21"

    .line 18350144
    .line 18350145
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v0

    .line 18350149
    const/4 v1, 0x0

    .line 18350150
    if-eqz v0, :cond_2

    .line 18350151
    .line 18350152
    goto/16 :goto_2

    .line 18350153
    .line 18350154
    :cond_2
    iget-object v0, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->i:Lzt9/g;

    .line 18350155
    .line 18350156
    if-eqz v0, :cond_b

    .line 18350157
    .line 18350158
    const-string v2, "KsLivePlayer"

    .line 18350159
    .line 18350160
    const-string v3, "createAndStartPlayer"

    .line 18350161
    .line 18350162
    invoke-static {v2, v3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350163
    .line 18350164
    .line 18350165
    new-instance v2, Ljava/util/HashMap;

    .line 18350166
    .line 18350167
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18350168
    .line 18350169
    .line 18350170
    const-string v3, "sub_solution"

    .line 18350171
    .line 18350172
    const-string v4, "KRN"

    .line 18350173
    .line 18350174
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350175
    .line 18350176
    .line 18350177
    iget-object v3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->P:Lns9/d;

    .line 18350178
    .line 18350179
    iget-object v3, v3, Lns9/d;->a:Ljava/lang/String;

    .line 18350180
    .line 18350181
    const-string v4, "bundle_id"

    .line 18350182
    .line 18350183
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350184
    .line 18350185
    .line 18350186
    iget-object v3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->P:Lns9/d;

    .line 18350187
    .line 18350188
    iget-object v3, v3, Lns9/d;->b:Ljava/lang/String;

    .line 18350189
    .line 18350190
    const-string v4, "component_name"

    .line 18350191
    .line 18350192
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350193
    .line 18350194
    .line 18350195
    iget-object v3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->o:Ljava/util/HashMap;

    .line 18350196
    .line 18350197
    if-eqz v3, :cond_3

    .line 18350198
    .line 18350199
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18350200
    .line 18350201
    .line 18350202
    :cond_3
    new-instance v3, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 18350203
    .line 18350204
    invoke-direct {v3}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;-><init>()V

    .line 18350205
    .line 18350206
    .line 18350207
    iget-boolean v4, v0, Lzt9/g;->forceUseMinResolution:Z

    .line 18350208
    .line 18350209
    invoke-virtual {v3, v4}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->forceUseLowestQuality(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v3

    .line 18350213
    iget-boolean v4, v0, Lzt9/g;->shouldUseHardwareDecoding:Z

    .line 18350214
    .line 18350215
    invoke-virtual {v3, v4}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->shouldUseHardwareDecoding(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v3

    .line 18350219
    const-string v4, "com.kwai.kds.liveplayer"

    .line 18350220
    .line 18350221
    invoke-virtual {v3, v4}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v3

    .line 18350225
    const-string v4, "LIVE_PLAYER_KRN"

    .line 18350226
    .line 18350227
    invoke-virtual {v3, v4}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizType(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v3

    .line 18350231
    iget-object v4, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->E:Lcom/google/gson/Gson;

    .line 18350232
    .line 18350233
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v2

    .line 18350237
    invoke-virtual {v3, v2}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizExtra(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v2

    .line 18350241
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->build()Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v2

    .line 18350245
    new-instance v3, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18350246
    .line 18350247
    invoke-direct {v3}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;-><init>()V

    .line 18350248
    .line 18350249
    .line 18350250
    iget-object v4, v0, Lzt9/g;->playUrls:Ljava/util/List;

    .line 18350251
    .line 18350252
    if-eqz v4, :cond_4

    .line 18350253
    .line 18350254
    iput-object v4, v3, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 18350255
    .line 18350256
    :cond_4
    iget-object v4, v0, Lzt9/g;->liveAdaptiveManifests:Ljava/util/List;

    .line 18350257
    .line 18350258
    if-eqz v4, :cond_5

    .line 18350259
    .line 18350260
    iput-object v4, v3, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 18350261
    .line 18350262
    :cond_5
    iget-object v4, v0, Lzt9/g;->multiResolutionPlayUrls:Ljava/util/List;

    .line 18350263
    .line 18350264
    if-eqz v4, :cond_6

    .line 18350265
    .line 18350266
    iput-object v4, v3, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 18350267
    .line 18350268
    :cond_6
    iget-object v4, v0, Lzt9/g;->webRTCAdaptiveManifests:Ljava/util/List;

    .line 18350269
    .line 18350270
    if-eqz v4, :cond_7

    .line 18350271
    .line 18350272
    iput-object v4, v3, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 18350273
    .line 18350274
    :cond_7
    iget-boolean v4, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->q:Z

    .line 18350275
    .line 18350276
    if-eqz v4, :cond_8

    .line 18350277
    .line 18350278
    iput-object v3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->C:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18350279
    .line 18350280
    iput-object v2, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->D:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 18350281
    .line 18350282
    const/4 v0, 0x0

    .line 18350283
    invoke-virtual {p1, v0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->q(Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 18350284
    .line 18350285
    .line 18350286
    goto :goto_2

    .line 18350287
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->i()V

    .line 18350288
    .line 18350289
    .line 18350290
    iget-object v4, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->O:Lzt9/a;

    .line 18350291
    .line 18350292
    const-string v5, "livePlayerParam"

    .line 18350293
    .line 18350294
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350295
    .line 18350296
    .line 18350297
    invoke-interface {v4, v3, v2}, Lzt9/a;->e(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;)Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v2

    .line 18350301
    invoke-virtual {p1, v2, v0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->l(Lcom/kwai/video/waynelive/LivePlayerController;Lzt9/g;)V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {p1, v2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->f(Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 18350305
    .line 18350306
    .line 18350307
    iget-object v0, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 18350308
    .line 18350309
    invoke-interface {v2, v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Z)V

    .line 18350310
    .line 18350311
    .line 18350312
    iget-boolean v0, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->k:Z

    .line 18350313
    .line 18350314
    if-eqz v0, :cond_9

    .line 18350315
    .line 18350316
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->mute()V

    .line 18350317
    .line 18350318
    .line 18350319
    goto :goto_0

    .line 18350320
    :cond_9
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute()V

    .line 18350321
    .line 18350322
    .line 18350323
    :goto_0
    iget-boolean v0, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->j:Z

    .line 18350324
    .line 18350325
    if-nez v0, :cond_a

    .line 18350326
    .line 18350327
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay()Z

    .line 18350328
    .line 18350329
    .line 18350330
    goto :goto_1

    .line 18350331
    :cond_a
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 18350332
    .line 18350333
    .line 18350334
    :goto_1
    iput-object v2, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18350335
    .line 18350336
    :cond_b
    :goto_2
    iput-boolean v1, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->m:Z

    .line 18350337
    .line 18350338
    :cond_c
    :goto_3
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->onDropViewInstance(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public onDropViewInstance(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 18415617
    .line 18415618
    const-string v1, "15"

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
    const-string v0, "ksRNLivePlayer"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    const-string v1, "onDropViewInstance: , id: "

    .line 18415638
    .line 18415639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v1

    .line 18415646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415647
    .line 18415648
    .line 18415649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v0

    .line 18415653
    const-string v1, "KSRNLiveViewManager"

    .line 18415654
    .line 18415655
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    invoke-virtual {p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->i()V

    .line 18415659
    .line 18415660
    .line 18415661
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 18415662
    .line 18415663
    .line 18415664
    return-void
.end method

.method public final parseLiveDataSource(Lcom/facebook/react/bridge/ReadableMap;)Lzt9/g;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 18415617
    .line 18415618
    const-string v1, "17"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lzt9/g;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 18415632
    .line 18415633
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    :try_start_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object p1

    .line 18415640
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object p1

    .line 18415644
    const-class v1, Lzt9/g;

    .line 18415645
    .line 18415646
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    check-cast p1, Lzt9/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415651
    .line 18415652
    goto :goto_0

    .line 18415653
    :catch_0
    move-exception p1

    .line 18415654
    const-string v0, "KSRNLiveViewManager"

    .line 18415655
    .line 18415656
    const-string v1, "parseLiveDataSource error, "

    .line 18415657
    .line 18415658
    invoke-static {v0, v1, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18415659
    .line 18415660
    .line 18415661
    const/4 p1, 0x0

    .line 18415662
    :goto_0
    return-object p1
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->receiveCommand(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public receiveCommand(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 51314689
    .line 51314690
    const-string v1, "4"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "root"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/ViewManager;->receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51314709
    .line 51314710
    .line 51314711
    const/4 p3, 0x1

    .line 51314712
    if-eq p2, p3, :cond_1

    .line 51314713
    .line 51314714
    goto :goto_0

    .line 51314715
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314716
    .line 51314717
    .line 51314718
    const-class p2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 51314719
    .line 51314720
    const-string p3, "8"

    .line 51314721
    .line 51314722
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314723
    .line 51314724
    .line 51314725
    move-result p2

    .line 51314726
    if-eqz p2, :cond_2

    .line 51314727
    .line 51314728
    goto :goto_0

    .line 51314729
    :cond_2
    iget-object p1, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 51314730
    .line 51314731
    if-eqz p1, :cond_3

    .line 51314732
    .line 51314733
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay()Z

    .line 51314734
    .line 51314735
    .line 51314736
    :cond_3
    :goto_0
    return-void
.end method

.method public final setBusinessParams(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "businessParams"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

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
    const-string v0, "ksRNLivePlayer"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "setBusinessParams: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v1, ", id: "

    .line 33947682
    .line 33947683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v1

    .line 33947690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    const-string v1, "KSRNLiveViewManager"

    .line 33947698
    .line 33947699
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    if-eqz p2, :cond_1

    .line 33947703
    .line 33947704
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p2

    .line 33947708
    const-string v0, "it.toHashMap()"

    .line 33947709
    .line 33947710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {p1, p2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setBusinessParams(Ljava/util/HashMap;)V

    .line 33947714
    .line 33947715
    .line 33947716
    :cond_1
    return-void
.end method

.method public final setCheckLiveStatus(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "checkLiveStatus"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "ksRNLivePlayer"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "setCheckLiveStatus: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v1, ", id: "

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    const-string v1, "KSRNLiveViewManager"

    .line 33947694
    .line 33947695
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1, p2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setEnableCheckLiveStatus(Z)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public final setDisableReportASE(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "disableReportASE"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "ksRNLivePlayer"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "disableReportASE: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v1, ", id: "

    .line 33947682
    .line 33947683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v1

    .line 33947690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    const-string v1, "KSRNLiveViewManager"

    .line 33947698
    .line 33947699
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p1, p2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setDisableReportASE(Z)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method

.method public final setEnableGetMoreUrls(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "enableGetMoreUrls"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "ksRNLivePlayer"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "setEnableGetMoreUrls: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v1, ", id: "

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    const-string v1, "KSRNLiveViewManager"

    .line 33947694
    .line 33947695
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1, p2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setEnableGetMoreUrls(Z)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public final setMuted(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "muted"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "ksRNLivePlayer"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "setMuted: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v1, ", id: "

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    const-string v1, "KSRNLiveViewManager"

    .line 33947694
    .line 33947695
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1, p2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setMuted(Z)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public final setPaused(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "paused"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "ksRNLivePlayer"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "setPaused: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v1, ", id: "

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    const-string v1, "KSRNLiveViewManager"

    .line 33947694
    .line 33947695
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1, p2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setPaused(Z)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public final setResizeMode(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lxi/a;
        name = "resizeMode"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    const-string v0, "ksRNLivePlayer"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "resizeMode"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v1, "setResizeMode: "

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v1, ", id: "

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v1

    .line 33947691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    const-string v1, "KSRNLiveViewManager"

    .line 33947699
    .line 33947700
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    sget-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->Companion:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode$a;

    .line 33947704
    .line 33947705
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    const-class v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode$a;

    .line 33947709
    .line 33947710
    const-string v2, "1"

    .line 33947711
    .line 33947712
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v0

    .line 33947716
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947717
    .line 33947718
    if-eq v0, v1, :cond_1

    .line 33947719
    .line 33947720
    check-cast v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 33947721
    .line 33947722
    goto :goto_1

    .line 33947723
    :cond_1
    const-string v0, "str"

    .line 33947724
    .line 33947725
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-static {}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->values()[Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v0

    .line 33947732
    array-length v1, v0

    .line 33947733
    const/4 v2, 0x0

    .line 33947734
    :goto_0
    if-ge v2, v1, :cond_3

    .line 33947735
    .line 33947736
    aget-object v3, v0, v2

    .line 33947737
    .line 33947738
    iget-object v4, v3, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->mode:Ljava/lang/String;

    .line 33947739
    .line 33947740
    const/4 v5, 0x1

    .line 33947741
    invoke-static {v4, p2, v5}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33947742
    .line 33947743
    .line 33947744
    move-result v4

    .line 33947745
    if-eqz v4, :cond_2

    .line 33947746
    .line 33947747
    move-object v0, v3

    .line 33947748
    goto :goto_1

    .line 33947749
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33947750
    .line 33947751
    goto :goto_0

    .line 33947752
    :cond_3
    const/4 p2, 0x0

    .line 33947753
    move-object v0, p2

    .line 33947754
    :goto_1
    if-eqz v0, :cond_4

    .line 33947755
    .line 33947756
    invoke-virtual {p1, v0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setResizeMode(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;)V

    .line 33947757
    .line 33947758
    .line 33947759
    :cond_4
    return-void
.end method

.method public final setReusable(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "reusable"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "ksRNLivePlayer"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "setReusable: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v1, ", id: "

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    const-string v1, "KSRNLiveViewManager"

    .line 33947694
    .line 33947695
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1, p2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setEnableReusable(Z)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public final setSrc(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "src"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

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
    const-string v0, "ksRNLivePlayer"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "src"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0, p2}, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;->parseLiveDataSource(Lcom/facebook/react/bridge/ReadableMap;)Lzt9/g;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    if-eqz p2, :cond_1

    .line 33947674
    .line 33947675
    invoke-virtual {p1, p2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setLivePlayerInfo(Lzt9/g;)V

    .line 33947676
    .line 33947677
    .line 33947678
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    const-string v1, "setSrc: "

    .line 33947684
    .line 33947685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    const-string p2, ", id: "

    .line 33947692
    .line 33947693
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p1

    .line 33947700
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    const-string p2, "KSRNLiveViewManager"

    .line 33947708
    .line 33947709
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_1
    return-void
.end method

.method public final setUerId(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "userId"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLiveViewManager;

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
    const-string v0, "ksRNLivePlayer"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "setUerId: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v1, ", id: "

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    const-string v1, "KSRNLiveViewManager"

    .line 33947694
    .line 33947695
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1, p2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setUserId(Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method
