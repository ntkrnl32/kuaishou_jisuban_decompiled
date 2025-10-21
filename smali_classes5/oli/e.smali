.class public final synthetic Loli/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loli/e;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Loli/e;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_0
    return-void
.end method
