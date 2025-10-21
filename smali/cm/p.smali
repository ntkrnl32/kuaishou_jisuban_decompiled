.class public final synthetic Lcm/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcm/s;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcm/s;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/p;->b:Lcm/s;

    iput-wide p2, p0, Lcm/p;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lcm/p;->b:Lcm/s;

    .line 262145
    .line 262146
    iget-wide v1, p0, Lcm/p;->c:J

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v3, Lcm/s;

    .line 262152
    .line 262153
    const-string v4, "3"

    .line 262154
    .line 262155
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262160
    .line 262161
    const/4 v5, 0x1

    .line 262162
    const/4 v6, 0x0

    .line 262163
    if-eq v3, v4, :cond_0

    .line 262164
    .line 262165
    check-cast v3, Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    instance-of v3, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262177
    .line 262178
    if-eqz v3, :cond_1

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262185
    .line 262186
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    xor-int/2addr v3, v5

    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    const/4 v3, 0x0

    .line 262193
    :goto_0
    if-eqz v3, :cond_2

    .line 262194
    .line 262195
    invoke-virtual {v0}, Lcm/s;->Le()V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_2

    .line 262199
    :cond_2
    iget-wide v3, v0, Lcm/s;->B:J

    .line 262200
    .line 262201
    const-wide/16 v7, 0x3e8

    .line 262202
    .line 262203
    add-long/2addr v3, v7

    .line 262204
    iput-wide v3, v0, Lcm/s;->B:J

    .line 262205
    .line 262206
    mul-long v1, v1, v7

    .line 262207
    .line 262208
    cmp-long v7, v3, v1

    .line 262209
    .line 262210
    if-gez v7, :cond_3

    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :cond_3
    const/4 v5, 0x0

    .line 262214
    :goto_1
    if-nez v5, :cond_4

    .line 262215
    .line 262216
    sget-object v1, Ll41/a$b;->b:Ll41/a$b;

    .line 262217
    .line 262218
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    invoke-virtual {v0, v1}, Lcm/s;->Ke(Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0}, Lcm/s;->Le()V

    .line 262226
    .line 262227
    .line 262228
    :cond_4
    :goto_2
    return-void
.end method
