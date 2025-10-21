.class public final synthetic Lcom/yxcorp/gifshow/album/home/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/d;->b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/d;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/d;->b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/d;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262147
    .line 262148
    sget-object v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->J:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$a;

    .line 262149
    .line 262150
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const-string v4, "51"

    .line 262154
    .line 262155
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v2, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const-string v2, "$builder"

    .line 262168
    .line 262169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v2, 0x0

    .line 262173
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Bo(I)I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-ltz v2, :cond_1

    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    new-instance v2, Lphd/o0;

    .line 262192
    .line 262193
    invoke-direct {v2, v1, v0}, Lphd/o0;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/view/View;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262200
    .line 262201
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    :goto_0
    return-void
.end method
