.class public Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ImageCompressConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageCompressConfig"
.end annotation


# instance fields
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

.field public mSupportGif:Z
    .annotation runtime Lxs/c;
        value = "supportGif"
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
    const-class v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ImageCompressConfig;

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
    const v0, 0x7fffffff

    .line 262159
    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ImageCompressConfig;->mMaxFileSize:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ImageCompressConfig;->mMaxWidth:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ImageCompressConfig;->mMaxHeight:I

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ImageCompressConfig;->mSupportGif:Z

    .line 262169
    .line 262170
    return-void
.end method
