.class public final synthetic Lg99/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg99/a;->b:Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 18481152
    iget-object p1, p0, Lg99/a;->b:Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;

    .line 18481153
    .line 18481154
    sget v0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->i:I

    .line 18481155
    .line 18481156
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    const-class v0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;

    .line 18481160
    .line 18481161
    const-string v1, "6"

    .line 18481162
    .line 18481163
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v0

    .line 18481167
    if-eqz v0, :cond_0

    .line 18481168
    .line 18481169
    goto :goto_0

    .line 18481170
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18481171
    .line 18481172
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    const/16 v1, 0x8

    .line 18481177
    .line 18481178
    if-eq v0, v1, :cond_1

    .line 18481179
    .line 18481180
    iget-object v0, p1, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18481181
    .line 18481182
    invoke-virtual {v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v0

    .line 18481186
    const-string v2, "key_enable_reco_info"

    .line 18481187
    .line 18481188
    invoke-static {v2, v0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18481189
    .line 18481190
    .line 18481191
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18481192
    .line 18481193
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v0

    .line 18481197
    if-eq v0, v1, :cond_2

    .line 18481198
    .line 18481199
    iget-object v0, p1, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18481200
    .line 18481201
    invoke-virtual {v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v0

    .line 18481205
    const-string v2, "key_enable_hodor_info"

    .line 18481206
    .line 18481207
    invoke-static {v2, v0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18481208
    .line 18481209
    .line 18481210
    :cond_2
    iget-object v0, p1, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18481211
    .line 18481212
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v0

    .line 18481216
    if-eq v0, v1, :cond_3

    .line 18481217
    .line 18481218
    iget-object v0, p1, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18481219
    .line 18481220
    invoke-virtual {v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v0

    .line 18481224
    invoke-static {v0}, Lme9/i;->B(Z)V

    .line 18481225
    .line 18481226
    .line 18481227
    :cond_3
    iget-object v0, p1, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->f:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18481228
    .line 18481229
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v0

    .line 18481233
    if-eq v0, v1, :cond_4

    .line 18481234
    .line 18481235
    iget-object v0, p1, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->f:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18481236
    .line 18481237
    invoke-virtual {v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v0

    .line 18481241
    invoke-static {v0}, Lme9/i;->A(Z)V

    .line 18481242
    .line 18481243
    .line 18481244
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18481245
    .line 18481246
    .line 18481247
    :goto_0
    return-void
.end method
