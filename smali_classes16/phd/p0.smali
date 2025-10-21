.class public final synthetic Lphd/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/view/View;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/p0;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p2, p0, Lphd/p0;->c:Landroid/view/View;

    iput-object p3, p0, Lphd/p0;->d:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v6, p0, Lphd/p0;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262145
    .line 262146
    iget-object v7, p0, Lphd/p0;->c:Landroid/view/View;

    .line 262147
    .line 262148
    iget-object v8, p0, Lphd/p0;->d:Landroid/content/SharedPreferences;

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
    const-string v5, "53"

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
    const-string v0, "$builder"

    .line 262168
    .line 262169
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const-string v0, "$view"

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
    invoke-virtual {v6, v7}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v6}, Lrda/m;->g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262186
    .line 262187
    .line 262188
    const-string v0, "AlbumHomeFragment"

    .line 262189
    .line 262190
    const-string v1, "show PuzzleTab Guide Tip"

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    const/4 v1, 0x0

    .line 262200
    const-string v2, "canShowPuzzleTabBubble"

    .line 262201
    .line 262202
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262207
    .line 262208
    .line 262209
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262210
    .line 262211
    const-string v1, "53"

    .line 262212
    .line 262213
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    :goto_0
    return-void
.end method
