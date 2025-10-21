.class public Lcom/kuaishou/live/basic/textstyle/LiveSpannable$1;
.super Landroid/text/style/ForegroundColorSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->j(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

.field public final synthetic c:Lcom/kuaishou/live/basic/textstyle/LiveSpannable;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/textstyle/LiveSpannable;ILcom/kuaishou/live/basic/textstyle/LiveSpannable$b;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$1;->c:Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$1;->b:Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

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

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$1;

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
    invoke-super {p0, p1}, Landroid/text/style/ForegroundColorSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$1;->b:Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16973839
    .line 16973840
    iget-boolean v0, v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->e:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v0, 0x1

    .line 16973845
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$1;->b:Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16973849
    .line 16973850
    iget-object v0, v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->f:Landroid/graphics/Typeface;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_2
    return-void
.end method
