.class public final Lim/v0$b;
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
.field public static final b:Lim/v0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/v0$b;

    invoke-direct {v0}, Lim/v0$b;-><init>()V

    sput-object v0, Lim/v0$b;->b:Lim/v0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lim/v0$b;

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
    goto :goto_0

    .line 262185
    :cond_2
    move-object v0, v1

    .line 262186
    :goto_0
    if-eqz v0, :cond_3

    .line 262187
    .line 262188
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    goto :goto_1

    .line 262193
    :cond_3
    move-object v2, v1

    .line 262194
    :goto_1
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262195
    .line 262196
    if-eqz v3, :cond_4

    .line 262197
    .line 262198
    move-object v1, v2

    .line 262199
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262200
    .line 262201
    :cond_4
    if-eqz v1, :cond_5

    .line 262202
    .line 262203
    sget-object v2, Lim/v0;->a:Lim/v0;

    .line 262204
    .line 262205
    invoke-virtual {v2, v1, v0}, Lim/v0;->a(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_5
    return-void
.end method
