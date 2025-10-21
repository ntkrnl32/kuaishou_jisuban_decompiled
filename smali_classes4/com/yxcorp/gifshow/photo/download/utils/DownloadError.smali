.class public Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final mCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;->mCode:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;->mCode:I

    .line 327681
    .line 327682
    return v0
.end method
