.class public Lpph/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:F

.field public final synthetic d:Lpph/i0;


# direct methods
.method public constructor <init>(Lpph/i0;Landroid/widget/TextView;F)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lpph/m0;->d:Lpph/i0;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lpph/m0;->b:Landroid/widget/TextView;

    .line 50528259
    .line 50528260
    iput p3, p0, Lpph/m0;->c:F

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 851968
    const-class v0, Lpph/m0;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lpph/m0;->d:Lpph/i0;

    .line 851988
    .line 851989
    iget-object v0, v0, Lpph/i0;->w:Landroid/widget/TextView;

    .line 851990
    .line 851991
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 851996
    .line 851997
    .line 851998
    iget-object v0, p0, Lpph/m0;->b:Landroid/widget/TextView;

    .line 851999
    .line 852000
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    iget-object v1, p0, Lpph/m0;->b:Landroid/widget/TextView;

    .line 852005
    .line 852006
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    iget-object v2, p0, Lpph/m0;->b:Landroid/widget/TextView;

    .line 852011
    .line 852012
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 852021
    .line 852022
    .line 852023
    move-result v1

    .line 852024
    iget-object v2, p0, Lpph/m0;->b:Landroid/widget/TextView;

    .line 852025
    .line 852026
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    iget-object v3, p0, Lpph/m0;->b:Landroid/widget/TextView;

    .line 852031
    .line 852032
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingRight()I

    .line 852033
    .line 852034
    .line 852035
    move-result v3

    .line 852036
    add-int/2addr v2, v3

    .line 852037
    int-to-float v2, v2

    .line 852038
    int-to-float v0, v0

    .line 852039
    add-float/2addr v1, v2

    .line 852040
    cmpg-float v0, v0, v1

    .line 852041
    .line 852042
    if-gez v0, :cond_1

    .line 852043
    .line 852044
    iget-object v0, p0, Lpph/m0;->b:Landroid/widget/TextView;

    .line 852045
    .line 852046
    const/4 v1, 0x2

    .line 852047
    iget v2, p0, Lpph/m0;->c:F

    .line 852048
    .line 852049
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852050
    .line 852051
    .line 852052
    :cond_1
    const/4 v0, 0x1

    .line 852053
    return v0
.end method
