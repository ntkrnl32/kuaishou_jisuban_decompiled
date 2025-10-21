.class public Lcom/kwai/player/KwaiRepresentationListenerBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiRepresentationListener;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/player/KwaiRepresentationListenerBridge;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    if-nez p0, :cond_1

    .line 16777233
    .line 16777234
    return-object v1

    .line 16777235
    :cond_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p0

    .line 16777241
    check-cast p0, Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 16777242
    .line 16777243
    return-object p0
.end method

.method public static onRepresentationSelected(Ljava/lang/Object;IZ)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/player/KwaiRepresentationListenerBridge;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/KwaiRepresentationListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    if-nez p0, :cond_1

    .line 51052564
    .line 51052565
    return-void

    .line 51052566
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onRepresentationSelected(IZ)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public static onSelectRepresentation(Ljava/lang/Object;Ljava/util/ArrayList;)I
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/player/KwaiRepresentationListenerBridge;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Number;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/KwaiRepresentationListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    if-nez p0, :cond_1

    .line 33882137
    .line 33882138
    const/4 p0, 0x0

    .line 33882139
    return p0

    .line 33882140
    :cond_1
    invoke-interface {p0, p1}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onSelectRepresentation(Ljava/util/List;)I

    .line 33882141
    .line 33882142
    .line 33882143
    move-result p0

    .line 33882144
    return p0
.end method

.method public static representationChangeEnd(Ljava/lang/Object;IZ)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/player/KwaiRepresentationListenerBridge;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/KwaiRepresentationListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    if-nez p0, :cond_1

    .line 51052564
    .line 51052565
    return-void

    .line 51052566
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeEnd(IZ)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public static representationChangeStart(Ljava/lang/Object;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/player/KwaiRepresentationListenerBridge;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/KwaiRepresentationListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    if-nez p0, :cond_1

    .line 51052564
    .line 51052565
    return-void

    .line 51052566
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeStart(II)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method
