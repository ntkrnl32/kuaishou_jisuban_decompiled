.class public Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$2;
.super Landroid/text/style/ForegroundColorSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->d(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;

.field public final synthetic c:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;ILcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$2;->c:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$2;->b:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/text/style/ForegroundColorSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$2;->b:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;

    .line 16908303
    .line 16908304
    iget-object v0, v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->d:Landroid/graphics/Typeface;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method
