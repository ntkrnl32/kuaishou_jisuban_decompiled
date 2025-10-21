.class public Lqxb/a;
.super Landroid/text/style/CharacterStyle;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 57933824
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const/4 v0, 0x1

    .line 57933828
    iput-boolean v0, p0, Lqxb/a;->d:Z

    .line 57933829
    .line 57933830
    iput p1, p0, Lqxb/a;->b:I

    .line 57933831
    .line 57933832
    iput p2, p0, Lqxb/a;->a:I

    .line 57933833
    .line 57933834
    iput p3, p0, Lqxb/a;->c:I

    .line 57933835
    .line 57933836
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lqxb/a;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public b()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lqxb/a;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 25034752
    iget-boolean v0, p0, Lqxb/a;->d:Z

    .line 25034753
    .line 25034754
    if-eqz v0, :cond_0

    .line 25034755
    .line 25034756
    iget v0, p0, Lqxb/a;->a:I

    .line 25034757
    .line 25034758
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 25034759
    .line 25034760
    .line 25034761
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 25034762
    .line 25034763
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25034764
    .line 25034765
    .line 25034766
    iget v0, p0, Lqxb/a;->c:I

    .line 25034767
    .line 25034768
    int-to-float v0, v0

    .line 25034769
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 25034770
    .line 25034771
    .line 25034772
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25034773
    .line 25034774
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25034775
    .line 25034776
    .line 25034777
    goto :goto_0

    .line 25034778
    :cond_0
    iget v0, p0, Lqxb/a;->b:I

    .line 25034779
    .line 25034780
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 25034781
    .line 25034782
    .line 25034783
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25034784
    .line 25034785
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25034786
    .line 25034787
    .line 25034788
    :goto_0
    return-void
.end method
