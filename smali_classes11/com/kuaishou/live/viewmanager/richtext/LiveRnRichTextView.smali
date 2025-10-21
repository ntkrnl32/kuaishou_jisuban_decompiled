.class public final Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;
.super Lcom/facebook/react/views/text/ReactTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView$c;
    }
.end annotation


# static fields
.field public static final v:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView$c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView$c;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;->v:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView$c;

    .line 7
    .line 8
    sget-object v0, Ldm5/a;->a:Ldm5/a$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldm5/a$a;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView$b;->b:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView$b;

    .line 17
    .line 18
    const-string v1, "first instance init"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "getAppContext()"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lhm5/f;->a(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/facebook/react/views/text/ReactTextView;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView$a;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView$a;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/views/text/ReactTextView;->onAttachedToWindow()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;->s()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/views/text/ReactTextView;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;->t()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/views/text/ReactTextView;->onFinishTemporaryDetach()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;->s()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/views/text/ReactTextView;->onStartTemporaryDetach()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;->t()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lwf/b;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lwf/b;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lwf/b;->c(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lwf/b;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lwf/b;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lwf/b;->b(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
