.class public final Ld1i/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld1i/d;->o(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Ld1i/d;


# direct methods
.method public constructor <init>(FLd1i/d;)V
    .locals 0

    .line 33619968
    iput p1, p0, Ld1i/d$c;->b:F

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ld1i/d$c;->c:Ld1i/d;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 851968
    const-class v0, Ld1i/d$c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Ldy8/a;->a:Ldy8/a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Ldy8/a;->f()F

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    iget v1, p0, Ld1i/d$c;->b:F

    .line 851986
    .line 851987
    const/4 v2, 0x0

    .line 851988
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-lez v1, :cond_1

    .line 851993
    .line 851994
    iget v1, p0, Ld1i/d$c;->b:F

    .line 851995
    .line 851996
    mul-float v0, v0, v1

    .line 851997
    .line 851998
    :cond_1
    iget-object v1, p0, Ld1i/d$c;->c:Ld1i/d;

    .line 851999
    .line 852000
    iget-object v1, v1, Ld1i/d;->n:Landroid/widget/FrameLayout;

    .line 852001
    .line 852002
    const/4 v2, 0x0

    .line 852003
    const-string v3, "realBubbleContainer"

    .line 852004
    .line 852005
    if-nez v1, :cond_2

    .line 852006
    .line 852007
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    move-object v1, v2

    .line 852011
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 852012
    .line 852013
    .line 852014
    iget-object v1, p0, Ld1i/d$c;->c:Ld1i/d;

    .line 852015
    .line 852016
    iget-object v1, v1, Ld1i/d;->n:Landroid/widget/FrameLayout;

    .line 852017
    .line 852018
    if-nez v1, :cond_3

    .line 852019
    .line 852020
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    goto :goto_0

    .line 852024
    :cond_3
    move-object v2, v1

    .line 852025
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 852026
    .line 852027
    .line 852028
    iget-object v0, p0, Ld1i/d$c;->c:Ld1i/d;

    .line 852029
    .line 852030
    iget-object v0, v0, Ld1i/d;->j:Lfb7/h;

    .line 852031
    .line 852032
    if-eqz v0, :cond_4

    .line 852033
    .line 852034
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    if-eqz v0, :cond_4

    .line 852039
    .line 852040
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    if-eqz v0, :cond_4

    .line 852045
    .line 852046
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852047
    .line 852048
    .line 852049
    :cond_4
    return-void
.end method
