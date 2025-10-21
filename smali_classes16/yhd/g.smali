.class public final synthetic Lyhd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/g;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p2, p0, Lyhd/g;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lyhd/g;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lyhd/g;->c:Landroid/widget/TextView;

    .line 262147
    .line 262148
    const-class v2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "120"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v3

    .line 262157
    if-eqz v3, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const-string v3, "$builder"

    .line 262161
    .line 262162
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const-string v3, "$textView"

    .line 262166
    .line 262167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262171
    .line 262172
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v0}, Lrda/m;->g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262179
    .line 262180
    .line 262181
    invoke-static {}, Lbid/a;->a()Landroid/content/SharedPreferences;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const/4 v1, 0x0

    .line 262190
    const-string v3, "canShowSingleModeVideoToLivePhotoBubble"

    .line 262191
    .line 262192
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262197
    .line 262198
    .line 262199
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    return-void
.end method
