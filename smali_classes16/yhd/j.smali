.class public final synthetic Lyhd/j;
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

    iput-object p1, p0, Lyhd/j;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lyhd/j;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "118"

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262171
    .line 262172
    invoke-static {v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->O:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262177
    .line 262178
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v6, 0x0

    .line 262182
    aget v6, v2, v6

    .line 262183
    .line 262184
    const/4 v7, 0x1

    .line 262185
    aget v2, v2, v7

    .line 262186
    .line 262187
    invoke-virtual {v5, v6, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262188
    .line 262189
    .line 262190
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->O:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262191
    .line 262192
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->O:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262199
    .line 262200
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262201
    .line 262202
    .line 262203
    invoke-static {v0}, Lrda/m;->q(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262204
    .line 262205
    .line 262206
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    :goto_0
    return-void
.end method
