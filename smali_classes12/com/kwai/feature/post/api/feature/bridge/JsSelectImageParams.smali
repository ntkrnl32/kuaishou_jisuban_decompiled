.class public final Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x35c9170463111a2eL


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mColorTheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "theme"
    .end annotation
.end field

.field public mCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mHeifConvertToJpg:Z
    .annotation runtime Lxs/c;
        value = "heifConvertToJpg"
    .end annotation
.end field

.field public mMaxFileSize:I
    .annotation runtime Lxs/c;
        value = "maxFileSize"
    .end annotation
.end field

.field public mMaxHeight:I
    .annotation runtime Lxs/c;
        value = "maxHeight"
    .end annotation
.end field

.field public mMaxWidth:I
    .annotation runtime Lxs/c;
        value = "maxWidth"
    .end annotation
.end field

.field public mMinFileSize:I
    .annotation runtime Lxs/c;
        value = "minFileSize"
    .end annotation
.end field

.field public mMinHeight:I
    .annotation runtime Lxs/c;
        value = "minHeight"
    .end annotation
.end field

.field public mMinHeightWidthAlert:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "minHeightWidthAlert"
    .end annotation
.end field

.field public mMinSizeAlert:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "minSizeAlert"
    .end annotation
.end field

.field public mMinWidth:I
    .annotation runtime Lxs/c;
        value = "minWidth"
    .end annotation
.end field

.field public mRightButton:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmTitle"
    .end annotation
.end field

.field public mSeletedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectedList"
    .end annotation
.end field

.field public mShowNextButtonTakePic:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showNextButtonTakePic"
    .end annotation
.end field

.field public mSourceTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;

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
    const/4 v0, 0x1

    .line 524303
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mCount:I

    .line 524304
    .line 524305
    const-string v0, "album"

    .line 524306
    .line 524307
    const-string v1, "camera"

    .line 524308
    .line 524309
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mSourceTypes:Ljava/util/List;

    .line 524318
    .line 524319
    const v0, 0x7fffffff

    .line 524320
    .line 524321
    .line 524322
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMaxFileSize:I

    .line 524323
    .line 524324
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMaxWidth:I

    .line 524325
    .line 524326
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMaxHeight:I

    .line 524327
    .line 524328
    const/4 v0, 0x0

    .line 524329
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMinFileSize:I

    .line 524330
    .line 524331
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMinWidth:I

    .line 524332
    .line 524333
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMinHeight:I

    .line 524334
    .line 524335
    const-string v0, ""

    .line 524336
    .line 524337
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMinHeightWidthAlert:Ljava/lang/String;

    .line 524338
    .line 524339
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMinSizeAlert:Ljava/lang/String;

    .line 524340
    .line 524341
    new-instance v0, Ljava/util/ArrayList;

    .line 524342
    .line 524343
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524344
    .line 524345
    .line 524346
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mSeletedList:Ljava/util/List;

    .line 524347
    .line 524348
    return-void
.end method
