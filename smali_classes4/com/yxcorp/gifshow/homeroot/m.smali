.class public final synthetic Lcom/yxcorp/gifshow/homeroot/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homeroot/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homeroot/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeroot/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homeroot/m;->b:Lcom/yxcorp/gifshow/homeroot/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHideStatusBar:Ljava/lang/Boolean;

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16777228
    .line 16777229
    :goto_0
    return-object p1
.end method
