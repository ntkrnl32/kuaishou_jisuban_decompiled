.class public final synthetic Lvkb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkb/g;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    iput-object p2, p0, Lvkb/g;->c:Ljava/lang/String;

    iput p3, p0, Lvkb/g;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lvkb/g;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lvkb/g;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget v2, p0, Lvkb/g;->d:I

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, v2}, Lcom/kwai/slide/play/detail/common/feedback/content/f;->j0(Ljava/lang/String;I)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 16908298
    .line 16908299
    sget-object v1, Lcom/kwai/slide/play/detail/common/feedback/content/f;->y:Lgkb/a0;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
