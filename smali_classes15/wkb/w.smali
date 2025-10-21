.class public final synthetic Lwkb/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/w;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lwkb/w;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->setSidebarCaptionCanUnfold(Z)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
