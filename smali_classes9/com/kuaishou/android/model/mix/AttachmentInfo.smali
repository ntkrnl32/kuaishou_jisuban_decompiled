.class public final Lcom/kuaishou/android/model/mix/AttachmentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/AttachmentInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/AttachmentInfo$a;


# instance fields
.field public transient b:Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;

.field public content:Lcom/kuaishou/android/model/mix/ImageContent;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public layout:Lcom/kuaishou/android/model/mix/ImageLayoutInfo;
    .annotation runtime Lxs/c;
        value = "layout"
    .end annotation
.end field

.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public previewURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "previewURL"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public waterMarkType:I
    .annotation runtime Lxs/c;
        value = "waterMarkType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/AttachmentInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/AttachmentInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->Companion:Lcom/kuaishou/android/model/mix/AttachmentInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->type:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method

.method public static synthetic getMBizType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getContent()Lcom/kuaishou/android/model/mix/ImageContent;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->content:Lcom/kuaishou/android/model/mix/ImageContent;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->id:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getLayout()Lcom/kuaishou/android/model/mix/ImageLayoutInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->layout:Lcom/kuaishou/android/model/mix/ImageLayoutInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getLivePhotoPlayInfo()Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->b:Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMBizType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->mBizType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getPreviewURL()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->previewURL:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->type:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getWaterMarkType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->waterMarkType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final isEmptyVideo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->type:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "EMPTY"

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->content:Lcom/kuaishou/android/model/mix/ImageContent;

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ImageContent;->getEmptyInfo()Lcom/kuaishou/android/model/mix/EmptyInfo;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/EmptyInfo;->getNormalType()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    const/4 v0, 0x0

    .line 262189
    :goto_0
    const-string v1, "PHOTO"

    .line 262190
    .line 262191
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    const/4 v0, 0x1

    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    const/4 v0, 0x0

    .line 262200
    :goto_1
    return v0
.end method

.method public final isImage()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->type:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "PICTURE"

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->type:Ljava/lang/String;

    .line 262174
    .line 262175
    const-string v1, "LIVE_PHOTO"

    .line 262176
    .line 262177
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262187
    :goto_1
    return v0
.end method

.method public final isLivePhoto()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->type:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "LIVE_PHOTO"

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final isVideo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->type:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "PHOTO"

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final setContent(Lcom/kuaishou/android/model/mix/ImageContent;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->content:Lcom/kuaishou/android/model/mix/ImageContent;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->id:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setLayout(Lcom/kuaishou/android/model/mix/ImageLayoutInfo;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->layout:Lcom/kuaishou/android/model/mix/ImageLayoutInfo;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setLivePhotoPlayInfo(Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->b:Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMBizType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->mBizType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPreviewURL(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->previewURL:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->type:Ljava/lang/String;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final setWaterMarkType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;->waterMarkType:I

    .line 20512769
    .line 20512770
    return-void
.end method
