.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmaa/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public d(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lmaa/h$a;->a(Lmaa/h;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public e(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lmaa/h$a;->b(Lmaa/h;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public synthetic f(Lmaa/f;)V
    .locals 0

    invoke-static {p0, p1}, Lmaa/g;->a(Lmaa/h;Lmaa/f;)V

    return-void
.end method

.method public g(Lnaa/c;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "sessionKey"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-nez p2, :cond_1

    .line 33816593
    .line 33816594
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 33816603
    .line 33816604
    const/4 p2, 0x1

    .line 33816605
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->X:Z

    .line 33816606
    .line 33816607
    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
