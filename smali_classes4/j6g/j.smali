.class public final synthetic Lj6g/j;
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

    iput-object p1, p0, Lj6g/j;->b:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 851968
    iget-object v0, p0, Lj6g/j;->b:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 851969
    .line 851970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v2, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "28"

    .line 851976
    .line 851977
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v2

    .line 851981
    if-eq v2, v1, :cond_0

    .line 851982
    .line 851983
    check-cast v2, Ljava/lang/Number;

    .line 851984
    .line 851985
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto :goto_1

    .line 851990
    :cond_0
    const-string v2, "this$0"

    .line 851991
    .line 851992
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851993
    .line 851994
    .line 851995
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;->i()Landroid/graphics/Paint;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;->h()Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v3

    .line 852003
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 852004
    .line 852005
    .line 852006
    move-result v2

    .line 852007
    const/4 v3, 0x2

    .line 852008
    int-to-float v3, v3

    .line 852009
    const-class v5, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 852010
    .line 852011
    const-string v6, "3"

    .line 852012
    .line 852013
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v5

    .line 852017
    if-eq v5, v1, :cond_1

    .line 852018
    .line 852019
    goto :goto_0

    .line 852020
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;->y:Ltek/u;

    .line 852021
    .line 852022
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v5

    .line 852026
    :goto_0
    check-cast v5, Ljava/lang/Number;

    .line 852027
    .line 852028
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 852029
    .line 852030
    .line 852031
    move-result v0

    .line 852032
    mul-float v3, v3, v0

    .line 852033
    .line 852034
    add-float v0, v2, v3

    .line 852035
    .line 852036
    const-class v1, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 852037
    .line 852038
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    return-object v0
.end method
