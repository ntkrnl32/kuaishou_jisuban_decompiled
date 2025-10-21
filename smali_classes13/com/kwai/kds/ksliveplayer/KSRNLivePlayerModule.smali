.class public final Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KsLivePlayer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;

.field public static final sessionUUID$delegate:Ltek/u;


# instance fields
.field public bundleInfo:Lzt9/f;

.field public bundleInfoJson:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->Companion:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$Companion$sessionUUID$2;->INSTANCE:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$Companion$sessionUUID$2;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->sessionUUID$delegate:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 22

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    const-string v1, "reactContext"

    .line 18481155
    .line 18481156
    move-object/from16 v2, p1

    .line 18481157
    .line 18481158
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481159
    .line 18481160
    .line 18481161
    invoke-direct/range {p0 .. p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18481162
    .line 18481163
    .line 18481164
    new-instance v1, Lzt9/f;

    .line 18481165
    .line 18481166
    move-object v2, v1

    .line 18481167
    const/4 v3, 0x0

    .line 18481168
    const/4 v4, 0x0

    .line 18481169
    const/4 v5, 0x0

    .line 18481170
    const/4 v6, 0x0

    .line 18481171
    const/4 v7, 0x0

    .line 18481172
    const/4 v8, 0x0

    .line 18481173
    const/4 v9, 0x0

    .line 18481174
    const/4 v10, 0x0

    .line 18481175
    const/4 v11, 0x0

    .line 18481176
    const/4 v12, 0x0

    .line 18481177
    const/4 v13, 0x0

    .line 18481178
    const/4 v14, 0x0

    .line 18481179
    const/4 v15, 0x0

    .line 18481180
    const/16 v16, 0x0

    .line 18481181
    .line 18481182
    const/16 v17, 0x0

    .line 18481183
    .line 18481184
    const/16 v18, 0x0

    .line 18481185
    .line 18481186
    const/16 v19, 0x0

    .line 18481187
    .line 18481188
    const v20, 0x1ffff

    .line 18481189
    .line 18481190
    .line 18481191
    const/16 v21, 0x0

    .line 18481192
    .line 18481193
    invoke-direct/range {v2 .. v21}, Lzt9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ILrfk/u;)V

    .line 18481194
    .line 18481195
    .line 18481196
    iput-object v1, v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->bundleInfo:Lzt9/f;

    .line 18481197
    .line 18481198
    sget-object v2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->Companion:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;

    .line 18481199
    .line 18481200
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    const-class v3, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;

    .line 18481204
    .line 18481205
    const-string v4, "1"

    .line 18481206
    .line 18481207
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v2

    .line 18481211
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481212
    .line 18481213
    if-eq v2, v3, :cond_0

    .line 18481214
    .line 18481215
    goto :goto_0

    .line 18481216
    :cond_0
    sget-object v2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->sessionUUID$delegate:Ltek/u;

    .line 18481217
    .line 18481218
    sget-object v3, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$a;->a:[Lbgk/n;

    .line 18481219
    .line 18481220
    const/4 v4, 0x0

    .line 18481221
    aget-object v3, v3, v4

    .line 18481222
    .line 18481223
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v2

    .line 18481227
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 18481228
    .line 18481229
    iput-object v2, v1, Lzt9/f;->sessionUUID:Ljava/lang/String;

    .line 18481230
    .line 18481231
    iget-object v1, v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->bundleInfo:Lzt9/f;

    .line 18481232
    .line 18481233
    if-nez v1, :cond_1

    .line 18481234
    .line 18481235
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18481236
    .line 18481237
    .line 18481238
    :cond_1
    const-string v2, "0.1.14"

    .line 18481239
    .line 18481240
    iput-object v2, v1, Lzt9/f;->ksLivePlayerVersion:Ljava/lang/String;

    .line 18481241
    .line 18481242
    return-void
.end method


# virtual methods
.method public final disable(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "componentId"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final getBundleInfo()Lzt9/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->bundleInfo:Lzt9/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBundleInfoJson()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->bundleInfoJson:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KsLivePlayer"

    return-object v0
.end method

.method public final mute(IZLjava/lang/String;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    const-class v5, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 51183633
    .line 51183634
    const-string v6, "3"

    .line 51183635
    .line 51183636
    move-object v3, p3

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183648
    .line 51183649
    .line 51183650
    const-string v1, "mute: reactTag: "

    .line 51183651
    .line 51183652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183653
    .line 51183654
    .line 51183655
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183656
    .line 51183657
    .line 51183658
    const-string v1, ", mute: "

    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183664
    .line 51183665
    .line 51183666
    const-string v1, ", token: "

    .line 51183667
    .line 51183668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183669
    .line 51183670
    .line 51183671
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object v0

    .line 51183678
    const-string v1, "KSRNLivePlayerModule: [LivePlayerReuseOwner]"

    .line 51183679
    .line 51183680
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183681
    .line 51183682
    .line 51183683
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object v0

    .line 51183687
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 51183688
    .line 51183689
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 51183690
    .line 51183691
    .line 51183692
    move-result-object v0

    .line 51183693
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 51183694
    .line 51183695
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$b;

    .line 51183696
    .line 51183697
    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$b;-><init>(IZLjava/lang/String;)V

    .line 51183698
    .line 51183699
    .line 51183700
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V

    .line 51183701
    .line 51183702
    .line 51183703
    return-void
.end method

.method public final pause(IZLjava/lang/String;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    const-class v5, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 51183633
    .line 51183634
    const-string v6, "4"

    .line 51183635
    .line 51183636
    move-object v3, p3

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183648
    .line 51183649
    .line 51183650
    const-string v1, "pause: reactTag: "

    .line 51183651
    .line 51183652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183653
    .line 51183654
    .line 51183655
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183656
    .line 51183657
    .line 51183658
    const-string v1, ", pause: "

    .line 51183659
    .line 51183660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183664
    .line 51183665
    .line 51183666
    const-string v1, ", token: "

    .line 51183667
    .line 51183668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183669
    .line 51183670
    .line 51183671
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object v0

    .line 51183678
    const-string v1, "KSRNLivePlayerModule: [LivePlayerReuseOwner]"

    .line 51183679
    .line 51183680
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183681
    .line 51183682
    .line 51183683
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object v0

    .line 51183687
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 51183688
    .line 51183689
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 51183690
    .line 51183691
    .line 51183692
    move-result-object v0

    .line 51183693
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 51183694
    .line 51183695
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$c;

    .line 51183696
    .line 51183697
    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$c;-><init>(IZLjava/lang/String;)V

    .line 51183698
    .line 51183699
    .line 51183700
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V

    .line 51183701
    .line 51183702
    .line 51183703
    return-void
.end method

.method public final releasePlayerOwner(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677772
    .line 18677773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677774
    .line 18677775
    .line 18677776
    const-string v1, "releasePlayerOwner: reactTag: "

    .line 18677777
    .line 18677778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677779
    .line 18677780
    .line 18677781
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677782
    .line 18677783
    .line 18677784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v0

    .line 18677788
    const-string v1, "KSRNLivePlayerModule: [LivePlayerReuseOwner]"

    .line 18677789
    .line 18677790
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677791
    .line 18677792
    .line 18677793
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v0

    .line 18677797
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18677798
    .line 18677799
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18677804
    .line 18677805
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$d;

    .line 18677806
    .line 18677807
    invoke-direct {v1, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$d;-><init>(I)V

    .line 18677808
    .line 18677809
    .line 18677810
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V

    .line 18677811
    .line 18677812
    .line 18677813
    return-void
.end method

.method public final setBundleInfo(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "context"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final setBundleInfo(Lzt9/f;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->bundleInfo:Lzt9/f;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setBundleInfoJson(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->bundleInfoJson:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final tryRequestPlayerOwner(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677772
    .line 18677773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677774
    .line 18677775
    .line 18677776
    const-string v1, "tryRequestPlayerOwner: reactTag: "

    .line 18677777
    .line 18677778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677779
    .line 18677780
    .line 18677781
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677782
    .line 18677783
    .line 18677784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v0

    .line 18677788
    const-string v1, "KSRNLivePlayerModule: [LivePlayerReuseOwner]"

    .line 18677789
    .line 18677790
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677791
    .line 18677792
    .line 18677793
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v0

    .line 18677797
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18677798
    .line 18677799
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18677804
    .line 18677805
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$e;

    .line 18677806
    .line 18677807
    invoke-direct {v1, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$e;-><init>(I)V

    .line 18677808
    .line 18677809
    .line 18677810
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V

    .line 18677811
    .line 18677812
    .line 18677813
    return-void
.end method
