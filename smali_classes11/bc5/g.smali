.class public final synthetic Lbc5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc5/g;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    iget-object v0, p0, Lbc5/g;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/widget/TextView;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "13"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v4

    .line 16908301
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v4, v5, :cond_0

    .line 16908304
    .line 16908305
    check-cast v4, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v4, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v4, "$receiver"

    .line 16908314
    .line 16908315
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const v4, 0x7f120665

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1, v4}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 16908322
    .line 16908323
    .line 16908324
    const v4, 0x7f050aec

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-interface {v0, p1, v4}, Lzsb/z;->d0(Landroid/view/View;I)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16908338
    .line 16908339
    .line 16908340
    const/16 v0, 0x11

    .line 16908341
    .line 16908342
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    const/4 v0, 0x1

    .line 16908350
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908351
    .line 16908352
    .line 16908353
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16908354
    .line 16908355
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :goto_0
    return-object v4
.end method
