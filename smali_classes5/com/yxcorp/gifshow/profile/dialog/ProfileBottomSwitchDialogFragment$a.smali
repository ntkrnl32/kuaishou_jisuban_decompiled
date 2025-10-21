.class public Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment$a;->b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-eqz p3, :cond_2

    .line 51249168
    .line 51249169
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment$a;->b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 51249170
    .line 51249171
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 51249172
    .line 51249173
    if-eqz p3, :cond_2

    .line 51249174
    .line 51249175
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 51249176
    .line 51249177
    if-eqz p3, :cond_2

    .line 51249178
    .line 51249179
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;->mKey:Ljava/lang/String;

    .line 51249180
    .line 51249181
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result p3

    .line 51249185
    if-nez p3, :cond_2

    .line 51249186
    .line 51249187
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment$a;->b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 51249188
    .line 51249189
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->q:Lfek/b;

    .line 51249190
    .line 51249191
    invoke-static {p3}, Lsvi/sc;->a(Lfek/b;)V

    .line 51249192
    .line 51249193
    .line 51249194
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment$a;->b:Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 51249195
    .line 51249196
    iget-object v0, p3, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 51249197
    .line 51249198
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 51249199
    .line 51249200
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;->mKey:Ljava/lang/String;

    .line 51249201
    .line 51249202
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249203
    .line 51249204
    .line 51249205
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 51249206
    .line 51249207
    const-string v1, "10"

    .line 51249208
    .line 51249209
    move-object v2, p3

    .line 51249210
    move-object v3, p1

    .line 51249211
    move-object v4, v6

    .line 51249212
    move v5, p2

    .line 51249213
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object v0

    .line 51249217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249218
    .line 51249219
    if-eq v0, v1, :cond_1

    .line 51249220
    .line 51249221
    check-cast v0, Lfek/b;

    .line 51249222
    .line 51249223
    goto :goto_0

    .line 51249224
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 51249225
    .line 51249226
    .line 51249227
    move-result v0

    .line 51249228
    invoke-static {v6, p2}, Lcom/yxcorp/gifshow/profile/util/m0;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p2

    .line 51249232
    new-instance v1, Lo5i/g;

    .line 51249233
    .line 51249234
    invoke-direct {v1, p3, p1, v0}, Lo5i/g;-><init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    .line 51249235
    .line 51249236
    .line 51249237
    new-instance v0, Lo5i/f;

    .line 51249238
    .line 51249239
    invoke-direct {v0, p3, p1}, Lo5i/f;-><init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;Lcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 51249240
    .line 51249241
    .line 51249242
    invoke-virtual {p2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249243
    .line 51249244
    .line 51249245
    move-result-object v0

    .line 51249246
    :goto_0
    iput-object v0, p3, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->q:Lfek/b;

    .line 51249247
    .line 51249248
    :cond_2
    return-void
.end method
