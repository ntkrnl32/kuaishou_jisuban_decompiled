.class public final synthetic Lj6g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6g/h;->b:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 851968
    iget-object v0, p0, Lj6g/h;->b:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "33"

    .line 851974
    .line 851975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v2, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Landroid/graphics/Paint;

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    const-string v1, "this$0"

    .line 851987
    .line 851988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    new-instance v1, Landroid/graphics/Paint;

    .line 851992
    .line 851993
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    const v2, 0x7f06090c

    .line 851997
    .line 851998
    .line 851999
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 852000
    .line 852001
    .line 852002
    move-result v2

    .line 852003
    int-to-float v2, v2

    .line 852004
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 852005
    .line 852006
    .line 852007
    const v2, 0x7f050080

    .line 852008
    .line 852009
    .line 852010
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 852011
    .line 852012
    .line 852013
    move-result v2

    .line 852014
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 852015
    .line 852016
    .line 852017
    const/4 v2, 0x1

    .line 852018
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 852022
    .line 852023
    .line 852024
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 852025
    .line 852026
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 852027
    .line 852028
    .line 852029
    iget-object v0, v0, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;->t:Ljava/lang/String;

    .line 852030
    .line 852031
    const/4 v2, 0x0

    .line 852032
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 852037
    .line 852038
    .line 852039
    const-class v0, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 852040
    .line 852041
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    :goto_0
    return-object v1
.end method
