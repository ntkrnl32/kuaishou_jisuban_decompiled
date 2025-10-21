.class public Lcom/yxcorp/gifshow/share/config/PhotoShareGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x51bc6d9bf86fc8fbL


# instance fields
.field public mPhotoShareGuide:Z
    .annotation runtime Lxs/c;
        value = "photoShareGuide"
    .end annotation
.end field

.field public mTextDisplayTimesPerDay:I
    .annotation runtime Lxs/c;
        value = "textDisplayTimesPerDay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/config/PhotoShareGuideConfig;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/config/PhotoShareGuideConfig;->mPhotoShareGuide:Z

    .line 524304
    .line 524305
    const/4 v0, 0x5

    .line 524306
    iput v0, p0, Lcom/yxcorp/gifshow/share/config/PhotoShareGuideConfig;->mTextDisplayTimesPerDay:I

    .line 524307
    .line 524308
    return-void
.end method
