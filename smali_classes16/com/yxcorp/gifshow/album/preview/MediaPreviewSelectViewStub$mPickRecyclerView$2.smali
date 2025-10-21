.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mPickRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;-><init>(Lwhd/w0;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mPickRecyclerView$2;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mPickRecyclerView$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mPickRecyclerView$2;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 262160
    .line 262161
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->h:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 262162
    .line 262163
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 262167
    .line 262168
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;->f:Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 262178
    .line 262179
    if-eqz v2, :cond_2

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    const-string v0, "pickRecyclerView"

    .line 262183
    .line 262184
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    const/4 v2, 0x0

    .line 262188
    :goto_0
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mPickRecyclerView$2;->invoke()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
