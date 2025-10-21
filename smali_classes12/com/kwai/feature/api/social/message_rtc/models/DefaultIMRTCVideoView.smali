.class public Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Lqo8/e;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const-string p1, "DefaultIMRTCVideoView"

    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;->b:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string p1, "DefaultIMRTCVideoView"

    .line 33816591
    .line 33816592
    iput-object p1, p0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;->b:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const-string p1, "DefaultIMRTCVideoView"

    .line 51052563
    .line 51052564
    iput-object p1, p0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;->b:Ljava/lang/String;

    .line 51052565
    .line 51052566
    return-void
.end method


# virtual methods
.method public e(Lqo8/d;)V
    .locals 2
    .param p1    # Lqo8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string p1, "DefaultIMRTCVideoView"

    .line 17104908
    .line 17104909
    const-string v0, "render"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-string v0, "DefaultIMRTCVideoView"

    .line 131088
    .line 131089
    const-string v1, "getBitmap"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    const/4 v0, 0x0

    .line 131095
    return-object v0
.end method

.method public getVideoView()Lqo8/e;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Lqo8/e;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-string v0, "DefaultIMRTCVideoView"

    .line 131088
    .line 131089
    const-string v1, "getVideoView"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    return-object p0
.end method

.method public pause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DefaultIMRTCVideoView"

    .line 65548
    .line 65549
    const-string v1, "pause"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DefaultIMRTCVideoView"

    .line 65548
    .line 65549
    const-string v1, "release"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public resume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/social/message_rtc/models/DefaultIMRTCVideoView;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DefaultIMRTCVideoView"

    .line 65548
    .line 65549
    const-string v1, "resume"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
