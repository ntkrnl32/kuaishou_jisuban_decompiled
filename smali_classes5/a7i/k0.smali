.class public La7i/k0;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/text/style/URLSpan;

.field public final synthetic d:La7i/l0;


# direct methods
.method public constructor <init>(La7i/l0;Ljava/lang/String;Landroid/text/style/URLSpan;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, La7i/k0;->d:La7i/l0;

    .line 50331649
    .line 50331650
    iput-object p2, p0, La7i/k0;->b:Ljava/lang/String;

    .line 50331651
    .line 50331652
    iput-object p3, p0, La7i/k0;->c:Landroid/text/style/URLSpan;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, La7i/k0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, La7i/k0;->d:La7i/l0;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908302
    .line 16908303
    iget-object v0, p0, La7i/k0;->b:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->d0(Lkbg/o0;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    iget-object v0, p0, La7i/k0;->c:Landroid/text/style/URLSpan;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    const/4 v0, 0x0

    .line 16908327
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16908288
    const-class v0, La7i/k0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0}, Liwi/a;->c(Landroid/content/Context;)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method
