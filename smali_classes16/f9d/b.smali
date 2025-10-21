.class public final synthetic Lf9d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lf9d/e;


# direct methods
.method public synthetic constructor <init>(Lf9d/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9d/b;->b:Lf9d/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lf9d/b;->b:Lf9d/e;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v2, Lf9d/e;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "29"

    .line 262152
    .line 262153
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v5

    .line 262157
    if-eq v5, v1, :cond_0

    .line 262158
    .line 262159
    check-cast v5, Ljava/lang/Number;

    .line 262160
    .line 262161
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_2

    .line 262166
    :cond_0
    const-string v5, "this$0"

    .line 262167
    .line 262168
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    const-string v5, "26"

    .line 262175
    .line 262176
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v5

    .line 262180
    if-eq v5, v1, :cond_1

    .line 262181
    .line 262182
    check-cast v5, Ljava/lang/Number;

    .line 262183
    .line 262184
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    goto :goto_1

    .line 262189
    :cond_1
    iget-object v0, v0, Lf9d/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262190
    .line 262191
    if-nez v0, :cond_2

    .line 262192
    .line 262193
    const-string v0, "mActivity"

    .line 262194
    .line 262195
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    move-object v3, v0

    .line 262200
    :goto_0
    invoke-static {v3}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    return-object v0
.end method
