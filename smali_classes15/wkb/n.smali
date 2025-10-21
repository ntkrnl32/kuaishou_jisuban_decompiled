.class public final synthetic Lwkb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/n;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lwkb/n;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->q:Landroid/widget/TextView;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method
