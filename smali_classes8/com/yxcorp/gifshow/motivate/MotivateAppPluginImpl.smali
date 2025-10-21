.class public final Lcom/yxcorp/gifshow/motivate/MotivateAppPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lypi/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public deleteChangeMotivateWidget(Ljava/lang/String;)V
    .locals 7

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppPluginImpl;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    const-string v0, "deleteReason"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 16842769
    .line 16842770
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 16842774
    .line 16842775
    const-string v2, "3"

    .line 16842776
    .line 16842777
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v0

    .line 16842781
    if-eqz v0, :cond_1

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_1
    const-string v0, "action"

    .line 16842785
    .line 16842786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    sget-object v1, Lrsb/d;->b:Lrsb/d;

    .line 16842790
    .line 16842791
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v2

    .line 16842795
    const/4 v3, 0x0

    .line 16842796
    new-instance v4, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;

    .line 16842797
    .line 16842798
    const/4 v0, 0x0

    .line 16842799
    invoke-direct {v4, p1, v0}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;-><init>(Ljava/lang/String;Ldfk/c;)V

    .line 16842800
    .line 16842801
    .line 16842802
    const/4 v5, 0x2

    .line 16842803
    const/4 v6, 0x0

    .line 16842804
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16842805
    .line 16842806
    .line 16842807
    :goto_0
    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppPluginImpl;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isChangeEnable()Z
    .locals 2

    .line 196608
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppPluginImpl;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 196628
    .line 196629
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->a()Z

    .line 196630
    .line 196631
    .line 196632
    move-result v0

    .line 196633
    return v0
.end method

.method public tryInstallChangeWidget(IZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppPluginImpl;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 33816588
    .line 33816589
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->g(IZ)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public updateMotivateWidget(Ljava/lang/String;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppPluginImpl;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "updateFrom"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 33882129
    .line 33882130
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->h(Ljava/lang/String;Z)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method
