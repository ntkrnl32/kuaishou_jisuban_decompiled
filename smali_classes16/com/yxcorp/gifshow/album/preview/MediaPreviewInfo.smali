.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo$a;

.field public static final serialVersionUID:J = 0x1bd7731d303cec8dL


# instance fields
.field public final media:Lfid/c;

.field public selectIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->Companion:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo$a;

    return-void
.end method

.method public constructor <init>(Lfid/c;I)V
    .locals 1

    .line 33751040
    const-string v0, "media"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->media:Lfid/c;

    .line 33751049
    .line 33751050
    iput p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final decreaseSelectIndex()V
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    .line 131073
    .line 131074
    add-int/lit8 v0, v0, -0x1

    .line 131075
    .line 131076
    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    .line 131077
    .line 131078
    return-void
.end method

.method public final getMedia()Lfid/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->media:Lfid/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSelectIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final isRemove()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    .line 131073
    .line 131074
    if-gez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    .line 131073
    .line 131074
    if-ltz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public final select(I)V
    .locals 0

    .line 21495808
    add-int/lit8 p1, p1, -0x1

    .line 21495809
    .line 21495810
    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    .line 21495811
    .line 21495812
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "MediaPreviewInfo(media="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->media:Lfid/c;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", selectIndex="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const/16 v1, 0x29

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method

.method public final unSelect()V
    .locals 1

    .line 131072
    const/4 v0, -0x1

    .line 131073
    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    .line 131074
    .line 131075
    return-void
.end method
