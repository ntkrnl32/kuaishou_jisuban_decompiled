.class public final Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$FilterResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterResult"
.end annotation


# instance fields
.field public mIsValid:Z
    .annotation runtime Lxs/c;
        value = "valid"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field


# direct methods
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
.method public final getMIsValid()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$FilterResult;->mIsValid:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMPhotoId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$FilterResult;->mPhotoId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMIsValid(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$FilterResult;->mIsValid:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPhotoId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$FilterResult;->mPhotoId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
