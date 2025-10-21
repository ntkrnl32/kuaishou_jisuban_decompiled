.class public Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->c(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;II)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;->e:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;->b:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;

    .line 67764227
    .line 67764228
    iput p3, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;->c:I

    .line 67764229
    .line 67764230
    iput p4, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;->d:I

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;->b:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->h:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    iget v3, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;->c:I

    .line 16973842
    .line 16973843
    iget v4, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;->d:I

    .line 16973844
    .line 16973845
    iget-object v6, v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->a:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973846
    .line 16973847
    const-string v5, "image"

    .line 16973848
    .line 16973849
    move-object v2, p1

    .line 16973850
    invoke-interface/range {v1 .. v6}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;->b(Landroid/view/View;IILjava/lang/String;Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;->b:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->h:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;->a(Landroid/text/TextPaint;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method
