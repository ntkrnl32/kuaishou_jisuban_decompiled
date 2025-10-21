.class public final Lcom/yxcorp/gifshow/detail/player/panel/BaselineShiftSpan;
.super Landroid/text/style/SuperscriptSpan;
.source "kSourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/BaselineShiftSpan;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/BaselineShiftSpan;->b:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/BaselineShiftSpan;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "textPaint"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17235985
    .line 17235986
    iget v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/BaselineShiftSpan;->b:I

    .line 17235987
    .line 17235988
    add-int/2addr v0, v1

    .line 17235989
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17235990
    .line 17235991
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/BaselineShiftSpan;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "textPaint"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17235985
    .line 17235986
    iget v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/BaselineShiftSpan;->b:I

    .line 17235987
    .line 17235988
    add-int/2addr v0, v1

    .line 17235989
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17235990
    .line 17235991
    return-void
.end method
