.class public final synthetic Lolb/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb/r;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 24117248
    iget-object v0, p0, Lolb/r;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24117249
    .line 24117250
    check-cast p1, Ljava/lang/Boolean;

    .line 24117251
    .line 24117252
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result p1

    .line 24117259
    if-eqz p1, :cond_0

    .line 24117260
    .line 24117261
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->m0()V

    .line 24117262
    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_0
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->u:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 24117266
    .line 24117267
    if-eqz p1, :cond_1

    .line 24117268
    .line 24117269
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    :goto_0
    return-void
.end method
