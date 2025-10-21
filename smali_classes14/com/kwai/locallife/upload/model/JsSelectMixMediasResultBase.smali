.class public Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2492b37cc9de8408L


# instance fields
.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "fileDuration"
    .end annotation
.end field

.field public mFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filePath"
    .end annotation
.end field

.field public mFileType:I
    .annotation runtime Lxs/c;
        value = "fileType"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "fileHeight"
    .end annotation
.end field

.field public mRatio:F
    .annotation runtime Lxs/c;
        value = "fileRatio"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "fileWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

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
    iput v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mResult:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public copyFrom(Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;)V
    .locals 2
    .param p1    # Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 16777217
    .line 16777218
    iput-object v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 16777219
    .line 16777220
    iget-object v0, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 16777221
    .line 16777222
    iput-object v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 16777223
    .line 16777224
    iget v0, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mFileType:I

    .line 16777225
    .line 16777226
    iput v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mFileType:I

    .line 16777227
    .line 16777228
    iget v0, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mWidth:I

    .line 16777229
    .line 16777230
    iput v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mWidth:I

    .line 16777231
    .line 16777232
    iget v0, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mHeight:I

    .line 16777233
    .line 16777234
    iput v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mHeight:I

    .line 16777235
    .line 16777236
    iget v0, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mRatio:F

    .line 16777237
    .line 16777238
    iput v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mRatio:F

    .line 16777239
    .line 16777240
    iget-wide v0, p1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mDuration:J

    .line 16777241
    .line 16777242
    iput-wide v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mDuration:J

    .line 16777243
    .line 16777244
    return-void
.end method

.method public isAbnormal()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mResult:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    if-eq v1, v0, :cond_0

    .line 131076
    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v1, 0x0

    .line 131079
    :goto_0
    return v1
.end method

.method public setWH(IIF)V
    .locals 5

    .line 51052544
    if-eqz p1, :cond_4

    .line 51052545
    .line 51052546
    if-nez p2, :cond_0

    .line 51052547
    .line 51052548
    goto :goto_1

    .line 51052549
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 51052550
    .line 51052551
    if-le p2, p1, :cond_1

    .line 51052552
    .line 51052553
    float-to-double v2, p3

    .line 51052554
    cmpl-double v4, v2, v0

    .line 51052555
    .line 51052556
    if-gez v4, :cond_2

    .line 51052557
    .line 51052558
    :cond_1
    if-ge p2, p1, :cond_3

    .line 51052559
    .line 51052560
    float-to-double v2, p3

    .line 51052561
    cmpg-double v4, v2, v0

    .line 51052562
    .line 51052563
    if-gtz v4, :cond_3

    .line 51052564
    .line 51052565
    :cond_2
    iput p1, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mHeight:I

    .line 51052566
    .line 51052567
    iput p2, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mWidth:I

    .line 51052568
    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_3
    iput p1, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mWidth:I

    .line 51052571
    .line 51052572
    iput p2, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mHeight:I

    .line 51052573
    .line 51052574
    :goto_0
    iput p3, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->mRatio:F

    .line 51052575
    .line 51052576
    :cond_4
    :goto_1
    return-void
.end method
