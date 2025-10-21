.class public final Lwgi/f;
.super Lwgi/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16908288
    const-string v0, "itemView"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lwgi/c;-><init>(Landroid/view/View;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iget-object p1, p0, Lwgi/c;->a:Landroid/view/View;

    .line 16908297
    .line 16908298
    const/4 v0, 0x0

    .line 16908299
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
