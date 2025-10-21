.class public Lcom/tachikoma/core/component/text/CustomTypefaceSpan;
.super Landroid/text/style/TypefaceSpan;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Typeface;)V
    .locals 2

    .line 33751040
    const/4 p1, 0x0

    .line 33751041
    invoke-direct {p0, p1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 33751042
    .line 33751043
    .line 33751044
    const-class v0, Lcom/tachikoma/core/component/text/CustomTypefaceSpan;

    .line 33751045
    .line 33751046
    const-string v1, "1"

    .line 33751047
    .line 33751048
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    if-eqz p1, :cond_0

    .line 33751053
    .line 33751054
    return-void

    .line 33751055
    :cond_0
    iput-object p2, p0, Lcom/tachikoma/core/component/text/CustomTypefaceSpan;->b:Landroid/graphics/Typeface;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/text/CustomTypefaceSpan;->b:Landroid/graphics/Typeface;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/CustomTypefaceSpan;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/CustomTypefaceSpan;->b:Landroid/graphics/Typeface;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16842768
    .line 16842769
    .line 16842770
    goto :goto_0

    .line 16842771
    :cond_1
    invoke-super {p0, p1}, Landroid/text/style/TypefaceSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 16842772
    .line 16842773
    .line 16842774
    :goto_0
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/CustomTypefaceSpan;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/CustomTypefaceSpan;->b:Landroid/graphics/Typeface;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16842768
    .line 16842769
    .line 16842770
    goto :goto_0

    .line 16842771
    :cond_1
    invoke-super {p0, p1}, Landroid/text/style/TypefaceSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 16842772
    .line 16842773
    .line 16842774
    :goto_0
    return-void
.end method
