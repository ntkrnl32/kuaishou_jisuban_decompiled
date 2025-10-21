.class public final Lmfg/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmfg/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmfg/i;

    invoke-direct {v0}, Lmfg/i;-><init>()V

    sput-object v0, Lmfg/i;->a:Lmfg/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Z
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mCommonDescription:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;->mDisableCountdown:Z

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    const/4 p1, 0x0

    .line 16777230
    :goto_0
    return p1
.end method
