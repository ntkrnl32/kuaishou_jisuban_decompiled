.class public final Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic $position:I

.field public final synthetic $viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    iput p4, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;->$position:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->x:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$Companion;

    .line 262156
    .line 262157
    const/4 v0, 0x0

    .line 262158
    sput-boolean v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->y:Z

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 262161
    .line 262162
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->w:Z

    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262165
    .line 262166
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;->$item:Lcom/yxcorp/gifshow/models/QMedia;

    .line 262167
    .line 262168
    iget v4, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onItemSelect$1$2$1$1;->$position:I

    .line 262169
    .line 262170
    const/4 v5, 0x0

    .line 262171
    const/4 v6, 0x4

    .line 262172
    const/4 v7, 0x0

    .line 262173
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/selected/interact/a$a;->a(Lcom/yxcorp/gifshow/album/selected/interact/a;Lfid/c;IZILjava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
