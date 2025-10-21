.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDuration$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDuration$2;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDuration$2;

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
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDuration$2;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->q()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDuration$2;->invoke()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
