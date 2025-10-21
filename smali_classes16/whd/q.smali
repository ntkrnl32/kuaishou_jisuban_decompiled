.class public final synthetic Lwhd/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/q;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    iput p2, p0, Lwhd/q;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 262144
    iget-object v0, p0, Lwhd/q;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 262145
    .line 262146
    iget v1, p0, Lwhd/q;->c:I

    .line 262147
    .line 262148
    const-class v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 262149
    .line 262150
    const-string v3, "32"

    .line 262151
    .line 262152
    const/4 v4, 0x0

    .line 262153
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v4

    .line 262157
    if-eqz v4, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const-string v4, "this$0"

    .line 262161
    .line 262162
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 262170
    .line 262171
    .line 262172
    move-result v4

    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v5

    .line 262177
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 262178
    .line 262179
    .line 262180
    move-result v5

    .line 262181
    iget-object v6, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 262182
    .line 262183
    invoke-virtual {v6}, Lwhd/w0;->f1()Ljava/util/List;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v6

    .line 262187
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 262188
    .line 262189
    .line 262190
    move-result v6

    .line 262191
    div-int/2addr v5, v6

    .line 262192
    int-to-double v5, v5

    .line 262193
    int-to-double v7, v1

    .line 262194
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 262195
    .line 262196
    add-double/2addr v7, v9

    .line 262197
    mul-double v5, v5, v7

    .line 262198
    .line 262199
    int-to-float v1, v4

    .line 262200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 262201
    .line 262202
    mul-float v1, v1, v4

    .line 262203
    .line 262204
    const/4 v4, 0x2

    .line 262205
    int-to-float v4, v4

    .line 262206
    div-float/2addr v1, v4

    .line 262207
    float-to-double v7, v1

    .line 262208
    sub-double/2addr v5, v7

    .line 262209
    const-wide/16 v7, 0x0

    .line 262210
    .line 262211
    cmpl-double v1, v5, v7

    .line 262212
    .line 262213
    if-lez v1, :cond_1

    .line 262214
    .line 262215
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    double-to-int v1, v5

    .line 262220
    const/4 v4, 0x0

    .line 262221
    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 262222
    .line 262223
    .line 262224
    :cond_1
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    :goto_0
    return-void
.end method
