.class public Lxj/g;
.super Lxj/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V
    .locals 0
    .param p5    # Landroid/content/res/AssetManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-direct/range {p0 .. p5}, Lxj/c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public static a(Landroid/graphics/Paint;IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V
    .locals 1

    .line 101318656
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 101318657
    .line 101318658
    .line 101318659
    move-result-object v0

    .line 101318660
    invoke-static {v0, p1, p2, p3, p5}, Lxj/o;->b(Landroid/graphics/Typeface;IILjava/lang/String;Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 101318661
    .line 101318662
    .line 101318663
    move-result-object p1

    .line 101318664
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 101318665
    .line 101318666
    .line 101318667
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 101318668
    .line 101318669
    .line 101318670
    const/4 p1, 0x1

    .line 101318671
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 101318672
    .line 101318673
    .line 101318674
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 6
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget v1, p0, Lxj/c;->c:I

    .line 18546689
    .line 18546690
    iget v2, p0, Lxj/c;->d:I

    .line 18546691
    .line 18546692
    iget-object v3, p0, Lxj/c;->f:Ljava/lang/String;

    .line 18546693
    .line 18546694
    iget-object v4, p0, Lxj/c;->e:Ljava/lang/String;

    .line 18546695
    .line 18546696
    iget-object v5, p0, Lxj/c;->b:Landroid/content/res/AssetManager;

    .line 18546697
    .line 18546698
    move-object v0, p1

    .line 18546699
    invoke-static/range {v0 .. v5}, Lxj/g;->a(Landroid/graphics/Paint;IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 6
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget v1, p0, Lxj/c;->c:I

    .line 18546689
    .line 18546690
    iget v2, p0, Lxj/c;->d:I

    .line 18546691
    .line 18546692
    iget-object v3, p0, Lxj/c;->f:Ljava/lang/String;

    .line 18546693
    .line 18546694
    iget-object v4, p0, Lxj/c;->e:Ljava/lang/String;

    .line 18546695
    .line 18546696
    iget-object v5, p0, Lxj/c;->b:Landroid/content/res/AssetManager;

    .line 18546697
    .line 18546698
    move-object v0, p1

    .line 18546699
    invoke-static/range {v0 .. v5}, Lxj/g;->a(Landroid/graphics/Paint;IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
