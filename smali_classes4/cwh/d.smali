.class public final Lcwh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;F)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcwh/d;->b:Landroid/widget/TextView;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcwh/d;->c:Ljava/lang/String;

    .line 50528259
    .line 50528260
    iput p3, p0, Lcwh/d;->d:F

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
    const-class v0, Lcwh/d;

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
    iget-object v0, p0, Lcwh/d;->b:Landroid/widget/TextView;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 851994
    .line 851995
    .line 851996
    iget-object v0, p0, Lcwh/d;->b:Landroid/widget/TextView;

    .line 851997
    .line 851998
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    iget-object v1, p0, Lcwh/d;->b:Landroid/widget/TextView;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    iget-object v2, p0, Lcwh/d;->b:Landroid/widget/TextView;

    .line 852009
    .line 852010
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    iget-object v2, p0, Lcwh/d;->b:Landroid/widget/TextView;

    .line 852023
    .line 852024
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 852025
    .line 852026
    .line 852027
    move-result v2

    .line 852028
    iget-object v3, p0, Lcwh/d;->b:Landroid/widget/TextView;

    .line 852029
    .line 852030
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingRight()I

    .line 852031
    .line 852032
    .line 852033
    move-result v3

    .line 852034
    add-int/2addr v2, v3

    .line 852035
    int-to-float v0, v0

    .line 852036
    int-to-float v2, v2

    .line 852037
    add-float/2addr v1, v2

    .line 852038
    const/4 v2, 0x1

    .line 852039
    cmpg-float v0, v0, v1

    .line 852040
    .line 852041
    if-gez v0, :cond_1

    .line 852042
    .line 852043
    iget-object v0, p0, Lcwh/d;->b:Landroid/widget/TextView;

    .line 852044
    .line 852045
    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    iget-object v1, p0, Lcwh/d;->c:Ljava/lang/String;

    .line 852050
    .line 852051
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852052
    .line 852053
    .line 852054
    move-result v0

    .line 852055
    if-eqz v0, :cond_1

    .line 852056
    .line 852057
    iget-object v0, p0, Lcwh/d;->b:Landroid/widget/TextView;

    .line 852058
    .line 852059
    iget v1, p0, Lcwh/d;->d:F

    .line 852060
    .line 852061
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852062
    .line 852063
    .line 852064
    :cond_1
    return v2
.end method
