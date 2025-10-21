.class public final synthetic Ld3d/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3d/a0;->b:Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ld3d/a0;->b:Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;

    .line 262145
    .line 262146
    sget v1, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->e:I

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    if-eqz v1, :cond_2

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    new-array v2, v2, [I

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v1, 0x1

    .line 262169
    aget v2, v2, v1

    .line 262170
    .line 262171
    const/16 v3, 0xa

    .line 262172
    .line 262173
    if-le v2, v3, :cond_2

    .line 262174
    .line 262175
    const-class v2, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;

    .line 262176
    .line 262177
    const-string v3, "8"

    .line 262178
    .line 262179
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    if-eqz v2, :cond_0

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    const/16 v3, 0x400

    .line 262191
    .line 262192
    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 262193
    .line 262194
    .line 262195
    const/high16 v2, -0x1000000

    .line 262196
    .line 262197
    invoke-static {v0, v2, v1, v1}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 262198
    .line 262199
    .line 262200
    const v1, 0x7f09097b

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v3

    .line 262218
    if-eqz v3, :cond_1

    .line 262219
    .line 262220
    const/4 v0, 0x0

    .line 262221
    goto :goto_0

    .line 262222
    :cond_1
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 262223
    .line 262224
    .line 262225
    move-result v0

    .line 262226
    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262227
    .line 262228
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262229
    .line 262230
    .line 262231
    :cond_2
    :goto_1
    return-void
.end method
