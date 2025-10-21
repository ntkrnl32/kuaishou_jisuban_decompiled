.class public final synthetic Lyhd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/h;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lyhd/h;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "117"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string v2, "this$0"

    .line 262159
    .line 262160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->O:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262164
    .line 262165
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262169
    .line 262170
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262171
    .line 262172
    .line 262173
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->O:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262174
    .line 262175
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L()Landroid/widget/TextView;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v4

    .line 262182
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->O:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262189
    .line 262190
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v0}, Lrda/m;->g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    :goto_0
    return-void
.end method
