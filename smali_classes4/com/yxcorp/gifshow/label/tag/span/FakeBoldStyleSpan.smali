.class public final Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;
.super Landroid/text/style/StyleSpan;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x1

    .line 16777228
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;->a(Landroid/text/TextPaint;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;->a(Landroid/text/TextPaint;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
