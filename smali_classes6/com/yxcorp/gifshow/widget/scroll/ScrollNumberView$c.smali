.class public Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;->ANY:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;

    .line 17235985
    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->d:Landroid/graphics/Paint;

    .line 17235987
    .line 17235988
    return-void
.end method


# virtual methods
.method public a(C)F
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->d:Landroid/graphics/Paint;

    .line 17235992
    .line 17235993
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    return p1
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->d:Landroid/graphics/Paint;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 327698
    .line 327699
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 327700
    .line 327701
    sub-float/2addr v1, v0

    .line 327702
    iput v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->a:F

    .line 327703
    .line 327704
    neg-float v0, v0

    .line 327705
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->b:F

    .line 327706
    .line 327707
    return-void
.end method
