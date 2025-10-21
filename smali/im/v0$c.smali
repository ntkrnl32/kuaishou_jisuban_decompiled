.class public final Lim/v0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lim/v0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/v0$c;

    invoke-direct {v0}, Lim/v0$c;-><init>()V

    sput-object v0, Lim/v0$c;->b:Lim/v0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    const-class v0, Lim/v0$c;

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    const v0, -0x5ce3cb31

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljm/g;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const/4 v1, 0x0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    move-object v5, v0

    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    move-object v5, v1

    .line 262187
    :goto_0
    if-eqz v5, :cond_3

    .line 262188
    .line 262189
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    goto :goto_1

    .line 262194
    :cond_3
    move-object v0, v1

    .line 262195
    :goto_1
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262196
    .line 262197
    if-eqz v2, :cond_4

    .line 262198
    .line 262199
    move-object v1, v0

    .line 262200
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262201
    .line 262202
    :cond_4
    move-object v3, v1

    .line 262203
    if-eqz v3, :cond_5

    .line 262204
    .line 262205
    const v0, 0x79cb89c0

    .line 262206
    .line 262207
    .line 262208
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    move-object v2, v0

    .line 262213
    check-cast v2, Lim/h;

    .line 262214
    .line 262215
    invoke-static {}, Lpl/e;->u()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v4

    .line 262219
    const/4 v6, 0x0

    .line 262220
    new-instance v7, Lim/v0$c$a;

    .line 262221
    .line 262222
    invoke-direct {v7}, Lim/v0$c$a;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual/range {v2 .. v7}, Lim/h;->f(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;ZLcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 262226
    .line 262227
    .line 262228
    :cond_5
    return-void
.end method
