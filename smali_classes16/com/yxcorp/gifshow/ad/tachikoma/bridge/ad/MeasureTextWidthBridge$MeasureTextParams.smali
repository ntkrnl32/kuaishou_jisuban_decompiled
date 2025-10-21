.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MeasureTextParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams$a;

.field public static final serialVersionUID:J = -0x51daae95dL


# instance fields
.field public mAdjustFontSizeWithSystemChange:Z
    .annotation runtime Lxs/c;
        value = "adjustFontSizeWithSystemChange"
    .end annotation
.end field

.field public mFontFamily:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontFamily"
    .end annotation
.end field

.field public mFontSize:F
    .annotation runtime Lxs/c;
        value = "fontSize"
    .end annotation
.end field

.field public mFontWeight:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontWeight"
    .end annotation
.end field

.field public mIncludeFontPadding:Z
    .annotation runtime Lxs/c;
        value = "includeFontPadding"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->Companion:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mIncludeFontPadding:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final getMAdjustFontSizeWithSystemChange()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mAdjustFontSizeWithSystemChange:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMFontFamily()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mFontFamily:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMFontSize()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mFontSize:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMFontWeight()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mFontWeight:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMIncludeFontPadding()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mIncludeFontPadding:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setMAdjustFontSizeWithSystemChange(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mAdjustFontSizeWithSystemChange:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMFontFamily(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mFontFamily:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMFontSize(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mFontSize:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMFontWeight(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mFontWeight:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMIncludeFontPadding(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mIncludeFontPadding:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMText(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->mText:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
