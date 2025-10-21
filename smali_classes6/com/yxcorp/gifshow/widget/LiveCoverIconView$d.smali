.class public Lcom/yxcorp/gifshow/widget/LiveCoverIconView$d;
.super Landroid/text/style/CharacterStyle;
.source "kSourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/LiveCoverIconView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(IIF)V
    .locals 7

    .line 51707904
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$d;

    .line 51707908
    .line 51707909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51707910
    .line 51707911
    .line 51707912
    move-result v0

    .line 51707913
    if-eqz v0, :cond_0

    .line 51707914
    .line 51707915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v1

    .line 51707919
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v2

    .line 51707923
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object v3

    .line 51707927
    const-class v5, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$d;

    .line 51707928
    .line 51707929
    const-string v6, "1"

    .line 51707930
    .line 51707931
    move-object v4, p0

    .line 51707932
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707933
    .line 51707934
    .line 51707935
    move-result v0

    .line 51707936
    if-eqz v0, :cond_0

    .line 51707937
    .line 51707938
    return-void

    .line 51707939
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$d;->b:I

    .line 51707940
    .line 51707941
    iput p2, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$d;->c:I

    .line 51707942
    .line 51707943
    iput p3, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$d;->d:F

    .line 51707944
    .line 51707945
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$d;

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
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 17235980
    .line 17235981
    const/4 v2, 0x0

    .line 17235982
    const/4 v3, 0x0

    .line 17235983
    iget v4, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$d;->d:F

    .line 17235984
    .line 17235985
    const/4 v5, 0x0

    .line 17235986
    iget v6, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$d;->b:I

    .line 17235987
    .line 17235988
    iget v7, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$d;->c:I

    .line 17235989
    .line 17235990
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17235991
    .line 17235992
    move-object v1, v0

    .line 17235993
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method
