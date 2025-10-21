.class public final synthetic Lvkb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/common/feedback/content/l$c;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/feedback/content/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkb/m;->a:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lvkb/m;->a:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 196609
    .line 196610
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 196611
    .line 196612
    sget-object v1, Lcom/kwai/slide/play/detail/common/feedback/content/f;->v:Lgkb/a0;

    .line 196613
    .line 196614
    sget-object v2, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;->SHOW:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 196615
    .line 196616
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 196617
    .line 196618
    .line 196619
    return-void
.end method
