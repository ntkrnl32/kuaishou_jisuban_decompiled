.class public Lf3d/j;
.super Lcom/yxcorp/gifshow/widget/SwipeLayout$c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/web/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf3d/j;->a:Lcom/yxcorp/gifshow/activity/web/presenter/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b()V
    .locals 12

    .line 262144
    const-class v0, Lf3d/j;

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
    const/4 v0, 0x3

    .line 262156
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lf3d/j;->a:Lcom/yxcorp/gifshow/activity/web/presenter/d;

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v1, Lcom/yxcorp/gifshow/activity/web/presenter/d;

    .line 262165
    .line 262166
    const-string v2, "8"

    .line 262167
    .line 262168
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262176
    .line 262177
    instance-of v1, v1, Lab8/c;

    .line 262178
    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-nez v1, :cond_2

    .line 262188
    .line 262189
    iget-object v1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262190
    .line 262191
    if-eqz v1, :cond_2

    .line 262192
    .line 262193
    const v1, -0x660cda9c

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    move-object v2, v1

    .line 262201
    check-cast v2, Ljl8/b;

    .line 262202
    .line 262203
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    const/16 v6, 0x46

    .line 262208
    .line 262209
    const/4 v8, 0x0

    .line 262210
    const/4 v9, 0x0

    .line 262211
    const/4 v10, 0x0

    .line 262212
    sget-object v11, Lcom/kuaishou/live/preview/item/presenter/y;->b:Lcom/kuaishou/live/preview/item/presenter/y;

    .line 262213
    .line 262214
    const-string v4, "home"

    .line 262215
    .line 262216
    const-string v5, "home"

    .line 262217
    .line 262218
    const-string v7, ""

    .line 262219
    .line 262220
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 262225
    .line 262226
    .line 262227
    :cond_2
    :goto_0
    return-void
.end method
