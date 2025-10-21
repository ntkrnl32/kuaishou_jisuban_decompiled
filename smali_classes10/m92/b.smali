.class public abstract Lm92/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mClickCallback:Ln92/a;

.field public mClickLogParamsSupplier:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public mDelayReportShowEvent:Z

.field public mEnableBreathAnimator:Z

.field public mEnableUseStrengthenStyle:Z

.field public mFeatureId:I

.field public mHiddenCallback:Ln92/b;

.field public mIsRightAlign:Z

.field public mIsVisible:Ljava/lang/Boolean;

.field public mKwaiLink:Ljava/lang/String;

.field public mShouldReportLogWithBottomBar:Z

.field public mShowCallback:Ln92/c;

.field public mShowLogParamsSupplier:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public mSupportDarkMode:Z

.field public mText:Ljava/lang/CharSequence;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mTextAlpha:F

.field public mTextRes:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lm92/b;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393231
    .line 393232
    iput-object v0, p0, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 393233
    .line 393234
    const/4 v0, -0x1

    .line 393235
    iput v0, p0, Lm92/b;->mFeatureId:I

    .line 393236
    .line 393237
    const-string v1, ""

    .line 393238
    .line 393239
    iput-object v1, p0, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 393240
    .line 393241
    iput v0, p0, Lm92/b;->mTextRes:I

    .line 393242
    .line 393243
    const/high16 v0, 0x3f800000    # 1.0f

    .line 393244
    .line 393245
    iput v0, p0, Lm92/b;->mTextAlpha:F

    .line 393246
    .line 393247
    const/4 v0, 0x0

    .line 393248
    iput-object v0, p0, Lm92/b;->mClickCallback:Ln92/a;

    .line 393249
    .line 393250
    iput-object v0, p0, Lm92/b;->mShowCallback:Ln92/c;

    .line 393251
    .line 393252
    const/4 v1, 0x0

    .line 393253
    iput-boolean v1, p0, Lm92/b;->mIsRightAlign:Z

    .line 393254
    .line 393255
    const/4 v2, 0x1

    .line 393256
    iput-boolean v2, p0, Lm92/b;->mShouldReportLogWithBottomBar:Z

    .line 393257
    .line 393258
    iput-boolean v1, p0, Lm92/b;->mEnableUseStrengthenStyle:Z

    .line 393259
    .line 393260
    iput-boolean v1, p0, Lm92/b;->mDelayReportShowEvent:Z

    .line 393261
    .line 393262
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->c(Ljava/lang/Object;)Lls/x;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    iput-object v2, p0, Lm92/b;->mShowLogParamsSupplier:Lls/x;

    .line 393267
    .line 393268
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->c(Ljava/lang/Object;)Lls/x;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    iput-object v0, p0, Lm92/b;->mClickLogParamsSupplier:Lls/x;

    .line 393273
    .line 393274
    iput-boolean v1, p0, Lm92/b;->mSupportDarkMode:Z

    .line 393275
    .line 393276
    return-void
.end method


# virtual methods
.method public abstract getViewItemInstanceFactory()Lm92/c;
.end method

.method public isAnimating()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lm92/b;->mEnableBreathAnimator:Z

    .line 1
    .line 2
    return v0
.end method

.method public setClickLogParams(Lls/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lm92/b;->mClickLogParamsSupplier:Lls/x;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setShowLogParams(Lls/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lm92/b;->mShowLogParamsSupplier:Lls/x;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public abstract update(Lcom/google/gson/JsonObject;)V
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
