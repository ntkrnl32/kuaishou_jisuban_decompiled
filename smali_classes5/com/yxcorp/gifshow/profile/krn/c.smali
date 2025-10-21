.class public final synthetic Lcom/yxcorp/gifshow/profile/krn/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/krn/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/krn/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/krn/c;->b:Lcom/yxcorp/gifshow/profile/krn/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16908289
    .line 16908290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908291
    .line 16908292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v1, "data:image/jpg;base64,"

    .line 16908296
    .line 16908297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipStart()J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide v2

    .line 16908308
    const-wide/16 v4, 0x3e8

    .line 16908309
    .line 16908310
    mul-long v2, v2, v4

    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    invoke-static {v1, p1, v2, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->q(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    return-object p1
.end method
