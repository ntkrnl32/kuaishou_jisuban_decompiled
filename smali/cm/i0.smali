.class public final synthetic Lcm/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcm/j0;


# direct methods
.method public synthetic constructor <init>(Lcm/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/i0;->b:Lcm/j0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    iget-object v0, p0, Lcm/i0;->b:Lcm/j0;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262150
    .line 262151
    const-class v2, Lcm/j0;

    .line 262152
    .line 262153
    const-string v3, "5"

    .line 262154
    .line 262155
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    const/4 v4, 0x1

    .line 262160
    const/4 v5, 0x0

    .line 262161
    if-eq v3, v1, :cond_0

    .line 262162
    .line 262163
    check-cast v3, Ljava/lang/Boolean;

    .line 262164
    .line 262165
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    instance-of v3, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262175
    .line 262176
    if-eqz v3, :cond_1

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262183
    .line 262184
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    xor-int/2addr v3, v4

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    const/4 v3, 0x0

    .line 262191
    :goto_0
    if-eqz v3, :cond_2

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lcm/j0;->Le()V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_3

    .line 262197
    :cond_2
    iget-wide v6, v0, Lcm/j0;->A:J

    .line 262198
    .line 262199
    const-wide/16 v8, 0x3e8

    .line 262200
    .line 262201
    add-long/2addr v6, v8

    .line 262202
    iput-wide v6, v0, Lcm/j0;->A:J

    .line 262203
    .line 262204
    const-string v3, "4"

    .line 262205
    .line 262206
    invoke-static {v2, v3, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    if-eq v2, v1, :cond_3

    .line 262211
    .line 262212
    check-cast v2, Ljava/lang/Boolean;

    .line 262213
    .line 262214
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262215
    .line 262216
    .line 262217
    move-result v1

    .line 262218
    goto :goto_2

    .line 262219
    :cond_3
    const v1, 0x672747a7

    .line 262220
    .line 262221
    .line 262222
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    check-cast v1, Lsph/k;

    .line 262227
    .line 262228
    invoke-interface {v1}, Lsph/k;->VD()J

    .line 262229
    .line 262230
    .line 262231
    move-result-wide v1

    .line 262232
    mul-long v1, v1, v8

    .line 262233
    .line 262234
    cmp-long v3, v6, v1

    .line 262235
    .line 262236
    if-gez v3, :cond_4

    .line 262237
    .line 262238
    goto :goto_1

    .line 262239
    :cond_4
    const/4 v4, 0x0

    .line 262240
    :goto_1
    move v1, v4

    .line 262241
    :goto_2
    if-nez v1, :cond_5

    .line 262242
    .line 262243
    sget-object v1, Ll41/a$b;->b:Ll41/a$b;

    .line 262244
    .line 262245
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v1

    .line 262249
    invoke-virtual {v0, v1}, Lcm/j0;->Ke(Ljava/lang/String;)V

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v0}, Lcm/j0;->Le()V

    .line 262253
    .line 262254
    .line 262255
    :cond_5
    :goto_3
    return-void
.end method
