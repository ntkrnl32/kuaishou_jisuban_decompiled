.class public final synthetic Lcom/yxcorp/gifshow/album/home/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic d:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/e;->b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/e;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/home/e;->d:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/home/e;->b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262145
    .line 262146
    iget-object v7, p0, Lcom/yxcorp/gifshow/album/home/e;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262147
    .line 262148
    iget-object v8, p0, Lcom/yxcorp/gifshow/album/home/e;->d:Landroid/content/SharedPreferences;

    .line 262149
    .line 262150
    sget-object v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->J:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$a;

    .line 262151
    .line 262152
    const-class v4, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    const-string v5, "54"

    .line 262156
    .line 262157
    move-object v0, v6

    .line 262158
    move-object v1, v7

    .line 262159
    move-object v2, v8

    .line 262160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const-string v0, "this$0"

    .line 262168
    .line 262169
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const-string v0, "$builder"

    .line 262173
    .line 262174
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    const-string v0, "$preference"

    .line 262178
    .line 262179
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    const/4 v0, 0x5

    .line 262183
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Bo(I)I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-ltz v0, :cond_1

    .line 262188
    .line 262189
    iget-object v1, v6, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    if-eqz v0, :cond_1

    .line 262200
    .line 262201
    new-instance v1, Lphd/p0;

    .line 262202
    .line 262203
    invoke-direct {v1, v7, v0, v8}, Lphd/p0;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/view/View;Landroid/content/SharedPreferences;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262210
    .line 262211
    const-string v1, "54"

    .line 262212
    .line 262213
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    :goto_0
    return-void
.end method
