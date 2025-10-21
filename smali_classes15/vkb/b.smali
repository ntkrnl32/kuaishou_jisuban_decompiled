.class public final synthetic Lvkb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkb/b;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    iput p2, p0, Lvkb/b;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lvkb/b;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 16908289
    .line 16908290
    iget v1, p0, Lvkb/b;->c:I

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/feedback/content/f;->r0(Landroid/view/View;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string/jumbo p1, "\u63d0\u53d6\u6587\u6848"

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {v0, p1, v1}, Lcom/kwai/slide/play/detail/common/feedback/content/f;->j0(Ljava/lang/String;I)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
