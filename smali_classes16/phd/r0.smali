.class public final Lphd/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lphd/r0;->b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 262144
    const-class v0, Lphd/r0;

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
    iget-object v0, p0, Lphd/r0;->b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lphd/r0;->b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Io()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
