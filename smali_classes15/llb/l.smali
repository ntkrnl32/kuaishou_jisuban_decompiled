.class public final synthetic Lllb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/l;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 24117248
    iget-object v0, p0, Lllb/l;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 24117249
    .line 24117250
    check-cast p1, Ljava/lang/Boolean;

    .line 24117251
    .line 24117252
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->E:Landroid/widget/ImageView;

    .line 24117253
    .line 24117254
    if-eqz v0, :cond_1

    .line 24117255
    .line 24117256
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117257
    .line 24117258
    .line 24117259
    move-result p1

    .line 24117260
    if-eqz p1, :cond_0

    .line 24117261
    .line 24117262
    const/4 p1, 0x0

    .line 24117263
    goto :goto_0

    .line 24117264
    :cond_0
    const/16 p1, 0x8

    .line 24117265
    .line 24117266
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24117267
    .line 24117268
    .line 24117269
    :cond_1
    return-void
.end method
