.class public final Ltkb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V
    .locals 0

    iput-object p1, p0, Ltkb/e;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Ltkb/e;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object p1, p0, Ltkb/e;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 24117260
    .line 24117261
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->n0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    if-eqz p1, :cond_1

    .line 24117266
    .line 24117267
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_1
    return-void
.end method
