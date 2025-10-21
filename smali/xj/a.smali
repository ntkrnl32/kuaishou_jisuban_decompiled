.class public Lxj/a;
.super Landroid/text/style/MetricAffectingSpan;
.source "kSourceFile"

# interfaces
.implements Lxj/j;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final b:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Lxj/a;->b:F

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
    .locals 1

    .line 18546688
    iget v0, p0, Lxj/a;->b:F

    .line 18546689
    .line 18546690
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-nez v0, :cond_0

    .line 18546695
    .line 18546696
    iget v0, p0, Lxj/a;->b:F

    .line 18546697
    .line 18546698
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lxj/a;->a(Landroid/text/TextPaint;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lxj/a;->a(Landroid/text/TextPaint;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
