.class public final synthetic Lwkb/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$b;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/information/caption/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/c0;->a:Lcom/kwai/slide/play/detail/common/information/caption/j;

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 3

    .line 40501248
    iget-object v0, p0, Lwkb/c0;->a:Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 40501249
    .line 40501250
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 40501251
    .line 40501252
    sget-object v1, Lwkb/m0;->f:Lgkb/a0;

    .line 40501253
    .line 40501254
    new-instance v2, Lwkb/e0;

    .line 40501255
    .line 40501256
    invoke-direct {v2, p1, p2}, Lwkb/e0;-><init>(FI)V

    .line 40501257
    .line 40501258
    .line 40501259
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method
