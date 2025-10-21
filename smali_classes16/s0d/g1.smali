.class public Ls0d/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/q;


# instance fields
.field public b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls0d/g1;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/u;->b:Lcom/yxcorp/gifshow/u;

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Ls0d/g1;->b:Lls/x;

    .line 262165
    .line 262166
    return-void
.end method

.method public static synthetic i()Ljava/lang/Object;
    .locals 2

    .line 262144
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    instance-of v1, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262153
    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/HomeActivity;->D3()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0

    .line 262167
    :cond_0
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method

.method public static synthetic m()Ljava/lang/Object;
    .locals 2

    .line 262144
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    instance-of v1, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262153
    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/HomeActivity;->D3()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0

    .line 262167
    :cond_0
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method

.method public static v()V
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/v;->a:Lcom/yxcorp/gifshow/v;

    .line 262157
    .line 262158
    sput-object v0, Lcom/yxcorp/gifshow/activity/SchemeActivity;->c:Lcom/yxcorp/gifshow/activity/SchemeActivity$a;

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public Ba()Z
    .locals 7

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "67"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/a6;->a:Lsvi/a6;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lsvi/a6;->a()Ljava/lang/Long;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    const-wide/16 v2, 0x2

    .line 262174
    .line 262175
    and-long/2addr v0, v2

    .line 262176
    const-wide/16 v2, 0x0

    .line 262177
    .line 262178
    const/4 v4, 0x0

    .line 262179
    const/4 v5, 0x1

    .line 262180
    cmp-long v6, v0, v2

    .line 262181
    .line 262182
    if-lez v6, :cond_1

    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v0, 0x0

    .line 262187
    :goto_0
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    invoke-static {}, Lsvi/v5;->e()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    const v1, -0x500d8a20

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 262201
    .line 262202
    int-to-long v2, v0

    .line 262203
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->b3(J)V

    .line 262204
    .line 262205
    .line 262206
    if-ne v0, v5, :cond_3

    .line 262207
    .line 262208
    :cond_2
    const/4 v4, 0x1

    .line 262209
    :cond_3
    return v4
.end method

.method public Bm(Landroid/app/Activity;Ljava/lang/String;Lls/x;)Lkb8/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkb8/c;",
            ">(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lls/x<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v4, Ls0d/g1;

    .line 50659329
    .line 50659330
    const-string v5, "25"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lkb8/c;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 50659348
    .line 50659349
    if-nez v0, :cond_1

    .line 50659350
    .line 50659351
    const/4 p1, 0x0

    .line 50659352
    return-object p1

    .line 50659353
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 50659354
    .line 50659355
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/HomeActivity;->G3()Lkb8/a;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    invoke-virtual {p1, p2, p3}, Lkb8/a;->a(Ljava/lang/String;Lls/x;)Lkb8/c;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    return-object p1
.end method

.method public CU0()I
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "46"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const v1, 0x7fffffff

    .line 262166
    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const-string v2, "key_offlineCacheForceOpenDownloadCount"

    .line 262171
    .line 262172
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    :cond_1
    return v1
.end method

.method public E30()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "44"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget v0, Lsvi/v5;->d:I

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-ne v0, v1, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    const/4 v1, 0x0

    .line 262170
    :goto_0
    return v1
.end method

.method public F60()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    if-eqz v0, :cond_4

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/HomeActivity;->N()Leb8/e;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    instance-of v2, v2, Landroidx/fragment/app/Fragment;

    .line 262171
    .line 262172
    if-nez v2, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/HomeActivity;->N()Leb8/e;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262180
    .line 262181
    invoke-static {v0}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    if-nez v0, :cond_2

    .line 262186
    .line 262187
    return-object v1

    .line 262188
    :cond_2
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-interface {v0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 262197
    .line 262198
    if-eqz v1, :cond_3

    .line 262199
    .line 262200
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    :cond_3
    return-object v0

    .line 262207
    :cond_4
    :goto_0
    return-object v1
.end method

.method public Fo()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "70"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ljai/b1;->d0()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public GP()Lcom/kwai/framework/init/a;
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/PreRealtimeStartupInitModule;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/PreRealtimeStartupInitModule;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public HM(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kwai/kcube/TabIdentifier;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Ls0d/g1;

    .line 50659329
    .line 50659330
    const-string v5, "9"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p2}, Ls0d/i1;->e(Lcom/kwai/kcube/TabIdentifier;)V

    .line 50659344
    .line 50659345
    .line 50659346
    const v0, 0x304f5b72

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v0

    .line 50659353
    check-cast v0, Lil8/b;

    .line 50659354
    .line 50659355
    invoke-interface {v0, p1, p2, p3}, Lil8/b;->li(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method

.method public HT0(Landroid/app/Activity;Lebj/i4;)V
    .locals 2
    .param p2    # Lebj/i4;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Ls0d/g1;

    .line 33751041
    .line 33751042
    const-string v1, "73"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 33751056
    .line 33751057
    iget-object p1, p1, Lcom/yxcorp/gifshow/HomeActivity;->o:Ljava/util/Set;

    .line 33751058
    .line 33751059
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_1
    return-void
.end method

.method public Hn0()I
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "50"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lsvi/v5;->i()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public IF(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 16842752
    const-class v0, Ls0d/g1;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Lszf/a0;->a(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/TabIdentifier;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    if-nez v0, :cond_1

    .line 16842776
    .line 16842777
    const/4 p1, 0x0

    .line 16842778
    return p1

    .line 16842779
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 16842780
    .line 16842781
    if-eqz v0, :cond_2

    .line 16842782
    .line 16842783
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->p()Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p1

    .line 16842789
    return p1

    .line 16842790
    :cond_2
    instance-of v0, p1, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 16842791
    .line 16842792
    if-eqz v0, :cond_3

    .line 16842793
    .line 16842794
    check-cast p1, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->p()Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result p1

    .line 16842800
    return p1

    .line 16842801
    :cond_3
    const/4 p1, 0x1

    .line 16842802
    return p1
.end method

.method public J30()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "32"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public KX(Ljava/lang/String;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 22085632
    const-class v0, Ls0d/g1;

    .line 22085633
    .line 22085634
    const-string v1, "19"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {}, Lrr7/c;->b()Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    const/4 v1, 0x0

    .line 22085656
    if-nez v0, :cond_1

    .line 22085657
    .line 22085658
    return v1

    .line 22085659
    :cond_1
    const v0, 0x430040f9

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    check-cast v0, Ltzf/l;

    .line 22085667
    .line 22085668
    invoke-interface {v0}, Ltzf/l;->c()Ljava/util/List;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v2

    .line 22085676
    if-eqz v2, :cond_2

    .line 22085677
    .line 22085678
    return v1

    .line 22085679
    :cond_2
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v2

    .line 22085683
    if-eqz v2, :cond_3

    .line 22085684
    .line 22085685
    return v1

    .line 22085686
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v2

    .line 22085694
    if-eqz v2, :cond_6

    .line 22085695
    .line 22085696
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v2

    .line 22085700
    check-cast v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 22085701
    .line 22085702
    iget-object v3, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 22085703
    .line 22085704
    if-eqz v3, :cond_4

    .line 22085705
    .line 22085706
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mConflictWidgetList:[Ljava/lang/String;

    .line 22085707
    .line 22085708
    invoke-static {v3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v3

    .line 22085712
    if-eqz v3, :cond_5

    .line 22085713
    .line 22085714
    goto :goto_0

    .line 22085715
    :cond_5
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 22085716
    .line 22085717
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mConflictWidgetList:[Ljava/lang/String;

    .line 22085718
    .line 22085719
    invoke-static {v2, p1}, Ly4k/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v2

    .line 22085723
    if-eqz v2, :cond_4

    .line 22085724
    .line 22085725
    const/4 p1, 0x1

    .line 22085726
    return p1

    .line 22085727
    :cond_6
    return v1
.end method

.method public NP(Landroid/app/Activity;)Lpc8/d;
    .locals 2

    .line 22282240
    const-class v0, Ls0d/g1;

    .line 22282241
    .line 22282242
    const-string v1, "55"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lpc8/d;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22282256
    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22282260
    .line 22282261
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/HomeActivity;->G3()Lkb8/a;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    sget-object v0, Lcom/yxcorp/gifshow/t;->b:Lcom/yxcorp/gifshow/t;

    .line 22282266
    .line 22282267
    const-string v1, "HomeRedDotManager"

    .line 22282268
    .line 22282269
    invoke-virtual {p1, v1, v0}, Lkb8/a;->a(Ljava/lang/String;Lls/x;)Lkb8/c;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p1

    .line 22282273
    check-cast p1, Lpc8/d;

    .line 22282274
    .line 22282275
    return-object p1

    .line 22282276
    :cond_1
    sget-object p1, Lpc8/a;->a:Lpc8/a;

    .line 22282277
    .line 22282278
    return-object p1
.end method

.method public O70()I
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "34"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lsvi/v5;->b()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public Qc0(ZLjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Ls0d/g1;

    .line 33751041
    .line 33751042
    const-string v1, "38"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lozf/p;->a:Lozf/p;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lozf/p;->d(ZLjava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public Rl(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;
    .locals 2

    .line 22675456
    const-class v0, Ls0d/g1;

    .line 22675457
    .line 22675458
    const-string v1, "28"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lvc8/d;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Lt5g/c;->p(Landroidx/fragment/app/FragmentActivity;)Lt5g/c;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    return-object p1
.end method

.method public Ry0()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "71"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ljai/b1;->c0()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public SG(Landroidx/fragment/app/Fragment;Landroid/view/ViewStub;Lcom/yxcorp/gifshow/entity/QPhoto;Leb8/b;Leb8/a;Leb8/a;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/ViewStub;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Leb8/b<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Leb8/a<",
            "Landroid/view/View;",
            ">;",
            "Leb8/a<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;"
        }
    .end annotation

    .line 104136704
    move-object/from16 v0, p1

    .line 104136705
    .line 104136706
    move-object/from16 v1, p2

    .line 104136707
    .line 104136708
    move-object/from16 v2, p3

    .line 104136709
    .line 104136710
    move-object/from16 v3, p4

    .line 104136711
    .line 104136712
    move-object/from16 v4, p5

    .line 104136713
    .line 104136714
    move-object/from16 v5, p6

    .line 104136715
    .line 104136716
    const-class v6, Ls0d/g1;

    .line 104136717
    .line 104136718
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136719
    .line 104136720
    .line 104136721
    move-result v7

    .line 104136722
    const/4 v8, 0x2

    .line 104136723
    if-eqz v7, :cond_0

    .line 104136724
    .line 104136725
    const/4 v7, 0x6

    .line 104136726
    new-array v7, v7, [Ljava/lang/Object;

    .line 104136727
    .line 104136728
    const/4 v9, 0x0

    .line 104136729
    aput-object v0, v7, v9

    .line 104136730
    .line 104136731
    const/4 v9, 0x1

    .line 104136732
    aput-object v1, v7, v9

    .line 104136733
    .line 104136734
    aput-object v2, v7, v8

    .line 104136735
    .line 104136736
    const/4 v9, 0x3

    .line 104136737
    aput-object v3, v7, v9

    .line 104136738
    .line 104136739
    const/4 v9, 0x4

    .line 104136740
    aput-object v4, v7, v9

    .line 104136741
    .line 104136742
    const/4 v9, 0x5

    .line 104136743
    aput-object v5, v7, v9

    .line 104136744
    .line 104136745
    const-string v9, "65"

    .line 104136746
    .line 104136747
    move-object/from16 v10, p0

    .line 104136748
    .line 104136749
    invoke-static {v7, v10, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104136750
    .line 104136751
    .line 104136752
    move-result-object v6

    .line 104136753
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 104136754
    .line 104136755
    if-eq v6, v7, :cond_1

    .line 104136756
    .line 104136757
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 104136758
    .line 104136759
    return-object v6

    .line 104136760
    :cond_0
    move-object/from16 v10, p0

    .line 104136761
    .line 104136762
    :cond_1
    const-string v6, "fragment"

    .line 104136763
    .line 104136764
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136765
    .line 104136766
    .line 104136767
    const-string v6, "photo"

    .line 104136768
    .line 104136769
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136770
    .line 104136771
    .line 104136772
    if-nez v1, :cond_2

    .line 104136773
    .line 104136774
    const/4 v0, 0x0

    .line 104136775
    goto/16 :goto_0

    .line 104136776
    .line 104136777
    :cond_2
    const v6, 0x7f0c0c22

    .line 104136778
    .line 104136779
    .line 104136780
    invoke-virtual {v1, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 104136781
    .line 104136782
    .line 104136783
    invoke-static/range {p2 .. p2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 104136784
    .line 104136785
    .line 104136786
    move-result-object v1

    .line 104136787
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    .line 104136788
    .line 104136789
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136790
    .line 104136791
    .line 104136792
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 104136793
    .line 104136794
    iget-object v12, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104136795
    .line 104136796
    if-eqz v12, :cond_5

    .line 104136797
    .line 104136798
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104136799
    .line 104136800
    .line 104136801
    move-result-object v6

    .line 104136802
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 104136803
    .line 104136804
    .line 104136805
    move-result-object v7

    .line 104136806
    invoke-static {v7}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 104136807
    .line 104136808
    .line 104136809
    move-result v7

    .line 104136810
    div-int/2addr v7, v8

    .line 104136811
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 104136812
    .line 104136813
    .line 104136814
    move-result-object v8

    .line 104136815
    const/high16 v9, 0x40c00000    # 6.0f

    .line 104136816
    .line 104136817
    invoke-static {v8, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 104136818
    .line 104136819
    .line 104136820
    move-result v8

    .line 104136821
    sub-int/2addr v7, v8

    .line 104136822
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104136823
    .line 104136824
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104136825
    .line 104136826
    .line 104136827
    move-result-object v6

    .line 104136828
    const-string v7, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 104136829
    .line 104136830
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136831
    .line 104136832
    .line 104136833
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 104136834
    .line 104136835
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 104136836
    .line 104136837
    .line 104136838
    move-result-object v7

    .line 104136839
    const/high16 v8, 0x40800000    # 4.0f

    .line 104136840
    .line 104136841
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 104136842
    .line 104136843
    .line 104136844
    move-result v7

    .line 104136845
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 104136846
    .line 104136847
    invoke-static {v12}, Lkz/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 104136848
    .line 104136849
    .line 104136850
    move-result v6

    .line 104136851
    const/4 v7, 0x0

    .line 104136852
    cmpg-float v7, v6, v7

    .line 104136853
    .line 104136854
    if-gtz v7, :cond_3

    .line 104136855
    .line 104136856
    invoke-static {v12}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 104136857
    .line 104136858
    .line 104136859
    move-result-object v7

    .line 104136860
    if-eqz v7, :cond_3

    .line 104136861
    .line 104136862
    invoke-static {v7}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatio(Lcom/kuaishou/android/model/mix/CoverMeta;)F

    .line 104136863
    .line 104136864
    .line 104136865
    move-result v6

    .line 104136866
    :cond_3
    const/high16 v7, 0x3f400000    # 0.75f

    .line 104136867
    .line 104136868
    const v8, 0x3fe38e39

    .line 104136869
    .line 104136870
    .line 104136871
    invoke-static {v7, v8, v6}, Llq7/o;->g(FFF)F

    .line 104136872
    .line 104136873
    .line 104136874
    move-result v6

    .line 104136875
    const/high16 v7, 0x3f800000    # 1.0f

    .line 104136876
    .line 104136877
    div-float/2addr v7, v6

    .line 104136878
    invoke-virtual {v1, v7}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 104136879
    .line 104136880
    .line 104136881
    if-eqz v3, :cond_4

    .line 104136882
    .line 104136883
    invoke-interface {v3, v1, v12}, Leb8/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104136884
    .line 104136885
    .line 104136886
    :cond_4
    const/4 v13, 0x0

    .line 104136887
    sget-object v14, Lty/a;->c:Lty/a;

    .line 104136888
    .line 104136889
    new-instance v3, Lsvi/r4;

    .line 104136890
    .line 104136891
    invoke-direct {v3, v0, v5, v1, v4}, Lsvi/r4;-><init>(Landroidx/fragment/app/Fragment;Leb8/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Leb8/a;)V

    .line 104136892
    .line 104136893
    .line 104136894
    invoke-static {v3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 104136895
    .line 104136896
    .line 104136897
    move-result-object v15

    .line 104136898
    const/16 v16, 0x0

    .line 104136899
    .line 104136900
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 104136901
    .line 104136902
    .line 104136903
    move-result-object v0

    .line 104136904
    const-string v3, ":ks-kernels:framework-event"

    .line 104136905
    .line 104136906
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 104136907
    .line 104136908
    .line 104136909
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 104136910
    .line 104136911
    const-string v4, "home_gemini_prefetch_cover"

    .line 104136912
    .line 104136913
    invoke-static {v3, v4}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 104136914
    .line 104136915
    .line 104136916
    move-result-object v3

    .line 104136917
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 104136918
    .line 104136919
    .line 104136920
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 104136921
    .line 104136922
    .line 104136923
    move-result-object v17

    .line 104136924
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCoverPrefetchIndependentDisk()Z

    .line 104136925
    .line 104136926
    .line 104136927
    move-result v18

    .line 104136928
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCoverPrefetchToMemory()Z

    .line 104136929
    .line 104136930
    .line 104136931
    move-result v19

    .line 104136932
    move-object v11, v1

    .line 104136933
    invoke-static/range {v11 .. v19}, Lct7/i;->h(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Leh/c;Lty/a;Lpf/b;Lyg/d;Lcom/yxcorp/image/callercontext/b;ZZ)V

    .line 104136934
    .line 104136935
    .line 104136936
    :cond_5
    move-object v0, v1

    .line 104136937
    :goto_0
    return-object v0
.end method

.method public T2()Lwc8/a;
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lwc8/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {v0}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method

.method public TG()I
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "36"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lsvi/v5;->a()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public WD()F
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "54"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "key_slide_truncator_factor"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public WH0()I
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "51"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "key_slide_anim_duration"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public WR(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)Landroid/net/Uri;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987009
    .line 50987010
    const-class v5, Ls0d/g1;

    .line 50987011
    .line 50987012
    const-string v6, "41"

    .line 50987013
    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    move-object v3, p3

    .line 50987017
    move-object v4, p0

    .line 50987018
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object v1

    .line 50987022
    if-eq v1, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast v1, Landroid/net/Uri;

    .line 50987025
    .line 50987026
    return-object v1

    .line 50987027
    :cond_0
    const-class v6, Ls0d/g3;

    .line 50987028
    .line 50987029
    const/4 v5, 0x0

    .line 50987030
    const-string v7, "2"

    .line 50987031
    .line 50987032
    move-object v2, p1

    .line 50987033
    move-object v3, p2

    .line 50987034
    move-object v4, p3

    .line 50987035
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v1

    .line 50987039
    if-eq v1, v0, :cond_1

    .line 50987040
    .line 50987041
    check-cast v1, Landroid/net/Uri;

    .line 50987042
    .line 50987043
    goto :goto_0

    .line 50987044
    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    .line 50987045
    .line 50987046
    if-eqz v0, :cond_2

    .line 50987047
    .line 50987048
    if-eqz p2, :cond_2

    .line 50987049
    .line 50987050
    const-string v0, "overrideTransitionScaleUp"

    .line 50987051
    .line 50987052
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object v0

    .line 50987056
    const-string v1, "true"

    .line 50987057
    .line 50987058
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50987059
    .line 50987060
    .line 50987061
    move-result v0

    .line 50987062
    if-eqz v0, :cond_2

    .line 50987063
    .line 50987064
    const/4 v0, 0x2

    .line 50987065
    new-array v0, v0, [I

    .line 50987066
    .line 50987067
    fill-array-data v0, :array_0

    .line 50987068
    .line 50987069
    .line 50987070
    invoke-static {p1, p2, p3, v0}, Ls0d/g3;->b(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;[I)Landroid/net/Uri;

    .line 50987071
    .line 50987072
    .line 50987073
    move-result-object v1

    .line 50987074
    goto :goto_0

    .line 50987075
    :cond_2
    const/4 v0, 0x0

    .line 50987076
    invoke-static {p1, p2, p3, v0}, Ls0d/g3;->b(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;[I)Landroid/net/Uri;

    .line 50987077
    .line 50987078
    .line 50987079
    move-result-object v1

    .line 50987080
    :goto_0
    return-object v1

    .line 50987081
    nop

    .line 50987082
    :array_0
    .array-data 4
        0x7f01008f
        0x7f0100af
    .end array-data
.end method

.method public WT0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Y00()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "69"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ljai/b1;->b0()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public Yv0()I
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "48"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const v1, 0x7fffffff

    .line 262166
    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const-string v2, "key_offlineCacheVideoExpireTime"

    .line 262171
    .line 262172
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    :cond_1
    return v1
.end method

.method public ZM0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "40"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/s;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/presenter/s;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public ac()Z
    .locals 5

    .line 589824
    const-class v0, Ls0d/g1;

    .line 589825
    .line 589826
    const-string v1, "56"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    const-string v1, "enableSplashAnimOpt"

    .line 589848
    .line 589849
    const/4 v2, 0x0

    .line 589850
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v0

    .line 589854
    if-nez v0, :cond_1

    .line 589855
    .line 589856
    return v2

    .line 589857
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    if-eqz v0, :cond_2

    .line 589862
    .line 589863
    invoke-static {v0}, Ls0d/b1;->b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v1

    .line 589867
    if-eqz v1, :cond_2

    .line 589868
    .line 589869
    invoke-static {v0}, Ls0d/b1;->b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    invoke-virtual {v1}, Ls0d/b1;->c()Lcom/kwai/kcube/TabIdentifier;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    if-eqz v1, :cond_2

    .line 589878
    .line 589879
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    invoke-virtual {v1}, Lqq9/t;->j()Lqq9/f;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v1

    .line 589891
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v1

    .line 589895
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v1

    .line 589899
    invoke-static {v0}, Ls0d/b1;->b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    invoke-virtual {v0}, Ls0d/b1;->c()Lcom/kwai/kcube/TabIdentifier;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589912
    .line 589913
    .line 589914
    move-result v0

    .line 589915
    if-eqz v0, :cond_2

    .line 589916
    .line 589917
    const/4 v0, 0x1

    .line 589918
    goto :goto_0

    .line 589919
    :cond_2
    const/4 v0, 0x0

    .line 589920
    :goto_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589927
    .line 589928
    .line 589929
    const-string v4, "startExitAnimation isSplashExitAnimOpt:"

    .line 589930
    .line 589931
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v3

    .line 589941
    new-array v2, v2, [Ljava/lang/Object;

    .line 589942
    .line 589943
    const-string v4, "SplashPresenter"

    .line 589944
    .line 589945
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589946
    .line 589947
    .line 589948
    return v0
.end method

.method public b00()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "66"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lsvi/a6;->d()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public bH0(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Ls0d/g1;

    .line 22413313
    .line 22413314
    const-string v1, "43"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-static {p1}, Lowh/a;->a(Ljava/lang/Runnable;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public bS()Lcom/kwai/framework/init/a;
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/HomeLoadInitModule;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public e7(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 22675456
    const-class v0, Ls0d/g1;

    .line 22675457
    .line 22675458
    const-string v1, "30"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/content/Intent;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/HomeActivity;->H3(Landroid/content/Context;)Landroid/content/Intent;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    return-object p1
.end method

.method public eE0()Z
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "45"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "key_intelligentDownloadSensFlag"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    const/4 v2, 0x1

    .line 262173
    if-ne v0, v2, :cond_1

    .line 262174
    .line 262175
    const/4 v1, 0x1

    .line 262176
    :cond_1
    return v1
.end method

.method public eU()I
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "49"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "key_BackgroundPlayCrowd"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public ek0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 16842752
    const-class v0, Ls0d/g1;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v2

    .line 16842760
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v2, v3, :cond_0

    .line 16842763
    .line 16842764
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842765
    .line 16842766
    return-object v2

    .line 16842767
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842768
    .line 16842769
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    const v3, -0x59ae0881

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v3

    .line 16842779
    check-cast v3, Lab8/e;

    .line 16842780
    .line 16842781
    invoke-interface {v3}, Lab8/e;->tj0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v3

    .line 16842785
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1}, Lpr7/a;->d(Landroidx/fragment/app/Fragment;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v3

    .line 16842792
    if-eqz v3, :cond_1

    .line 16842793
    .line 16842794
    new-instance v3, Lo1g/x;

    .line 16842795
    .line 16842796
    invoke-direct {v3, p1}, Lo1g/x;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-object v2
.end method

.method public ey0(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Ls0d/g1;

    .line 22413313
    .line 22413314
    const-string v1, "39"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    sget-object v0, Lozf/p;->a:Lozf/p;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lozf/p;->c(Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public f6()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "61"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lwzf/i0;->m()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public ff()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "72"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lbnb/b2;->j()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    const/4 v1, 0x1

    .line 262164
    if-eq v0, v1, :cond_5

    .line 262165
    .line 262166
    const/4 v1, 0x2

    .line 262167
    if-eq v0, v1, :cond_4

    .line 262168
    .line 262169
    const/4 v1, 0x3

    .line 262170
    if-eq v0, v1, :cond_3

    .line 262171
    .line 262172
    const/4 v1, 0x4

    .line 262173
    if-eq v0, v1, :cond_2

    .line 262174
    .line 262175
    const/4 v1, 0x5

    .line 262176
    if-eq v0, v1, :cond_1

    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    return-object v0

    .line 262180
    :cond_1
    const-string v0, "PIXEL"

    .line 262181
    .line 262182
    return-object v0

    .line 262183
    :cond_2
    const-string v0, "LINE"

    .line 262184
    .line 262185
    return-object v0

    .line 262186
    :cond_3
    const-string v0, "TEXTURE"

    .line 262187
    .line 262188
    return-object v0

    .line 262189
    :cond_4
    const-string v0, "CLEAR"

    .line 262190
    .line 262191
    return-object v0

    .line 262192
    :cond_5
    const-string v0, "DEFAULT"

    .line 262193
    .line 262194
    return-object v0
.end method

.method public fy()I
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "58"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "key_quickComInsensFlag"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public gK()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "64"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lwzf/i0;->l()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public h1()V
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "59"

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
    const v0, -0x36dc8831

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lp0g/f;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lp0g/f;->h1()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public h50()F
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "52"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "key_slide_fling_distance_factor"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public iC0()I
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {v0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lrr7/a;->P0()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    :goto_0
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public iz()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a:Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    return v0
.end method

.method public jI0()Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lrq7/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lrq7/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public kS0(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 2

    .line 33751040
    const-class v0, Ls0d/g1;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p2}, Ls0d/i1;->e(Lcom/kwai/kcube/TabIdentifier;)V

    .line 33751052
    .line 33751053
    .line 33751054
    const v0, 0x304f5b72

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    check-cast v0, Lil8/b;

    .line 33751062
    .line 33751063
    invoke-interface {v0, p1, p2}, Lil8/b;->mH0(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public la0(Landroid/app/Activity;Ljava/lang/Class;)Lkb8/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkb8/c;",
            ">(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Ls0d/g1;

    .line 34340867
    .line 34340868
    const-string v2, "27"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v1

    .line 34340874
    if-eq v1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast v1, Lkb8/c;

    .line 34340877
    .line 34340878
    return-object v1

    .line 34340879
    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 34340880
    .line 34340881
    if-nez v1, :cond_1

    .line 34340882
    .line 34340883
    const/4 p1, 0x0

    .line 34340884
    return-object p1

    .line 34340885
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 34340886
    .line 34340887
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/HomeActivity;->G3()Lkb8/a;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340892
    .line 34340893
    .line 34340894
    const-class v1, Lkb8/a;

    .line 34340895
    .line 34340896
    const-string v2, "6"

    .line 34340897
    .line 34340898
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v1

    .line 34340902
    if-eq v1, v0, :cond_2

    .line 34340903
    .line 34340904
    check-cast v1, Lkb8/c;

    .line 34340905
    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_2
    iget-object v0, p1, Lkb8/a;->a:Ljava/util/Map;

    .line 34340908
    .line 34340909
    invoke-virtual {p1, p2}, Lkb8/a;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p1

    .line 34340913
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p1

    .line 34340917
    move-object v1, p1

    .line 34340918
    check-cast v1, Lkb8/c;

    .line 34340919
    .line 34340920
    :goto_0
    return-object v1
.end method

.method public m4(Landroid/content/Context;)Z
    .locals 0

    .line 21495808
    instance-of p1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 21495809
    .line 21495810
    return p1
.end method

.method public mN0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 6

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Ls0d/g1;

    .line 21823491
    .line 21823492
    const-string v2, "62"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v1

    .line 21823498
    if-eq v1, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast v1, Ljava/lang/String;

    .line 21823501
    .line 21823502
    return-object v1

    .line 21823503
    :cond_0
    const-class v1, Lx1g/i;

    .line 21823504
    .line 21823505
    const/4 v2, 0x0

    .line 21823506
    const-string v3, "3"

    .line 21823507
    .line 21823508
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823509
    .line 21823510
    .line 21823511
    move-result-object v1

    .line 21823512
    if-eq v1, v0, :cond_1

    .line 21823513
    .line 21823514
    move-object v2, v1

    .line 21823515
    check-cast v2, Ljava/lang/String;

    .line 21823516
    .line 21823517
    goto/16 :goto_0

    .line 21823518
    .line 21823519
    :cond_1
    const-string v0, "QuickSilverPlayUtils"

    .line 21823520
    .line 21823521
    if-nez p1, :cond_2

    .line 21823522
    .line 21823523
    const-string p1, "convertQPhotoToShortCutJson empty"

    .line 21823524
    .line 21823525
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823526
    .line 21823527
    .line 21823528
    goto/16 :goto_0

    .line 21823529
    .line 21823530
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21823531
    .line 21823532
    .line 21823533
    move-result v1

    .line 21823534
    if-eqz v1, :cond_3

    .line 21823535
    .line 21823536
    const/4 v1, 0x0

    .line 21823537
    invoke-static {v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e(Z)V

    .line 21823538
    .line 21823539
    .line 21823540
    :cond_3
    :try_start_0
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;

    .line 21823541
    .line 21823542
    invoke-direct {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;-><init>()V

    .line 21823543
    .line 21823544
    .line 21823545
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21823546
    .line 21823547
    .line 21823548
    move-result-object v3

    .line 21823549
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->setPhotoId(Ljava/lang/String;)V

    .line 21823550
    .line 21823551
    .line 21823552
    new-instance v3, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;

    .line 21823553
    .line 21823554
    invoke-direct {v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;-><init>()V

    .line 21823555
    .line 21823556
    .line 21823557
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823558
    .line 21823559
    .line 21823560
    move-result-object v4

    .line 21823561
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 21823562
    .line 21823563
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;->setUserId(Ljava/lang/String;)V

    .line 21823564
    .line 21823565
    .line 21823566
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object v4

    .line 21823570
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 21823571
    .line 21823572
    .line 21823573
    move-result-object v4

    .line 21823574
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;->setUserName(Ljava/lang/String;)V

    .line 21823575
    .line 21823576
    .line 21823577
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->setUser(Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;)V

    .line 21823578
    .line 21823579
    .line 21823580
    new-instance v3, Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;

    .line 21823581
    .line 21823582
    invoke-direct {v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;-><init>()V

    .line 21823583
    .line 21823584
    .line 21823585
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v4

    .line 21823589
    const-class v5, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 21823590
    .line 21823591
    invoke-interface {v4, v5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v4

    .line 21823595
    check-cast v4, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 21823596
    .line 21823597
    if-eqz v4, :cond_4

    .line 21823598
    .line 21823599
    const-string v5, "get(ExtMeta::class.java)"

    .line 21823600
    .line 21823601
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823602
    .line 21823603
    .line 21823604
    iget v5, v4, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 21823605
    .line 21823606
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;->setMWidth(I)V

    .line 21823607
    .line 21823608
    .line 21823609
    iget v4, v4, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 21823610
    .line 21823611
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;->setMHeight(I)V

    .line 21823612
    .line 21823613
    .line 21823614
    :cond_4
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->setExpParams(Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;)V

    .line 21823615
    .line 21823616
    .line 21823617
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object p1

    .line 21823621
    const-class v3, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 21823622
    .line 21823623
    invoke-interface {p1, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object p1

    .line 21823627
    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 21823628
    .line 21823629
    if-eqz p1, :cond_6

    .line 21823630
    .line 21823631
    const-string v3, "get(VideoMeta::class.java)"

    .line 21823632
    .line 21823633
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823634
    .line 21823635
    .line 21823636
    const v3, -0x500d8a20

    .line 21823637
    .line 21823638
    .line 21823639
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v3

    .line 21823643
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 21823644
    .line 21823645
    const-string v4, "parse_qphoto_url"

    .line 21823646
    .line 21823647
    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 21823648
    .line 21823649
    .line 21823650
    move-result v3

    .line 21823651
    if-nez v3, :cond_5

    .line 21823652
    .line 21823653
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 21823654
    .line 21823655
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->setStreamManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 21823656
    .line 21823657
    .line 21823658
    :cond_5
    iget-boolean v3, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsLongVideo:Z

    .line 21823659
    .line 21823660
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->setLongVideo(Z)V

    .line 21823661
    .line 21823662
    .line 21823663
    iget v3, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mContinuePlayStrategy:I

    .line 21823664
    .line 21823665
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->setSavePlayProgressStrategy(I)V

    .line 21823666
    .line 21823667
    .line 21823668
    iget-boolean v3, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHls:Z

    .line 21823669
    .line 21823670
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v3

    .line 21823674
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->setHls(Ljava/lang/Boolean;)V

    .line 21823675
    .line 21823676
    .line 21823677
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mCacheUrl:Ljava/lang/String;

    .line 21823678
    .line 21823679
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->setCacheUrl(Ljava/lang/String;)V

    .line 21823680
    .line 21823681
    .line 21823682
    :cond_6
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823683
    .line 21823684
    const-class v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;

    .line 21823685
    .line 21823686
    invoke-virtual {p1, v1, v3}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 21823687
    .line 21823688
    .line 21823689
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823690
    goto :goto_0

    .line 21823691
    :catchall_0
    move-exception p1

    .line 21823692
    const-string v1, "convertQPhotoToShortCutJson failed"

    .line 21823693
    .line 21823694
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823695
    .line 21823696
    .line 21823697
    :goto_0
    return-object v2
.end method

.method public nM()Z
    .locals 5

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "57"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lwzf/i0;->n()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    return v1

    .line 262171
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    return v1

    .line 262178
    :cond_2
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    if-nez v0, :cond_3

    .line 262187
    .line 262188
    return v1

    .line 262189
    :cond_3
    iget-boolean v0, v0, Lcc8/c;->c:Z

    .line 262190
    .line 262191
    xor-int/2addr v0, v1

    .line 262192
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    const-string v3, "NotWaitAd exp, canShowEyeMax:"

    .line 262202
    .line 262203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    const/4 v3, 0x0

    .line 262214
    new-array v3, v3, [Ljava/lang/Object;

    .line 262215
    .line 262216
    const-string v4, "SplashAdManager"

    .line 262217
    .line 262218
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262219
    .line 262220
    .line 262221
    return v0
.end method

.method public nn(Landroidx/recyclerview/widget/RecyclerView;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Ls0d/g1;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/util/Pair;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lsvi/ac;->a(Landroidx/recyclerview/widget/RecyclerView;)Lsvi/ac$a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-virtual {p1}, Lsvi/ac$a;->a()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    const/4 v2, 0x1

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    iget v0, p1, Lsvi/ac$a;->b:I

    .line 17170460
    .line 17170461
    const/4 v3, -0x1

    .line 17170462
    if-eq v0, v3, :cond_1

    .line 17170463
    .line 17170464
    const/4 v0, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 v0, 0x0

    .line 17170467
    :goto_0
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    const/4 v1, 0x1

    .line 17170470
    :cond_2
    if-eqz v1, :cond_3

    .line 17170471
    .line 17170472
    iget v0, p1, Lsvi/ac$a;->b:I

    .line 17170473
    .line 17170474
    iget v1, p1, Lsvi/ac$a;->a:I

    .line 17170475
    .line 17170476
    if-lt v0, v1, :cond_3

    .line 17170477
    .line 17170478
    new-instance v0, Landroid/util/Pair;

    .line 17170479
    .line 17170480
    iget v1, p1, Lsvi/ac$a;->a:I

    .line 17170481
    .line 17170482
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v1

    .line 17170486
    iget p1, p1, Lsvi/ac$a;->b:I

    .line 17170487
    .line 17170488
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-object v0

    .line 17170496
    :cond_3
    const/4 p1, 0x0

    .line 17170497
    return-object p1
.end method

.method public pQ()I
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "47"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const v1, 0x7fffffff

    .line 262166
    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const-string v2, "key_offlineCacheDownloadSwitchCode"

    .line 262171
    .line 262172
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    :cond_1
    return v1
.end method

.method public pn0()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Ls0d/g1;

    .line 262147
    .line 262148
    const-string v2, "37"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a:Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262164
    .line 262165
    const-class v1, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    const-string v3, "9"

    .line 262169
    .line 262170
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eq v1, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v1, Ljava/lang/Boolean;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->m:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-nez v0, :cond_2

    .line 262186
    .line 262187
    sget-object v0, Lme9/d;->j:Lme9/o$b;

    .line 262188
    .line 262189
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->m:Ljava/lang/Boolean;

    .line 262196
    .line 262197
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->m:Ljava/lang/Boolean;

    .line 262198
    .line 262199
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    :goto_0
    return v0
.end method

.method public sK0(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Ls0d/g1;

    .line 22413313
    .line 22413314
    const-string v1, "42"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-static {p1}, Li2f/s0;->a(Ljava/lang/Runnable;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public tc(I)Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lqvh/i<",
            "**>;"
        }
    .end annotation

    .line 16842752
    const-class v0, Ls0d/g1;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lqvh/i;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const/4 v0, 0x3

    .line 16842768
    if-eq p1, v0, :cond_2

    .line 16842769
    .line 16842770
    const/4 v0, 0x4

    .line 16842771
    if-eq p1, v0, :cond_1

    .line 16842772
    .line 16842773
    const/4 p1, 0x0

    .line 16842774
    return-object p1

    .line 16842775
    :cond_1
    const p1, -0x28941475

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    check-cast p1, Lap8/a;

    .line 16842783
    .line 16842784
    invoke-interface {p1}, Lap8/a;->L4()Lqvh/i;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    return-object p1

    .line 16842789
    :cond_2
    const p1, 0x3b210bc9

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    check-cast p1, Lab8/k;

    .line 16842797
    .line 16842798
    invoke-interface {p1}, Lab8/k;->L4()Lqvh/i;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    return-object p1
.end method

.method public td()Lcom/kwai/framework/init/a;
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/HomeSpeedInitModule;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public uK0(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;
    .locals 16
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 39649280
    move-object/from16 v6, p1

    .line 39649281
    .line 39649282
    move-object/from16 v7, p2

    .line 39649283
    .line 39649284
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 39649285
    .line 39649286
    const-class v0, Ls0d/g1;

    .line 39649287
    .line 39649288
    const-string v1, "10"

    .line 39649289
    .line 39649290
    move-object/from16 v9, p0

    .line 39649291
    .line 39649292
    invoke-static {v6, v7, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39649293
    .line 39649294
    .line 39649295
    move-result-object v0

    .line 39649296
    if-eq v0, v8, :cond_0

    .line 39649297
    .line 39649298
    check-cast v0, Lcom/yxcorp/gifshow/homepage/d;

    .line 39649299
    .line 39649300
    return-object v0

    .line 39649301
    :cond_0
    invoke-static/range {p2 .. p2}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 39649302
    .line 39649303
    .line 39649304
    move-result-object v0

    .line 39649305
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 39649306
    .line 39649307
    .line 39649308
    move-result-object v0

    .line 39649309
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 39649310
    .line 39649311
    .line 39649312
    move-result-object v1

    .line 39649313
    sget-object v2, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 39649314
    .line 39649315
    invoke-virtual {v0, v1, v2}, Lqq9/t;->r(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 39649316
    .line 39649317
    .line 39649318
    move-result v10

    .line 39649319
    sget-object v0, Lcom/yxcorp/gifshow/homepage/c;->a:Ljava/util/Set;

    .line 39649320
    .line 39649321
    const-class v11, Lcom/yxcorp/gifshow/homepage/c;

    .line 39649322
    .line 39649323
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 39649324
    .line 39649325
    const/4 v2, 0x0

    .line 39649326
    const-string v1, "1"

    .line 39649327
    .line 39649328
    move-object/from16 v3, p2

    .line 39649329
    .line 39649330
    move-object/from16 v4, p1

    .line 39649331
    .line 39649332
    move v5, v10

    .line 39649333
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 39649334
    .line 39649335
    .line 39649336
    move-result-object v0

    .line 39649337
    if-eq v0, v8, :cond_1

    .line 39649338
    .line 39649339
    check-cast v0, Lcom/yxcorp/gifshow/homepage/d;

    .line 39649340
    .line 39649341
    goto/16 :goto_9

    .line 39649342
    .line 39649343
    :cond_1
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 39649344
    .line 39649345
    .line 39649346
    move-result-object v0

    .line 39649347
    invoke-static {}, Lab8/r;->f()Z

    .line 39649348
    .line 39649349
    .line 39649350
    move-result v1

    .line 39649351
    if-eqz v1, :cond_2

    .line 39649352
    .line 39649353
    sget-object v1, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 39649354
    .line 39649355
    invoke-interface {v6, v1}, Lqq9/l;->f0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 39649356
    .line 39649357
    .line 39649358
    :cond_2
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 39649359
    .line 39649360
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 39649361
    .line 39649362
    .line 39649363
    move-result v1

    .line 39649364
    const v2, 0x7f050160

    .line 39649365
    .line 39649366
    .line 39649367
    const/4 v3, 0x2

    .line 39649368
    const/4 v4, 0x0

    .line 39649369
    const/high16 v5, 0x3f800000    # 1.0f

    .line 39649370
    .line 39649371
    if-nez v1, :cond_14

    .line 39649372
    .line 39649373
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 39649374
    .line 39649375
    .line 39649376
    move-result-object v1

    .line 39649377
    const-string v15, "ato_padKRN"

    .line 39649378
    .line 39649379
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649380
    .line 39649381
    .line 39649382
    move-result v1

    .line 39649383
    if-eqz v1, :cond_3

    .line 39649384
    .line 39649385
    const v1, -0x36236a70    # -1807026.0f

    .line 39649386
    .line 39649387
    .line 39649388
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 39649389
    .line 39649390
    .line 39649391
    move-result-object v1

    .line 39649392
    check-cast v1, Lhzh/z;

    .line 39649393
    .line 39649394
    invoke-interface/range {p1 .. p1}, Lqq9/l;->g0()Lcs9/f;

    .line 39649395
    .line 39649396
    .line 39649397
    move-result-object v15

    .line 39649398
    invoke-interface {v1, v15}, Lhzh/z;->Vx(Lcs9/f;)Z

    .line 39649399
    .line 39649400
    .line 39649401
    move-result v1

    .line 39649402
    if-nez v1, :cond_14

    .line 39649403
    .line 39649404
    :cond_3
    sget-object v1, Lnb8/b;->L:Lcom/kwai/kcube/TabIdentifier;

    .line 39649405
    .line 39649406
    invoke-interface {v6, v1}, Lqq9/l;->f0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 39649407
    .line 39649408
    .line 39649409
    move-result v1

    .line 39649410
    if-eqz v1, :cond_4

    .line 39649411
    .line 39649412
    const v1, -0x3e39257e

    .line 39649413
    .line 39649414
    .line 39649415
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 39649416
    .line 39649417
    .line 39649418
    move-result-object v1

    .line 39649419
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 39649420
    .line 39649421
    invoke-interface {v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->o00()Z

    .line 39649422
    .line 39649423
    .line 39649424
    move-result v1

    .line 39649425
    if-eqz v1, :cond_4

    .line 39649426
    .line 39649427
    goto/16 :goto_8

    .line 39649428
    .line 39649429
    :cond_4
    sget-object v1, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 39649430
    .line 39649431
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 39649432
    .line 39649433
    .line 39649434
    move-result v1

    .line 39649435
    if-nez v1, :cond_13

    .line 39649436
    .line 39649437
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 39649438
    .line 39649439
    .line 39649440
    move-result-object v1

    .line 39649441
    const-string v15, "ato_commonSlide"

    .line 39649442
    .line 39649443
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649444
    .line 39649445
    .line 39649446
    move-result v1

    .line 39649447
    if-eqz v1, :cond_5

    .line 39649448
    .line 39649449
    goto/16 :goto_7

    .line 39649450
    .line 39649451
    :cond_5
    const v1, 0x7f0705a8

    .line 39649452
    .line 39649453
    .line 39649454
    const v15, 0x7f0500c7

    .line 39649455
    .line 39649456
    .line 39649457
    const v14, 0x7f05008d

    .line 39649458
    .line 39649459
    .line 39649460
    const v13, 0x7f051783

    .line 39649461
    .line 39649462
    .line 39649463
    if-eqz v10, :cond_7

    .line 39649464
    .line 39649465
    sget-object v10, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 39649466
    .line 39649467
    invoke-virtual {v10, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 39649468
    .line 39649469
    .line 39649470
    move-result v10

    .line 39649471
    if-nez v10, :cond_6

    .line 39649472
    .line 39649473
    sget-object v10, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 39649474
    .line 39649475
    invoke-virtual {v10, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 39649476
    .line 39649477
    .line 39649478
    move-result v10

    .line 39649479
    if-nez v10, :cond_6

    .line 39649480
    .line 39649481
    sget-object v10, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 39649482
    .line 39649483
    invoke-virtual {v10, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 39649484
    .line 39649485
    .line 39649486
    move-result v10

    .line 39649487
    if-nez v10, :cond_6

    .line 39649488
    .line 39649489
    invoke-static {v0}, Lnb8/b0;->b(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 39649490
    .line 39649491
    .line 39649492
    move-result v10

    .line 39649493
    if-eqz v10, :cond_7

    .line 39649494
    .line 39649495
    :cond_6
    invoke-static {}, Lue9/j;->e()Z

    .line 39649496
    .line 39649497
    .line 39649498
    move-result v0

    .line 39649499
    invoke-static {v6, v0}, Lcom/kwai/component/homepage_interface/skin/l;->o(Lqq9/l;I)I

    .line 39649500
    .line 39649501
    .line 39649502
    move-result v0

    .line 39649503
    new-instance v2, Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649504
    .line 39649505
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/d$b;-><init>()V

    .line 39649506
    .line 39649507
    .line 39649508
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->l(Landroid/content/Context;Lqq9/l;)I

    .line 39649509
    .line 39649510
    .line 39649511
    move-result v3

    .line 39649512
    invoke-static {v7, v6, v0}, Lcom/yxcorp/gifshow/homepage/c;->m(Landroid/content/Context;Lqq9/l;I)I

    .line 39649513
    .line 39649514
    .line 39649515
    move-result v8

    .line 39649516
    invoke-virtual {v2, v3, v8}, Lcom/yxcorp/gifshow/homepage/d$b;->B(II)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649517
    .line 39649518
    .line 39649519
    invoke-virtual {v2, v5, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->C(FF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649520
    .line 39649521
    .line 39649522
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->i(Landroid/content/Context;Lqq9/l;)I

    .line 39649523
    .line 39649524
    .line 39649525
    move-result v3

    .line 39649526
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->w(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649527
    .line 39649528
    .line 39649529
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->h(Landroid/content/Context;Lqq9/l;)I

    .line 39649530
    .line 39649531
    .line 39649532
    move-result v3

    .line 39649533
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->v(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649534
    .line 39649535
    .line 39649536
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->j(Landroid/content/Context;Lqq9/l;)I

    .line 39649537
    .line 39649538
    .line 39649539
    move-result v3

    .line 39649540
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->y(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649541
    .line 39649542
    .line 39649543
    invoke-static {v7, v6, v0}, Lcom/yxcorp/gifshow/homepage/c;->k(Landroid/content/Context;Lqq9/l;I)I

    .line 39649544
    .line 39649545
    .line 39649546
    move-result v3

    .line 39649547
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->A(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649548
    .line 39649549
    .line 39649550
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->g(Landroid/content/Context;Lqq9/l;)I

    .line 39649551
    .line 39649552
    .line 39649553
    move-result v3

    .line 39649554
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->o(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649555
    .line 39649556
    .line 39649557
    invoke-static {v7, v13}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39649558
    .line 39649559
    .line 39649560
    move-result v3

    .line 39649561
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->i(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649562
    .line 39649563
    .line 39649564
    invoke-virtual {v2, v14}, Lcom/yxcorp/gifshow/homepage/d$b;->j(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649565
    .line 39649566
    .line 39649567
    invoke-static {v7, v15}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39649568
    .line 39649569
    .line 39649570
    move-result v3

    .line 39649571
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->g(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649572
    .line 39649573
    .line 39649574
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->f(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649575
    .line 39649576
    .line 39649577
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/homepage/d$b;->t(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649578
    .line 39649579
    .line 39649580
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->a(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649581
    .line 39649582
    .line 39649583
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homepage/d$b;->c()Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649584
    .line 39649585
    .line 39649586
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->f(Lqq9/l;)Ljava/lang/String;

    .line 39649587
    .line 39649588
    .line 39649589
    move-result-object v1

    .line 39649590
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->r(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649591
    .line 39649592
    .line 39649593
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->j(Lqq9/l;)Ljava/lang/String;

    .line 39649594
    .line 39649595
    .line 39649596
    move-result-object v1

    .line 39649597
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->x(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649598
    .line 39649599
    .line 39649600
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->b(Lqq9/l;)Ljava/lang/String;

    .line 39649601
    .line 39649602
    .line 39649603
    move-result-object v1

    .line 39649604
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649605
    .line 39649606
    .line 39649607
    invoke-static {v6, v7, v4}, Lcom/yxcorp/gifshow/homepage/c;->b(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;

    .line 39649608
    .line 39649609
    .line 39649610
    move-result-object v1

    .line 39649611
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->e(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649612
    .line 39649613
    .line 39649614
    invoke-static {v6, v7, v4}, Lcom/yxcorp/gifshow/homepage/c;->d(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;

    .line 39649615
    .line 39649616
    .line 39649617
    move-result-object v1

    .line 39649618
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->G(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649619
    .line 39649620
    .line 39649621
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->t(Landroid/content/Context;Lqq9/l;)I

    .line 39649622
    .line 39649623
    .line 39649624
    move-result v1

    .line 39649625
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->E(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649626
    .line 39649627
    .line 39649628
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->u(Landroid/content/Context;Lqq9/l;)I

    .line 39649629
    .line 39649630
    .line 39649631
    move-result v1

    .line 39649632
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->F(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649633
    .line 39649634
    .line 39649635
    invoke-static {v6, v7, v4, v0}, Lcom/yxcorp/gifshow/homepage/c;->s(Lqq9/l;Landroid/content/Context;ZI)I

    .line 39649636
    .line 39649637
    .line 39649638
    move-result v1

    .line 39649639
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649640
    .line 39649641
    .line 39649642
    invoke-static {v7, v6, v0}, Lcom/yxcorp/gifshow/homepage/c;->f(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;

    .line 39649643
    .line 39649644
    .line 39649645
    move-result-object v0

    .line 39649646
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->l(Landroid/content/res/ColorStateList;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649647
    .line 39649648
    .line 39649649
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->c(Lqq9/l;)Z

    .line 39649650
    .line 39649651
    .line 39649652
    move-result v0

    .line 39649653
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->n(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649654
    .line 39649655
    .line 39649656
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homepage/d$b;->b()Lcom/yxcorp/gifshow/homepage/d;

    .line 39649657
    .line 39649658
    .line 39649659
    move-result-object v0

    .line 39649660
    goto/16 :goto_9

    .line 39649661
    .line 39649662
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 39649663
    .line 39649664
    .line 39649665
    move-result-object v10

    .line 39649666
    const-string v12, "ato_operate"

    .line 39649667
    .line 39649668
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649669
    .line 39649670
    .line 39649671
    move-result v10

    .line 39649672
    if-eqz v10, :cond_8

    .line 39649673
    .line 39649674
    invoke-static {v6, v3}, Lcom/kwai/component/homepage_interface/skin/l;->o(Lqq9/l;I)I

    .line 39649675
    .line 39649676
    .line 39649677
    move-result v0

    .line 39649678
    new-instance v3, Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649679
    .line 39649680
    invoke-direct {v3}, Lcom/yxcorp/gifshow/homepage/d$b;-><init>()V

    .line 39649681
    .line 39649682
    .line 39649683
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->r(Landroid/content/Context;Lqq9/l;)I

    .line 39649684
    .line 39649685
    .line 39649686
    move-result v8

    .line 39649687
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/homepage/c;->o(Lqq9/l;)I

    .line 39649688
    .line 39649689
    .line 39649690
    move-result v10

    .line 39649691
    invoke-virtual {v3, v8, v10}, Lcom/yxcorp/gifshow/homepage/d$b;->B(II)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649692
    .line 39649693
    .line 39649694
    invoke-virtual {v3, v5, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->C(FF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649695
    .line 39649696
    .line 39649697
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->n(Landroid/content/Context;Lqq9/l;)I

    .line 39649698
    .line 39649699
    .line 39649700
    move-result v5

    .line 39649701
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->w(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649702
    .line 39649703
    .line 39649704
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->h(Landroid/content/Context;Lqq9/l;)I

    .line 39649705
    .line 39649706
    .line 39649707
    move-result v5

    .line 39649708
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->v(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649709
    .line 39649710
    .line 39649711
    invoke-static/range {p2 .. p2}, Ltzf/j;->d(Landroid/content/Context;)I

    .line 39649712
    .line 39649713
    .line 39649714
    move-result v5

    .line 39649715
    invoke-static {v6, v5}, Lcom/kwai/component/homepage_interface/skin/l;->l(Lqq9/l;I)I

    .line 39649716
    .line 39649717
    .line 39649718
    move-result v5

    .line 39649719
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->y(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649720
    .line 39649721
    .line 39649722
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->q(Landroid/content/Context;Lqq9/l;)I

    .line 39649723
    .line 39649724
    .line 39649725
    move-result v5

    .line 39649726
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->A(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649727
    .line 39649728
    .line 39649729
    invoke-static {v7, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39649730
    .line 39649731
    .line 39649732
    move-result v2

    .line 39649733
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->o(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649734
    .line 39649735
    .line 39649736
    invoke-static {v7, v13}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39649737
    .line 39649738
    .line 39649739
    move-result v2

    .line 39649740
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->i(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649741
    .line 39649742
    .line 39649743
    invoke-virtual {v3, v14}, Lcom/yxcorp/gifshow/homepage/d$b;->j(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649744
    .line 39649745
    .line 39649746
    invoke-static {v7, v15}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39649747
    .line 39649748
    .line 39649749
    move-result v2

    .line 39649750
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->g(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649751
    .line 39649752
    .line 39649753
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->f(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649754
    .line 39649755
    .line 39649756
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/homepage/d$b;->t(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649757
    .line 39649758
    .line 39649759
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/homepage/d$b;->c()Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649760
    .line 39649761
    .line 39649762
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/homepage/d$b;->d()Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649763
    .line 39649764
    .line 39649765
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->a(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649766
    .line 39649767
    .line 39649768
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->f(Lqq9/l;)Ljava/lang/String;

    .line 39649769
    .line 39649770
    .line 39649771
    move-result-object v1

    .line 39649772
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->r(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649773
    .line 39649774
    .line 39649775
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->j(Lqq9/l;)Ljava/lang/String;

    .line 39649776
    .line 39649777
    .line 39649778
    move-result-object v1

    .line 39649779
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->x(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649780
    .line 39649781
    .line 39649782
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->b(Lqq9/l;)Ljava/lang/String;

    .line 39649783
    .line 39649784
    .line 39649785
    move-result-object v1

    .line 39649786
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649787
    .line 39649788
    .line 39649789
    invoke-static/range {p2 .. p2}, Ltzf/j;->d(Landroid/content/Context;)I

    .line 39649790
    .line 39649791
    .line 39649792
    move-result v1

    .line 39649793
    invoke-static {v6, v1}, Lcom/kwai/component/homepage_interface/skin/l;->l(Lqq9/l;I)I

    .line 39649794
    .line 39649795
    .line 39649796
    move-result v1

    .line 39649797
    invoke-static {v6, v1}, Lcom/yxcorp/gifshow/homepage/c;->a(Lqq9/l;I)Lb2g/a;

    .line 39649798
    .line 39649799
    .line 39649800
    move-result-object v1

    .line 39649801
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->e(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649802
    .line 39649803
    .line 39649804
    invoke-static/range {p2 .. p2}, Ltzf/j;->d(Landroid/content/Context;)I

    .line 39649805
    .line 39649806
    .line 39649807
    move-result v1

    .line 39649808
    invoke-static {v6, v1}, Lcom/kwai/component/homepage_interface/skin/l;->l(Lqq9/l;I)I

    .line 39649809
    .line 39649810
    .line 39649811
    move-result v1

    .line 39649812
    invoke-static {v6, v1}, Lcom/yxcorp/gifshow/homepage/c;->c(Lqq9/l;I)Lb2g/a;

    .line 39649813
    .line 39649814
    .line 39649815
    move-result-object v1

    .line 39649816
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->G(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649817
    .line 39649818
    .line 39649819
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->t(Landroid/content/Context;Lqq9/l;)I

    .line 39649820
    .line 39649821
    .line 39649822
    move-result v1

    .line 39649823
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->E(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649824
    .line 39649825
    .line 39649826
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->u(Landroid/content/Context;Lqq9/l;)I

    .line 39649827
    .line 39649828
    .line 39649829
    move-result v1

    .line 39649830
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->F(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649831
    .line 39649832
    .line 39649833
    const/4 v1, 0x1

    .line 39649834
    invoke-static {v6, v7, v1, v0}, Lcom/yxcorp/gifshow/homepage/c;->s(Lqq9/l;Landroid/content/Context;ZI)I

    .line 39649835
    .line 39649836
    .line 39649837
    move-result v2

    .line 39649838
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649839
    .line 39649840
    .line 39649841
    invoke-static {v7, v6, v0}, Lcom/yxcorp/gifshow/homepage/c;->f(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;

    .line 39649842
    .line 39649843
    .line 39649844
    move-result-object v0

    .line 39649845
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->l(Landroid/content/res/ColorStateList;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649846
    .line 39649847
    .line 39649848
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->n(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649849
    .line 39649850
    .line 39649851
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/homepage/d$b;->b()Lcom/yxcorp/gifshow/homepage/d;

    .line 39649852
    .line 39649853
    .line 39649854
    move-result-object v0

    .line 39649855
    goto/16 :goto_9

    .line 39649856
    .line 39649857
    :cond_8
    sget-object v10, Lnb8/b;->y:Lcom/kwai/kcube/TabIdentifier;

    .line 39649858
    .line 39649859
    invoke-virtual {v10, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 39649860
    .line 39649861
    .line 39649862
    move-result v10

    .line 39649863
    if-nez v10, :cond_11

    .line 39649864
    .line 39649865
    sget-object v10, Lnb8/b;->z:Lcom/kwai/kcube/TabIdentifier;

    .line 39649866
    .line 39649867
    invoke-virtual {v10, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 39649868
    .line 39649869
    .line 39649870
    move-result v10

    .line 39649871
    if-eqz v10, :cond_9

    .line 39649872
    .line 39649873
    goto/16 :goto_5

    .line 39649874
    .line 39649875
    :cond_9
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 39649876
    .line 39649877
    .line 39649878
    move-result-object v2

    .line 39649879
    const-string v10, "ato_padTopTube"

    .line 39649880
    .line 39649881
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649882
    .line 39649883
    .line 39649884
    move-result v2

    .line 39649885
    if-nez v2, :cond_b

    .line 39649886
    .line 39649887
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 39649888
    .line 39649889
    .line 39649890
    move-result-object v0

    .line 39649891
    const-string v2, "ato_skit"

    .line 39649892
    .line 39649893
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39649894
    .line 39649895
    .line 39649896
    move-result v0

    .line 39649897
    if-eqz v0, :cond_a

    .line 39649898
    .line 39649899
    goto/16 :goto_0

    .line 39649900
    .line 39649901
    :cond_a
    invoke-static {}, Lue9/j;->e()Z

    .line 39649902
    .line 39649903
    .line 39649904
    move-result v0

    .line 39649905
    invoke-static {v6, v0}, Lcom/kwai/component/homepage_interface/skin/l;->o(Lqq9/l;I)I

    .line 39649906
    .line 39649907
    .line 39649908
    move-result v0

    .line 39649909
    new-instance v2, Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649910
    .line 39649911
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/d$b;-><init>()V

    .line 39649912
    .line 39649913
    .line 39649914
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->l(Landroid/content/Context;Lqq9/l;)I

    .line 39649915
    .line 39649916
    .line 39649917
    move-result v3

    .line 39649918
    invoke-static {v7, v6, v0}, Lcom/yxcorp/gifshow/homepage/c;->m(Landroid/content/Context;Lqq9/l;I)I

    .line 39649919
    .line 39649920
    .line 39649921
    move-result v8

    .line 39649922
    invoke-virtual {v2, v3, v8}, Lcom/yxcorp/gifshow/homepage/d$b;->B(II)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649923
    .line 39649924
    .line 39649925
    invoke-virtual {v2, v5, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->C(FF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649926
    .line 39649927
    .line 39649928
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->i(Landroid/content/Context;Lqq9/l;)I

    .line 39649929
    .line 39649930
    .line 39649931
    move-result v3

    .line 39649932
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->w(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649933
    .line 39649934
    .line 39649935
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->h(Landroid/content/Context;Lqq9/l;)I

    .line 39649936
    .line 39649937
    .line 39649938
    move-result v3

    .line 39649939
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->v(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649940
    .line 39649941
    .line 39649942
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->j(Landroid/content/Context;Lqq9/l;)I

    .line 39649943
    .line 39649944
    .line 39649945
    move-result v3

    .line 39649946
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->y(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649947
    .line 39649948
    .line 39649949
    invoke-static {v7, v6, v0}, Lcom/yxcorp/gifshow/homepage/c;->k(Landroid/content/Context;Lqq9/l;I)I

    .line 39649950
    .line 39649951
    .line 39649952
    move-result v3

    .line 39649953
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->A(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649954
    .line 39649955
    .line 39649956
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->g(Landroid/content/Context;Lqq9/l;)I

    .line 39649957
    .line 39649958
    .line 39649959
    move-result v3

    .line 39649960
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->o(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649961
    .line 39649962
    .line 39649963
    invoke-static {v7, v13}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39649964
    .line 39649965
    .line 39649966
    move-result v3

    .line 39649967
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->i(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649968
    .line 39649969
    .line 39649970
    invoke-virtual {v2, v14}, Lcom/yxcorp/gifshow/homepage/d$b;->j(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649971
    .line 39649972
    .line 39649973
    invoke-static {v7, v15}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39649974
    .line 39649975
    .line 39649976
    move-result v3

    .line 39649977
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->g(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649978
    .line 39649979
    .line 39649980
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->f(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649981
    .line 39649982
    .line 39649983
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/homepage/d$b;->t(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649984
    .line 39649985
    .line 39649986
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->a(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649987
    .line 39649988
    .line 39649989
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->f(Lqq9/l;)Ljava/lang/String;

    .line 39649990
    .line 39649991
    .line 39649992
    move-result-object v1

    .line 39649993
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->r(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39649994
    .line 39649995
    .line 39649996
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->j(Lqq9/l;)Ljava/lang/String;

    .line 39649997
    .line 39649998
    .line 39649999
    move-result-object v1

    .line 39650000
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->x(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650001
    .line 39650002
    .line 39650003
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->b(Lqq9/l;)Ljava/lang/String;

    .line 39650004
    .line 39650005
    .line 39650006
    move-result-object v1

    .line 39650007
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650008
    .line 39650009
    .line 39650010
    invoke-static {v6, v7, v4}, Lcom/yxcorp/gifshow/homepage/c;->b(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;

    .line 39650011
    .line 39650012
    .line 39650013
    move-result-object v1

    .line 39650014
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->e(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650015
    .line 39650016
    .line 39650017
    invoke-static {v6, v7, v4}, Lcom/yxcorp/gifshow/homepage/c;->d(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;

    .line 39650018
    .line 39650019
    .line 39650020
    move-result-object v1

    .line 39650021
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->G(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650022
    .line 39650023
    .line 39650024
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->t(Landroid/content/Context;Lqq9/l;)I

    .line 39650025
    .line 39650026
    .line 39650027
    move-result v1

    .line 39650028
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->E(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650029
    .line 39650030
    .line 39650031
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->u(Landroid/content/Context;Lqq9/l;)I

    .line 39650032
    .line 39650033
    .line 39650034
    move-result v1

    .line 39650035
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->F(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650036
    .line 39650037
    .line 39650038
    invoke-static {v6, v7, v4, v0}, Lcom/yxcorp/gifshow/homepage/c;->s(Lqq9/l;Landroid/content/Context;ZI)I

    .line 39650039
    .line 39650040
    .line 39650041
    move-result v1

    .line 39650042
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650043
    .line 39650044
    .line 39650045
    invoke-static {v7, v6, v0}, Lcom/yxcorp/gifshow/homepage/c;->f(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;

    .line 39650046
    .line 39650047
    .line 39650048
    move-result-object v0

    .line 39650049
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->l(Landroid/content/res/ColorStateList;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650050
    .line 39650051
    .line 39650052
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->c(Lqq9/l;)Z

    .line 39650053
    .line 39650054
    .line 39650055
    move-result v0

    .line 39650056
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->n(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650057
    .line 39650058
    .line 39650059
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homepage/d$b;->b()Lcom/yxcorp/gifshow/homepage/d;

    .line 39650060
    .line 39650061
    .line 39650062
    move-result-object v0

    .line 39650063
    goto/16 :goto_9

    .line 39650064
    .line 39650065
    :cond_b
    :goto_0
    invoke-static {v6, v3}, Lcom/kwai/component/homepage_interface/skin/l;->o(Lqq9/l;I)I

    .line 39650066
    .line 39650067
    .line 39650068
    move-result v0

    .line 39650069
    new-instance v2, Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650070
    .line 39650071
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/d$b;-><init>()V

    .line 39650072
    .line 39650073
    .line 39650074
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->r(Landroid/content/Context;Lqq9/l;)I

    .line 39650075
    .line 39650076
    .line 39650077
    move-result v3

    .line 39650078
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/homepage/c;->o(Lqq9/l;)I

    .line 39650079
    .line 39650080
    .line 39650081
    move-result v10

    .line 39650082
    invoke-virtual {v2, v3, v10}, Lcom/yxcorp/gifshow/homepage/d$b;->B(II)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650083
    .line 39650084
    .line 39650085
    invoke-virtual {v2, v5, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->C(FF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650086
    .line 39650087
    .line 39650088
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->i(Landroid/content/Context;Lqq9/l;)I

    .line 39650089
    .line 39650090
    .line 39650091
    move-result v3

    .line 39650092
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->w(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650093
    .line 39650094
    .line 39650095
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->h(Landroid/content/Context;Lqq9/l;)I

    .line 39650096
    .line 39650097
    .line 39650098
    move-result v3

    .line 39650099
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->v(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650100
    .line 39650101
    .line 39650102
    const/4 v3, 0x0

    .line 39650103
    const-string v5, "2"

    .line 39650104
    .line 39650105
    invoke-static {v7, v6, v3, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39650106
    .line 39650107
    .line 39650108
    move-result-object v5

    .line 39650109
    const v10, 0x7f050150

    .line 39650110
    .line 39650111
    .line 39650112
    if-eq v5, v8, :cond_c

    .line 39650113
    .line 39650114
    check-cast v5, Ljava/lang/Number;

    .line 39650115
    .line 39650116
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 39650117
    .line 39650118
    .line 39650119
    move-result v5

    .line 39650120
    goto :goto_1

    .line 39650121
    :cond_c
    invoke-static {v10}, Lcom/yxcorp/gifshow/homepage/c;->e(I)I

    .line 39650122
    .line 39650123
    .line 39650124
    move-result v5

    .line 39650125
    invoke-static {v6, v5}, Lcom/kwai/component/homepage_interface/skin/l;->l(Lqq9/l;I)I

    .line 39650126
    .line 39650127
    .line 39650128
    move-result v5

    .line 39650129
    :goto_1
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->y(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650130
    .line 39650131
    .line 39650132
    const-string v5, "12"

    .line 39650133
    .line 39650134
    invoke-static {v7, v6, v3, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39650135
    .line 39650136
    .line 39650137
    move-result-object v5

    .line 39650138
    if-eq v5, v8, :cond_d

    .line 39650139
    .line 39650140
    check-cast v5, Ljava/lang/Number;

    .line 39650141
    .line 39650142
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 39650143
    .line 39650144
    .line 39650145
    move-result v5

    .line 39650146
    goto :goto_2

    .line 39650147
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/homepage/c;->v(Lqq9/l;)Z

    .line 39650148
    .line 39650149
    .line 39650150
    move-result v5

    .line 39650151
    if-eqz v5, :cond_e

    .line 39650152
    .line 39650153
    const v5, 0x7f052193

    .line 39650154
    .line 39650155
    .line 39650156
    invoke-static {v7, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650157
    .line 39650158
    .line 39650159
    move-result v5

    .line 39650160
    goto :goto_2

    .line 39650161
    :cond_e
    const v5, 0x7f05013e

    .line 39650162
    .line 39650163
    .line 39650164
    invoke-static {v7, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650165
    .line 39650166
    .line 39650167
    move-result v5

    .line 39650168
    invoke-static {v6, v5}, Lcom/kwai/component/homepage_interface/skin/l;->p(Lqq9/l;I)I

    .line 39650169
    .line 39650170
    .line 39650171
    move-result v5

    .line 39650172
    :goto_2
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->A(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650173
    .line 39650174
    .line 39650175
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->g(Landroid/content/Context;Lqq9/l;)I

    .line 39650176
    .line 39650177
    .line 39650178
    move-result v5

    .line 39650179
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->o(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650180
    .line 39650181
    .line 39650182
    invoke-static {v7, v13}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650183
    .line 39650184
    .line 39650185
    move-result v5

    .line 39650186
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->i(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650187
    .line 39650188
    .line 39650189
    invoke-virtual {v2, v14}, Lcom/yxcorp/gifshow/homepage/d$b;->j(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650190
    .line 39650191
    .line 39650192
    invoke-static {v7, v15}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650193
    .line 39650194
    .line 39650195
    move-result v5

    .line 39650196
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->g(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650197
    .line 39650198
    .line 39650199
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->f(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650200
    .line 39650201
    .line 39650202
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/homepage/d$b;->t(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650203
    .line 39650204
    .line 39650205
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->a(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650206
    .line 39650207
    .line 39650208
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->f(Lqq9/l;)Ljava/lang/String;

    .line 39650209
    .line 39650210
    .line 39650211
    move-result-object v1

    .line 39650212
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->r(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650213
    .line 39650214
    .line 39650215
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->j(Lqq9/l;)Ljava/lang/String;

    .line 39650216
    .line 39650217
    .line 39650218
    move-result-object v1

    .line 39650219
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->x(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650220
    .line 39650221
    .line 39650222
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->b(Lqq9/l;)Ljava/lang/String;

    .line 39650223
    .line 39650224
    .line 39650225
    move-result-object v1

    .line 39650226
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650227
    .line 39650228
    .line 39650229
    const v1, 0x7f0501c4

    .line 39650230
    .line 39650231
    .line 39650232
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 39650233
    .line 39650234
    .line 39650235
    move-result v1

    .line 39650236
    invoke-static {v6, v1}, Lcom/kwai/component/homepage_interface/skin/l;->l(Lqq9/l;I)I

    .line 39650237
    .line 39650238
    .line 39650239
    move-result v1

    .line 39650240
    invoke-static {v6, v1}, Lcom/yxcorp/gifshow/homepage/c;->a(Lqq9/l;I)Lb2g/a;

    .line 39650241
    .line 39650242
    .line 39650243
    move-result-object v1

    .line 39650244
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->e(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650245
    .line 39650246
    .line 39650247
    invoke-static {v10}, Lcom/yxcorp/gifshow/homepage/c;->e(I)I

    .line 39650248
    .line 39650249
    .line 39650250
    move-result v1

    .line 39650251
    invoke-static {v6, v1}, Lcom/kwai/component/homepage_interface/skin/l;->l(Lqq9/l;I)I

    .line 39650252
    .line 39650253
    .line 39650254
    move-result v1

    .line 39650255
    invoke-static {v6, v1}, Lcom/yxcorp/gifshow/homepage/c;->c(Lqq9/l;I)Lb2g/a;

    .line 39650256
    .line 39650257
    .line 39650258
    move-result-object v1

    .line 39650259
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->G(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650260
    .line 39650261
    .line 39650262
    const-string v1, "22"

    .line 39650263
    .line 39650264
    invoke-static {v6, v3, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39650265
    .line 39650266
    .line 39650267
    move-result-object v1

    .line 39650268
    if-eq v1, v8, :cond_f

    .line 39650269
    .line 39650270
    check-cast v1, Ljava/lang/Number;

    .line 39650271
    .line 39650272
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39650273
    .line 39650274
    .line 39650275
    move-result v1

    .line 39650276
    goto :goto_3

    .line 39650277
    :cond_f
    const v1, 0x7f051671

    .line 39650278
    .line 39650279
    .line 39650280
    invoke-static {v1}, Lcom/yxcorp/gifshow/homepage/c;->e(I)I

    .line 39650281
    .line 39650282
    .line 39650283
    move-result v1

    .line 39650284
    invoke-static {v6, v1}, Lcom/kwai/component/homepage_interface/skin/l;->t(Lqq9/l;I)I

    .line 39650285
    .line 39650286
    .line 39650287
    move-result v1

    .line 39650288
    :goto_3
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->E(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650289
    .line 39650290
    .line 39650291
    const-string v1, "24"

    .line 39650292
    .line 39650293
    invoke-static {v6, v3, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39650294
    .line 39650295
    .line 39650296
    move-result-object v1

    .line 39650297
    if-eq v1, v8, :cond_10

    .line 39650298
    .line 39650299
    check-cast v1, Ljava/lang/Number;

    .line 39650300
    .line 39650301
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39650302
    .line 39650303
    .line 39650304
    move-result v1

    .line 39650305
    goto :goto_4

    .line 39650306
    :cond_10
    const v1, 0x7f05166c

    .line 39650307
    .line 39650308
    .line 39650309
    invoke-static {v1}, Lcom/yxcorp/gifshow/homepage/c;->e(I)I

    .line 39650310
    .line 39650311
    .line 39650312
    move-result v1

    .line 39650313
    invoke-static {v6, v1}, Lcom/kwai/component/homepage_interface/skin/l;->u(Lqq9/l;I)I

    .line 39650314
    .line 39650315
    .line 39650316
    move-result v1

    .line 39650317
    :goto_4
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->F(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650318
    .line 39650319
    .line 39650320
    const/4 v1, 0x1

    .line 39650321
    invoke-static {v6, v7, v1, v0}, Lcom/yxcorp/gifshow/homepage/c;->s(Lqq9/l;Landroid/content/Context;ZI)I

    .line 39650322
    .line 39650323
    .line 39650324
    move-result v1

    .line 39650325
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650326
    .line 39650327
    .line 39650328
    invoke-static {v7, v6, v0}, Lcom/yxcorp/gifshow/homepage/c;->f(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;

    .line 39650329
    .line 39650330
    .line 39650331
    move-result-object v0

    .line 39650332
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->l(Landroid/content/res/ColorStateList;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650333
    .line 39650334
    .line 39650335
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->c(Lqq9/l;)Z

    .line 39650336
    .line 39650337
    .line 39650338
    move-result v0

    .line 39650339
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->n(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650340
    .line 39650341
    .line 39650342
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homepage/d$b;->b()Lcom/yxcorp/gifshow/homepage/d;

    .line 39650343
    .line 39650344
    .line 39650345
    move-result-object v0

    .line 39650346
    goto/16 :goto_9

    .line 39650347
    .line 39650348
    :cond_11
    :goto_5
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 39650349
    .line 39650350
    invoke-interface {v6, v0}, Lqq9/l;->f0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 39650351
    .line 39650352
    .line 39650353
    move-result v0

    .line 39650354
    const v1, 0x7f0500dd

    .line 39650355
    .line 39650356
    .line 39650357
    invoke-static {v1, v3}, Lue9/i;->a(II)I

    .line 39650358
    .line 39650359
    .line 39650360
    move-result v1

    .line 39650361
    if-eqz v0, :cond_12

    .line 39650362
    .line 39650363
    invoke-static {v6, v1}, Lcom/yxcorp/gifshow/homepage/c;->a(Lqq9/l;I)Lb2g/a;

    .line 39650364
    .line 39650365
    .line 39650366
    move-result-object v0

    .line 39650367
    goto :goto_6

    .line 39650368
    :cond_12
    const/4 v0, 0x1

    .line 39650369
    invoke-static {v6, v7, v0}, Lcom/yxcorp/gifshow/homepage/c;->d(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;

    .line 39650370
    .line 39650371
    .line 39650372
    move-result-object v1

    .line 39650373
    move-object v0, v1

    .line 39650374
    :goto_6
    invoke-static {v6, v3}, Lcom/kwai/component/homepage_interface/skin/l;->o(Lqq9/l;I)I

    .line 39650375
    .line 39650376
    .line 39650377
    move-result v1

    .line 39650378
    new-instance v8, Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650379
    .line 39650380
    invoke-direct {v8}, Lcom/yxcorp/gifshow/homepage/d$b;-><init>()V

    .line 39650381
    .line 39650382
    .line 39650383
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->r(Landroid/content/Context;Lqq9/l;)I

    .line 39650384
    .line 39650385
    .line 39650386
    move-result v10

    .line 39650387
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/homepage/c;->o(Lqq9/l;)I

    .line 39650388
    .line 39650389
    .line 39650390
    move-result v11

    .line 39650391
    invoke-virtual {v8, v10, v11}, Lcom/yxcorp/gifshow/homepage/d$b;->B(II)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650392
    .line 39650393
    .line 39650394
    invoke-virtual {v8, v5, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->C(FF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650395
    .line 39650396
    .line 39650397
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->n(Landroid/content/Context;Lqq9/l;)I

    .line 39650398
    .line 39650399
    .line 39650400
    move-result v5

    .line 39650401
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->w(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650402
    .line 39650403
    .line 39650404
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->h(Landroid/content/Context;Lqq9/l;)I

    .line 39650405
    .line 39650406
    .line 39650407
    move-result v5

    .line 39650408
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->v(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650409
    .line 39650410
    .line 39650411
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->p(Landroid/content/Context;Lqq9/l;)I

    .line 39650412
    .line 39650413
    .line 39650414
    move-result v5

    .line 39650415
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->y(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650416
    .line 39650417
    .line 39650418
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->q(Landroid/content/Context;Lqq9/l;)I

    .line 39650419
    .line 39650420
    .line 39650421
    move-result v5

    .line 39650422
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->A(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650423
    .line 39650424
    .line 39650425
    invoke-static {v7, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650426
    .line 39650427
    .line 39650428
    move-result v2

    .line 39650429
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->o(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650430
    .line 39650431
    .line 39650432
    const v2, 0x7f0501be

    .line 39650433
    .line 39650434
    .line 39650435
    invoke-static {v7, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650436
    .line 39650437
    .line 39650438
    move-result v2

    .line 39650439
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->i(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650440
    .line 39650441
    .line 39650442
    const v2, 0x7f050e8d

    .line 39650443
    .line 39650444
    .line 39650445
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->j(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650446
    .line 39650447
    .line 39650448
    const/4 v2, 0x1

    .line 39650449
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->t(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650450
    .line 39650451
    .line 39650452
    const v5, 0x7f050345

    .line 39650453
    .line 39650454
    .line 39650455
    invoke-static {v7, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650456
    .line 39650457
    .line 39650458
    move-result v5

    .line 39650459
    invoke-virtual {v8, v5, v3, v4, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->h(IIII)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650460
    .line 39650461
    .line 39650462
    const v2, 0x7f051ca7

    .line 39650463
    .line 39650464
    .line 39650465
    invoke-static {v7, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650466
    .line 39650467
    .line 39650468
    move-result v2

    .line 39650469
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->g(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650470
    .line 39650471
    .line 39650472
    const v2, 0x7f070bc8

    .line 39650473
    .line 39650474
    .line 39650475
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->f(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650476
    .line 39650477
    .line 39650478
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/homepage/d$b;->d()Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650479
    .line 39650480
    .line 39650481
    invoke-virtual {v8, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->a(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650482
    .line 39650483
    .line 39650484
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->f(Lqq9/l;)Ljava/lang/String;

    .line 39650485
    .line 39650486
    .line 39650487
    move-result-object v2

    .line 39650488
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->r(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650489
    .line 39650490
    .line 39650491
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->j(Lqq9/l;)Ljava/lang/String;

    .line 39650492
    .line 39650493
    .line 39650494
    move-result-object v2

    .line 39650495
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->x(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650496
    .line 39650497
    .line 39650498
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->b(Lqq9/l;)Ljava/lang/String;

    .line 39650499
    .line 39650500
    .line 39650501
    move-result-object v2

    .line 39650502
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650503
    .line 39650504
    .line 39650505
    const/4 v2, 0x1

    .line 39650506
    invoke-static {v6, v7, v2}, Lcom/yxcorp/gifshow/homepage/c;->b(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;

    .line 39650507
    .line 39650508
    .line 39650509
    move-result-object v3

    .line 39650510
    invoke-virtual {v8, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->e(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650511
    .line 39650512
    .line 39650513
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->G(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650514
    .line 39650515
    .line 39650516
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->t(Landroid/content/Context;Lqq9/l;)I

    .line 39650517
    .line 39650518
    .line 39650519
    move-result v0

    .line 39650520
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->E(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650521
    .line 39650522
    .line 39650523
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->u(Landroid/content/Context;Lqq9/l;)I

    .line 39650524
    .line 39650525
    .line 39650526
    move-result v0

    .line 39650527
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->F(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650528
    .line 39650529
    .line 39650530
    invoke-static {v6, v7, v2, v1}, Lcom/yxcorp/gifshow/homepage/c;->s(Lqq9/l;Landroid/content/Context;ZI)I

    .line 39650531
    .line 39650532
    .line 39650533
    move-result v0

    .line 39650534
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650535
    .line 39650536
    .line 39650537
    invoke-static {v7, v6, v1}, Lcom/yxcorp/gifshow/homepage/c;->f(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;

    .line 39650538
    .line 39650539
    .line 39650540
    move-result-object v0

    .line 39650541
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->l(Landroid/content/res/ColorStateList;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650542
    .line 39650543
    .line 39650544
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->c(Lqq9/l;)Z

    .line 39650545
    .line 39650546
    .line 39650547
    move-result v0

    .line 39650548
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->n(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650549
    .line 39650550
    .line 39650551
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/homepage/d$b;->b()Lcom/yxcorp/gifshow/homepage/d;

    .line 39650552
    .line 39650553
    .line 39650554
    move-result-object v0

    .line 39650555
    goto/16 :goto_9

    .line 39650556
    .line 39650557
    :cond_13
    :goto_7
    invoke-static {v6, v3}, Lcom/kwai/component/homepage_interface/skin/l;->o(Lqq9/l;I)I

    .line 39650558
    .line 39650559
    .line 39650560
    move-result v0

    .line 39650561
    new-instance v1, Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650562
    .line 39650563
    invoke-direct {v1}, Lcom/yxcorp/gifshow/homepage/d$b;-><init>()V

    .line 39650564
    .line 39650565
    .line 39650566
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->r(Landroid/content/Context;Lqq9/l;)I

    .line 39650567
    .line 39650568
    .line 39650569
    move-result v3

    .line 39650570
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/homepage/c;->o(Lqq9/l;)I

    .line 39650571
    .line 39650572
    .line 39650573
    move-result v4

    .line 39650574
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/homepage/d$b;->B(II)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650575
    .line 39650576
    .line 39650577
    invoke-virtual {v1, v5, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->C(FF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650578
    .line 39650579
    .line 39650580
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->n(Landroid/content/Context;Lqq9/l;)I

    .line 39650581
    .line 39650582
    .line 39650583
    move-result v3

    .line 39650584
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->w(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650585
    .line 39650586
    .line 39650587
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->h(Landroid/content/Context;Lqq9/l;)I

    .line 39650588
    .line 39650589
    .line 39650590
    move-result v3

    .line 39650591
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->v(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650592
    .line 39650593
    .line 39650594
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->p(Landroid/content/Context;Lqq9/l;)I

    .line 39650595
    .line 39650596
    .line 39650597
    move-result v3

    .line 39650598
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->y(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650599
    .line 39650600
    .line 39650601
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->q(Landroid/content/Context;Lqq9/l;)I

    .line 39650602
    .line 39650603
    .line 39650604
    move-result v3

    .line 39650605
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->A(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650606
    .line 39650607
    .line 39650608
    invoke-static {v7, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650609
    .line 39650610
    .line 39650611
    move-result v2

    .line 39650612
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->o(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650613
    .line 39650614
    .line 39650615
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/d$b;->d()Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650616
    .line 39650617
    .line 39650618
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->a(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650619
    .line 39650620
    .line 39650621
    const v2, 0x7f050e8d

    .line 39650622
    .line 39650623
    .line 39650624
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->j(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650625
    .line 39650626
    .line 39650627
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->f(Lqq9/l;)Ljava/lang/String;

    .line 39650628
    .line 39650629
    .line 39650630
    move-result-object v2

    .line 39650631
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->r(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650632
    .line 39650633
    .line 39650634
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->j(Lqq9/l;)Ljava/lang/String;

    .line 39650635
    .line 39650636
    .line 39650637
    move-result-object v2

    .line 39650638
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->x(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650639
    .line 39650640
    .line 39650641
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->b(Lqq9/l;)Ljava/lang/String;

    .line 39650642
    .line 39650643
    .line 39650644
    move-result-object v2

    .line 39650645
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650646
    .line 39650647
    .line 39650648
    const/4 v2, 0x1

    .line 39650649
    invoke-static {v6, v7, v2}, Lcom/yxcorp/gifshow/homepage/c;->b(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;

    .line 39650650
    .line 39650651
    .line 39650652
    move-result-object v3

    .line 39650653
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->e(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650654
    .line 39650655
    .line 39650656
    invoke-static {v6, v7, v2}, Lcom/yxcorp/gifshow/homepage/c;->d(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;

    .line 39650657
    .line 39650658
    .line 39650659
    move-result-object v3

    .line 39650660
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->G(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650661
    .line 39650662
    .line 39650663
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->t(Landroid/content/Context;Lqq9/l;)I

    .line 39650664
    .line 39650665
    .line 39650666
    move-result v3

    .line 39650667
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->E(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650668
    .line 39650669
    .line 39650670
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->u(Landroid/content/Context;Lqq9/l;)I

    .line 39650671
    .line 39650672
    .line 39650673
    move-result v3

    .line 39650674
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->F(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650675
    .line 39650676
    .line 39650677
    invoke-static {v6, v7, v2, v0}, Lcom/yxcorp/gifshow/homepage/c;->s(Lqq9/l;Landroid/content/Context;ZI)I

    .line 39650678
    .line 39650679
    .line 39650680
    move-result v2

    .line 39650681
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650682
    .line 39650683
    .line 39650684
    invoke-static {v7, v6, v0}, Lcom/yxcorp/gifshow/homepage/c;->f(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;

    .line 39650685
    .line 39650686
    .line 39650687
    move-result-object v0

    .line 39650688
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->l(Landroid/content/res/ColorStateList;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650689
    .line 39650690
    .line 39650691
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->c(Lqq9/l;)Z

    .line 39650692
    .line 39650693
    .line 39650694
    move-result v0

    .line 39650695
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->n(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650696
    .line 39650697
    .line 39650698
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/d$b;->b()Lcom/yxcorp/gifshow/homepage/d;

    .line 39650699
    .line 39650700
    .line 39650701
    move-result-object v0

    .line 39650702
    goto/16 :goto_9

    .line 39650703
    .line 39650704
    :cond_14
    :goto_8
    invoke-static {v6, v3}, Lcom/kwai/component/homepage_interface/skin/l;->o(Lqq9/l;I)I

    .line 39650705
    .line 39650706
    .line 39650707
    move-result v0

    .line 39650708
    new-instance v1, Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650709
    .line 39650710
    invoke-direct {v1}, Lcom/yxcorp/gifshow/homepage/d$b;-><init>()V

    .line 39650711
    .line 39650712
    .line 39650713
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->r(Landroid/content/Context;Lqq9/l;)I

    .line 39650714
    .line 39650715
    .line 39650716
    move-result v8

    .line 39650717
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/homepage/c;->o(Lqq9/l;)I

    .line 39650718
    .line 39650719
    .line 39650720
    move-result v10

    .line 39650721
    invoke-virtual {v1, v8, v10}, Lcom/yxcorp/gifshow/homepage/d$b;->B(II)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650722
    .line 39650723
    .line 39650724
    invoke-virtual {v1, v5, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->C(FF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650725
    .line 39650726
    .line 39650727
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->n(Landroid/content/Context;Lqq9/l;)I

    .line 39650728
    .line 39650729
    .line 39650730
    move-result v5

    .line 39650731
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->w(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650732
    .line 39650733
    .line 39650734
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->h(Landroid/content/Context;Lqq9/l;)I

    .line 39650735
    .line 39650736
    .line 39650737
    move-result v5

    .line 39650738
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->v(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650739
    .line 39650740
    .line 39650741
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->p(Landroid/content/Context;Lqq9/l;)I

    .line 39650742
    .line 39650743
    .line 39650744
    move-result v5

    .line 39650745
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->y(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650746
    .line 39650747
    .line 39650748
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->q(Landroid/content/Context;Lqq9/l;)I

    .line 39650749
    .line 39650750
    .line 39650751
    move-result v5

    .line 39650752
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->A(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650753
    .line 39650754
    .line 39650755
    invoke-static {v7, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650756
    .line 39650757
    .line 39650758
    move-result v2

    .line 39650759
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->o(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650760
    .line 39650761
    .line 39650762
    const v2, 0x7f0501be

    .line 39650763
    .line 39650764
    .line 39650765
    invoke-static {v7, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650766
    .line 39650767
    .line 39650768
    move-result v2

    .line 39650769
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->i(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650770
    .line 39650771
    .line 39650772
    const v2, 0x7f050e8d

    .line 39650773
    .line 39650774
    .line 39650775
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->j(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650776
    .line 39650777
    .line 39650778
    const/4 v2, 0x1

    .line 39650779
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->t(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650780
    .line 39650781
    .line 39650782
    const v5, 0x7f050345

    .line 39650783
    .line 39650784
    .line 39650785
    invoke-static {v7, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650786
    .line 39650787
    .line 39650788
    move-result v5

    .line 39650789
    invoke-virtual {v1, v5, v3, v4, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->h(IIII)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650790
    .line 39650791
    .line 39650792
    const v2, 0x7f051ca7

    .line 39650793
    .line 39650794
    .line 39650795
    invoke-static {v7, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 39650796
    .line 39650797
    .line 39650798
    move-result v2

    .line 39650799
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->g(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650800
    .line 39650801
    .line 39650802
    const v2, 0x7f070bc8

    .line 39650803
    .line 39650804
    .line 39650805
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->f(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650806
    .line 39650807
    .line 39650808
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/d$b;->d()Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650809
    .line 39650810
    .line 39650811
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->a(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650812
    .line 39650813
    .line 39650814
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->f(Lqq9/l;)Ljava/lang/String;

    .line 39650815
    .line 39650816
    .line 39650817
    move-result-object v2

    .line 39650818
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->r(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650819
    .line 39650820
    .line 39650821
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->j(Lqq9/l;)Ljava/lang/String;

    .line 39650822
    .line 39650823
    .line 39650824
    move-result-object v2

    .line 39650825
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->x(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650826
    .line 39650827
    .line 39650828
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->b(Lqq9/l;)Ljava/lang/String;

    .line 39650829
    .line 39650830
    .line 39650831
    move-result-object v2

    .line 39650832
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650833
    .line 39650834
    .line 39650835
    const/4 v2, 0x1

    .line 39650836
    invoke-static {v6, v7, v2}, Lcom/yxcorp/gifshow/homepage/c;->b(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;

    .line 39650837
    .line 39650838
    .line 39650839
    move-result-object v3

    .line 39650840
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->e(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650841
    .line 39650842
    .line 39650843
    invoke-static {v6, v7, v2}, Lcom/yxcorp/gifshow/homepage/c;->d(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;

    .line 39650844
    .line 39650845
    .line 39650846
    move-result-object v3

    .line 39650847
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->G(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650848
    .line 39650849
    .line 39650850
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->t(Landroid/content/Context;Lqq9/l;)I

    .line 39650851
    .line 39650852
    .line 39650853
    move-result v3

    .line 39650854
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->E(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650855
    .line 39650856
    .line 39650857
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/homepage/c;->u(Landroid/content/Context;Lqq9/l;)I

    .line 39650858
    .line 39650859
    .line 39650860
    move-result v3

    .line 39650861
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->F(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650862
    .line 39650863
    .line 39650864
    invoke-static {v6, v7, v2, v0}, Lcom/yxcorp/gifshow/homepage/c;->s(Lqq9/l;Landroid/content/Context;ZI)I

    .line 39650865
    .line 39650866
    .line 39650867
    move-result v2

    .line 39650868
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650869
    .line 39650870
    .line 39650871
    invoke-static {v7, v6, v0}, Lcom/yxcorp/gifshow/homepage/c;->f(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;

    .line 39650872
    .line 39650873
    .line 39650874
    move-result-object v0

    .line 39650875
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->l(Landroid/content/res/ColorStateList;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650876
    .line 39650877
    .line 39650878
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->c(Lqq9/l;)Z

    .line 39650879
    .line 39650880
    .line 39650881
    move-result v0

    .line 39650882
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->n(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 39650883
    .line 39650884
    .line 39650885
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/d$b;->b()Lcom/yxcorp/gifshow/homepage/d;

    .line 39650886
    .line 39650887
    .line 39650888
    move-result-object v0

    .line 39650889
    :goto_9
    return-object v0
.end method

.method public uo0()Z
    .locals 8

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "68"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/a6;->a:Lsvi/a6;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lsvi/a6;->a()Ljava/lang/Long;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v1

    .line 262173
    const-wide/16 v3, 0x4

    .line 262174
    .line 262175
    and-long/2addr v1, v3

    .line 262176
    const-wide/16 v3, 0x0

    .line 262177
    .line 262178
    const/4 v5, 0x0

    .line 262179
    const/4 v6, 0x1

    .line 262180
    cmp-long v7, v1, v3

    .line 262181
    .line 262182
    if-lez v7, :cond_1

    .line 262183
    .line 262184
    const/4 v1, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v1, 0x0

    .line 262187
    :goto_0
    if-eqz v1, :cond_3

    .line 262188
    .line 262189
    const v1, -0x500d8a20

    .line 262190
    .line 262191
    .line 262192
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Lsvi/a6;->c()I

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    int-to-long v2, v2

    .line 262203
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->i3(J)V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0}, Lsvi/a6;->c()I

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    if-ne v0, v6, :cond_2

    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :cond_2
    const/4 v0, 0x0

    .line 262214
    goto :goto_2

    .line 262215
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 262216
    :goto_2
    if-eqz v0, :cond_4

    .line 262217
    .line 262218
    invoke-static {}, Lsvi/a6;->d()Z

    .line 262219
    .line 262220
    .line 262221
    move-result v0

    .line 262222
    if-eqz v0, :cond_4

    .line 262223
    .line 262224
    const/4 v5, 0x1

    .line 262225
    :cond_4
    return v5
.end method

.method public vA0(Landroid/app/Activity;Ljava/lang/Class;Lkb8/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkb8/c;",
            ">(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Ls0d/g1;

    .line 50659329
    .line 50659330
    const-string v5, "26"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 50659344
    .line 50659345
    if-nez v0, :cond_1

    .line 50659346
    .line 50659347
    return-void

    .line 50659348
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 50659349
    .line 50659350
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/HomeActivity;->G3()Lkb8/a;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659355
    .line 50659356
    .line 50659357
    const-class v0, Lkb8/a;

    .line 50659358
    .line 50659359
    const-string v1, "5"

    .line 50659360
    .line 50659361
    invoke-static {p2, p3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659362
    .line 50659363
    .line 50659364
    move-result v0

    .line 50659365
    if-eqz v0, :cond_2

    .line 50659366
    .line 50659367
    goto :goto_0

    .line 50659368
    :cond_2
    iget-object v0, p1, Lkb8/a;->a:Ljava/util/Map;

    .line 50659369
    .line 50659370
    invoke-virtual {p1, p2}, Lkb8/a;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659375
    .line 50659376
    .line 50659377
    :goto_0
    return-void
.end method

.method public vK0(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Ls0d/g1;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {}, Lazf/h;->b()Lazf/h;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    invoke-virtual {v0, p1}, Lazf/h;->a(Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public vl()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const v0, 0x1967ec3b

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ltqi/e;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ltqi/e;->b()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0
.end method

.method public wl0()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "60"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lwzf/i0;->n()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public wy0(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 20

    .line 19922944
    move-object/from16 v1, p0

    .line 19922945
    .line 19922946
    move-object/from16 v0, p1

    .line 19922947
    .line 19922948
    const-class v2, Lx1g/i;

    .line 19922949
    .line 19922950
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19922951
    .line 19922952
    const-class v4, Ls0d/g1;

    .line 19922953
    .line 19922954
    const-string v5, "63"

    .line 19922955
    .line 19922956
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922957
    .line 19922958
    .line 19922959
    move-result-object v4

    .line 19922960
    if-eq v4, v3, :cond_0

    .line 19922961
    .line 19922962
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19922963
    .line 19922964
    return-object v4

    .line 19922965
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19922966
    .line 19922967
    .line 19922968
    move-result-object v4

    .line 19922969
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19922970
    .line 19922971
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19922972
    .line 19922973
    .line 19922974
    const-string v6, "convertJsonToQPhotoShortCut mode:"

    .line 19922975
    .line 19922976
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19922977
    .line 19922978
    .line 19922979
    iget-object v6, v1, Ls0d/g1;->b:Lls/x;

    .line 19922980
    .line 19922981
    invoke-interface {v6}, Lls/x;->get()Ljava/lang/Object;

    .line 19922982
    .line 19922983
    .line 19922984
    move-result-object v6

    .line 19922985
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19922986
    .line 19922987
    .line 19922988
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19922989
    .line 19922990
    .line 19922991
    move-result-object v5

    .line 19922992
    const/4 v6, 0x0

    .line 19922993
    new-array v7, v6, [Ljava/lang/Object;

    .line 19922994
    .line 19922995
    const-string v8, "HomePagePluginImpl"

    .line 19922996
    .line 19922997
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19922998
    .line 19922999
    .line 19923000
    iget-object v4, v1, Ls0d/g1;->b:Lls/x;

    .line 19923001
    .line 19923002
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 19923003
    .line 19923004
    .line 19923005
    move-result-object v4

    .line 19923006
    check-cast v4, Ljava/lang/Long;

    .line 19923007
    .line 19923008
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 19923009
    .line 19923010
    .line 19923011
    move-result-wide v4

    .line 19923012
    const-wide/16 v7, 0x1

    .line 19923013
    .line 19923014
    const-string v9, "fail"

    .line 19923015
    .line 19923016
    const-string v10, "ssc"

    .line 19923017
    .line 19923018
    const-string v11, "QuickSilverPlayUtils"

    .line 19923019
    .line 19923020
    const/4 v12, 0x0

    .line 19923021
    const/4 v13, 0x1

    .line 19923022
    cmp-long v14, v4, v7

    .line 19923023
    .line 19923024
    if-nez v14, :cond_15

    .line 19923025
    .line 19923026
    const-string v4, "4"

    .line 19923027
    .line 19923028
    invoke-static {v0, v12, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923029
    .line 19923030
    .line 19923031
    move-result-object v2

    .line 19923032
    if-eq v2, v3, :cond_1

    .line 19923033
    .line 19923034
    move-object v12, v2

    .line 19923035
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923036
    .line 19923037
    goto/16 :goto_f

    .line 19923038
    .line 19923039
    :cond_1
    if-eqz v0, :cond_3

    .line 19923040
    .line 19923041
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 19923042
    .line 19923043
    .line 19923044
    move-result v2

    .line 19923045
    if-nez v2, :cond_2

    .line 19923046
    .line 19923047
    goto :goto_0

    .line 19923048
    :cond_2
    const/4 v2, 0x0

    .line 19923049
    goto :goto_1

    .line 19923050
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 19923051
    :goto_1
    if-eqz v2, :cond_4

    .line 19923052
    .line 19923053
    const-string v0, "convertJsonToQPhotoShortCut empty"

    .line 19923054
    .line 19923055
    invoke-static {v11, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923056
    .line 19923057
    .line 19923058
    goto/16 :goto_f

    .line 19923059
    .line 19923060
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 19923061
    .line 19923062
    .line 19923063
    move-result v2

    .line 19923064
    if-eqz v2, :cond_5

    .line 19923065
    .line 19923066
    invoke-static {v6}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e(Z)V

    .line 19923067
    .line 19923068
    .line 19923069
    :cond_5
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19923070
    .line 19923071
    const-class v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;

    .line 19923072
    .line 19923073
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19923074
    .line 19923075
    .line 19923076
    move-result-object v0

    .line 19923077
    check-cast v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;

    .line 19923078
    .line 19923079
    if-eqz v0, :cond_14

    .line 19923080
    .line 19923081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getPhotoId()Ljava/lang/String;

    .line 19923082
    .line 19923083
    .line 19923084
    move-result-object v2

    .line 19923085
    if-eqz v2, :cond_7

    .line 19923086
    .line 19923087
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19923088
    .line 19923089
    .line 19923090
    move-result v2

    .line 19923091
    if-lez v2, :cond_6

    .line 19923092
    .line 19923093
    const/4 v2, 0x1

    .line 19923094
    goto :goto_2

    .line 19923095
    :cond_6
    const/4 v2, 0x0

    .line 19923096
    :goto_2
    if-ne v2, v13, :cond_7

    .line 19923097
    .line 19923098
    const/4 v2, 0x1

    .line 19923099
    goto :goto_3

    .line 19923100
    :cond_7
    const/4 v2, 0x0

    .line 19923101
    :goto_3
    if-eqz v2, :cond_e

    .line 19923102
    .line 19923103
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getExpParams()Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;

    .line 19923104
    .line 19923105
    .line 19923106
    move-result-object v2

    .line 19923107
    if-eqz v2, :cond_8

    .line 19923108
    .line 19923109
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;->getMWidth()I

    .line 19923110
    .line 19923111
    .line 19923112
    move-result v2

    .line 19923113
    goto :goto_4

    .line 19923114
    :cond_8
    const/4 v2, 0x0

    .line 19923115
    :goto_4
    if-lez v2, :cond_e

    .line 19923116
    .line 19923117
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getExpParams()Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;

    .line 19923118
    .line 19923119
    .line 19923120
    move-result-object v2

    .line 19923121
    if-eqz v2, :cond_9

    .line 19923122
    .line 19923123
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;->getMHeight()I

    .line 19923124
    .line 19923125
    .line 19923126
    move-result v2

    .line 19923127
    goto :goto_5

    .line 19923128
    :cond_9
    const/4 v2, 0x0

    .line 19923129
    :goto_5
    if-lez v2, :cond_e

    .line 19923130
    .line 19923131
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getUser()Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;

    .line 19923132
    .line 19923133
    .line 19923134
    move-result-object v2

    .line 19923135
    if-eqz v2, :cond_b

    .line 19923136
    .line 19923137
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;->getUserId()Ljava/lang/String;

    .line 19923138
    .line 19923139
    .line 19923140
    move-result-object v2

    .line 19923141
    if-eqz v2, :cond_b

    .line 19923142
    .line 19923143
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19923144
    .line 19923145
    .line 19923146
    move-result v2

    .line 19923147
    if-lez v2, :cond_a

    .line 19923148
    .line 19923149
    const/4 v2, 0x1

    .line 19923150
    goto :goto_6

    .line 19923151
    :cond_a
    const/4 v2, 0x0

    .line 19923152
    :goto_6
    if-ne v2, v13, :cond_b

    .line 19923153
    .line 19923154
    const/4 v2, 0x1

    .line 19923155
    goto :goto_7

    .line 19923156
    :cond_b
    const/4 v2, 0x0

    .line 19923157
    :goto_7
    if-eqz v2, :cond_e

    .line 19923158
    .line 19923159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getUser()Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;

    .line 19923160
    .line 19923161
    .line 19923162
    move-result-object v2

    .line 19923163
    if-eqz v2, :cond_d

    .line 19923164
    .line 19923165
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;->getUserName()Ljava/lang/String;

    .line 19923166
    .line 19923167
    .line 19923168
    move-result-object v2

    .line 19923169
    if-eqz v2, :cond_d

    .line 19923170
    .line 19923171
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19923172
    .line 19923173
    .line 19923174
    move-result v2

    .line 19923175
    if-lez v2, :cond_c

    .line 19923176
    .line 19923177
    const/4 v2, 0x1

    .line 19923178
    goto :goto_8

    .line 19923179
    :cond_c
    const/4 v2, 0x0

    .line 19923180
    :goto_8
    if-ne v2, v13, :cond_d

    .line 19923181
    .line 19923182
    const/4 v2, 0x1

    .line 19923183
    goto :goto_9

    .line 19923184
    :cond_d
    const/4 v2, 0x0

    .line 19923185
    :goto_9
    if-eqz v2, :cond_e

    .line 19923186
    .line 19923187
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getStreamManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19923188
    .line 19923189
    .line 19923190
    move-result-object v2

    .line 19923191
    if-eqz v2, :cond_e

    .line 19923192
    .line 19923193
    goto :goto_a

    .line 19923194
    :cond_e
    const/4 v13, 0x0

    .line 19923195
    :goto_a
    if-eqz v13, :cond_f

    .line 19923196
    .line 19923197
    goto :goto_b

    .line 19923198
    :cond_f
    move-object v0, v12

    .line 19923199
    :goto_b
    if-eqz v0, :cond_14

    .line 19923200
    .line 19923201
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getPhotoId()Ljava/lang/String;

    .line 19923202
    .line 19923203
    .line 19923204
    move-result-object v2

    .line 19923205
    new-instance v3, Lcom/kwai/framework/model/user/User;

    .line 19923206
    .line 19923207
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getUser()Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;

    .line 19923208
    .line 19923209
    .line 19923210
    move-result-object v4

    .line 19923211
    if-eqz v4, :cond_10

    .line 19923212
    .line 19923213
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;->getUserId()Ljava/lang/String;

    .line 19923214
    .line 19923215
    .line 19923216
    move-result-object v4

    .line 19923217
    move-object v14, v4

    .line 19923218
    goto :goto_c

    .line 19923219
    :cond_10
    move-object v14, v12

    .line 19923220
    :goto_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getUser()Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;

    .line 19923221
    .line 19923222
    .line 19923223
    move-result-object v4

    .line 19923224
    if-eqz v4, :cond_11

    .line 19923225
    .line 19923226
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;->getUserName()Ljava/lang/String;

    .line 19923227
    .line 19923228
    .line 19923229
    move-result-object v4

    .line 19923230
    move-object v15, v4

    .line 19923231
    goto :goto_d

    .line 19923232
    :cond_11
    move-object v15, v12

    .line 19923233
    :goto_d
    const/16 v16, 0x0

    .line 19923234
    .line 19923235
    const/16 v17, 0x0

    .line 19923236
    .line 19923237
    const/16 v18, 0x0

    .line 19923238
    .line 19923239
    move-object v13, v3

    .line 19923240
    invoke-direct/range {v13 .. v18}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 19923241
    .line 19923242
    .line 19923243
    invoke-static {v2, v3}, Luy/u4;->l(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 19923244
    .line 19923245
    .line 19923246
    move-result-object v2

    .line 19923247
    iget-object v3, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19923248
    .line 19923249
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getPhotoId()Ljava/lang/String;

    .line 19923250
    .line 19923251
    .line 19923252
    move-result-object v4

    .line 19923253
    iput-object v4, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 19923254
    .line 19923255
    iget-object v3, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19923256
    .line 19923257
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getExpParams()Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;

    .line 19923258
    .line 19923259
    .line 19923260
    move-result-object v4

    .line 19923261
    if-eqz v4, :cond_12

    .line 19923262
    .line 19923263
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;->getMWidth()I

    .line 19923264
    .line 19923265
    .line 19923266
    move-result v4

    .line 19923267
    goto :goto_e

    .line 19923268
    :cond_12
    const/4 v4, 0x0

    .line 19923269
    :goto_e
    iput v4, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 19923270
    .line 19923271
    iget-object v3, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19923272
    .line 19923273
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getExpParams()Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;

    .line 19923274
    .line 19923275
    .line 19923276
    move-result-object v4

    .line 19923277
    if-eqz v4, :cond_13

    .line 19923278
    .line 19923279
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;->getMHeight()I

    .line 19923280
    .line 19923281
    .line 19923282
    move-result v6

    .line 19923283
    :cond_13
    iput v6, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 19923284
    .line 19923285
    iget-object v3, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19923286
    .line 19923287
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getStreamManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19923288
    .line 19923289
    .line 19923290
    move-result-object v4

    .line 19923291
    iput-object v4, v3, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19923292
    .line 19923293
    iget-object v3, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19923294
    .line 19923295
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getLongVideo()Z

    .line 19923296
    .line 19923297
    .line 19923298
    move-result v4

    .line 19923299
    iput-boolean v4, v3, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsLongVideo:Z

    .line 19923300
    .line 19923301
    iget-object v3, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19923302
    .line 19923303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->getSavePlayProgressStrategy()I

    .line 19923304
    .line 19923305
    .line 19923306
    move-result v0

    .line 19923307
    iput v0, v3, Lcom/kuaishou/android/model/mix/VideoMeta;->mContinuePlayStrategy:I

    .line 19923308
    .line 19923309
    iget-object v0, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19923310
    .line 19923311
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/VideoMeta;->afterDeserialize()V

    .line 19923312
    .line 19923313
    .line 19923314
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923315
    .line 19923316
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19923317
    .line 19923318
    .line 19923319
    move-object v12, v0

    .line 19923320
    goto :goto_f

    .line 19923321
    :catchall_0
    move-exception v0

    .line 19923322
    const-string v2, "convertJsonToQPhotoShortCut"

    .line 19923323
    .line 19923324
    invoke-static {v10, v2, v9, v0}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923325
    .line 19923326
    .line 19923327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923328
    .line 19923329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923330
    .line 19923331
    .line 19923332
    const-string v3, "convertJsonToQPhotoShortCut tr: "

    .line 19923333
    .line 19923334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923335
    .line 19923336
    .line 19923337
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 19923338
    .line 19923339
    .line 19923340
    move-result-object v0

    .line 19923341
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923342
    .line 19923343
    .line 19923344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923345
    .line 19923346
    .line 19923347
    move-result-object v0

    .line 19923348
    invoke-static {v11, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923349
    .line 19923350
    .line 19923351
    :cond_14
    :goto_f
    return-object v12

    .line 19923352
    :cond_15
    const-string v4, "isHls"

    .line 19923353
    .line 19923354
    const-string v5, "cacheUrl"

    .line 19923355
    .line 19923356
    const-string v7, "5"

    .line 19923357
    .line 19923358
    invoke-static {v0, v12, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923359
    .line 19923360
    .line 19923361
    move-result-object v2

    .line 19923362
    if-eq v2, v3, :cond_16

    .line 19923363
    .line 19923364
    move-object v12, v2

    .line 19923365
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923366
    .line 19923367
    goto/16 :goto_24

    .line 19923368
    .line 19923369
    :cond_16
    if-eqz v0, :cond_18

    .line 19923370
    .line 19923371
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 19923372
    .line 19923373
    .line 19923374
    move-result v2

    .line 19923375
    if-nez v2, :cond_17

    .line 19923376
    .line 19923377
    goto :goto_10

    .line 19923378
    :cond_17
    const/4 v2, 0x0

    .line 19923379
    goto :goto_11

    .line 19923380
    :cond_18
    :goto_10
    const/4 v2, 0x1

    .line 19923381
    :goto_11
    if-eqz v2, :cond_19

    .line 19923382
    .line 19923383
    const-string v0, "convertJsonToQPhotoShortCutOpt empty"

    .line 19923384
    .line 19923385
    invoke-static {v11, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923386
    .line 19923387
    .line 19923388
    goto/16 :goto_24

    .line 19923389
    .line 19923390
    :cond_19
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 19923391
    .line 19923392
    .line 19923393
    move-result v2

    .line 19923394
    if-eqz v2, :cond_1a

    .line 19923395
    .line 19923396
    invoke-static {v6}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e(Z)V

    .line 19923397
    .line 19923398
    .line 19923399
    :cond_1a
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 19923400
    .line 19923401
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19923402
    .line 19923403
    .line 19923404
    const-string v0, "user"

    .line 19923405
    .line 19923406
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19923407
    .line 19923408
    .line 19923409
    move-result-object v0

    .line 19923410
    const-string v3, "user_id"

    .line 19923411
    .line 19923412
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923413
    .line 19923414
    .line 19923415
    move-result-object v15

    .line 19923416
    const-string v3, "user_name"

    .line 19923417
    .line 19923418
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923419
    .line 19923420
    .line 19923421
    move-result-object v16

    .line 19923422
    const-string v0, "photo_id"

    .line 19923423
    .line 19923424
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923425
    .line 19923426
    .line 19923427
    move-result-object v0

    .line 19923428
    const-string v3, "ext_params"

    .line 19923429
    .line 19923430
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19923431
    .line 19923432
    .line 19923433
    move-result-object v3

    .line 19923434
    const-string v7, "w"

    .line 19923435
    .line 19923436
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19923437
    .line 19923438
    .line 19923439
    move-result v7

    .line 19923440
    const-string v8, "h"

    .line 19923441
    .line 19923442
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19923443
    .line 19923444
    .line 19923445
    move-result v3

    .line 19923446
    const-string v8, "longVideo"

    .line 19923447
    .line 19923448
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 19923449
    .line 19923450
    .line 19923451
    move-result v8

    .line 19923452
    const-string v14, "savePlayProgressStrategy"

    .line 19923453
    .line 19923454
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19923455
    .line 19923456
    .line 19923457
    move-result v14

    .line 19923458
    const v17, -0x500d8a20

    .line 19923459
    .line 19923460
    .line 19923461
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19923462
    .line 19923463
    .line 19923464
    move-result-object v17

    .line 19923465
    move-object/from16 v6, v17

    .line 19923466
    .line 19923467
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 19923468
    .line 19923469
    const-string v12, "parse_qphoto_url"

    .line 19923470
    .line 19923471
    invoke-interface {v6, v12}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 19923472
    .line 19923473
    .line 19923474
    move-result v6

    .line 19923475
    if-eqz v6, :cond_1b

    .line 19923476
    .line 19923477
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19923478
    .line 19923479
    .line 19923480
    move-result v6

    .line 19923481
    if-eqz v6, :cond_1b

    .line 19923482
    .line 19923483
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19923484
    .line 19923485
    .line 19923486
    move-result v6

    .line 19923487
    if-eqz v6, :cond_1b

    .line 19923488
    .line 19923489
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923490
    .line 19923491
    .line 19923492
    move-result-object v5

    .line 19923493
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 19923494
    .line 19923495
    .line 19923496
    move-result v4

    .line 19923497
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923498
    .line 19923499
    .line 19923500
    move-result-object v4

    .line 19923501
    goto :goto_12

    .line 19923502
    :cond_1b
    const/4 v4, 0x0

    .line 19923503
    const/4 v5, 0x0

    .line 19923504
    :goto_12
    if-eqz v5, :cond_1d

    .line 19923505
    .line 19923506
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19923507
    .line 19923508
    .line 19923509
    move-result v6

    .line 19923510
    if-nez v6, :cond_1c

    .line 19923511
    .line 19923512
    goto :goto_13

    .line 19923513
    :cond_1c
    const/4 v6, 0x0

    .line 19923514
    goto :goto_14

    .line 19923515
    :cond_1d
    :goto_13
    const/4 v6, 0x1

    .line 19923516
    :goto_14
    if-nez v6, :cond_1f

    .line 19923517
    .line 19923518
    if-nez v4, :cond_1e

    .line 19923519
    .line 19923520
    goto :goto_15

    .line 19923521
    :cond_1e
    const/4 v2, 0x0

    .line 19923522
    goto :goto_16

    .line 19923523
    :cond_1f
    :goto_15
    const-string v6, "streamManifest"

    .line 19923524
    .line 19923525
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923526
    .line 19923527
    .line 19923528
    move-result-object v2

    .line 19923529
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19923530
    .line 19923531
    const-class v12, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19923532
    .line 19923533
    invoke-virtual {v6, v2, v12}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19923534
    .line 19923535
    .line 19923536
    move-result-object v2

    .line 19923537
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19923538
    .line 19923539
    :goto_16
    if-eqz v5, :cond_21

    .line 19923540
    .line 19923541
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19923542
    .line 19923543
    .line 19923544
    move-result v6

    .line 19923545
    if-lez v6, :cond_20

    .line 19923546
    .line 19923547
    const/4 v6, 0x1

    .line 19923548
    goto :goto_17

    .line 19923549
    :cond_20
    const/4 v6, 0x0

    .line 19923550
    :goto_17
    if-ne v6, v13, :cond_21

    .line 19923551
    .line 19923552
    const/4 v6, 0x1

    .line 19923553
    goto :goto_18

    .line 19923554
    :cond_21
    const/4 v6, 0x0

    .line 19923555
    :goto_18
    if-eqz v6, :cond_22

    .line 19923556
    .line 19923557
    if-nez v4, :cond_23

    .line 19923558
    .line 19923559
    :cond_22
    if-eqz v2, :cond_24

    .line 19923560
    .line 19923561
    :cond_23
    const/4 v6, 0x1

    .line 19923562
    goto :goto_19

    .line 19923563
    :cond_24
    const/4 v6, 0x0

    .line 19923564
    :goto_19
    if-eqz v0, :cond_26

    .line 19923565
    .line 19923566
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19923567
    .line 19923568
    .line 19923569
    move-result v12

    .line 19923570
    if-lez v12, :cond_25

    .line 19923571
    .line 19923572
    const/4 v12, 0x1

    .line 19923573
    goto :goto_1a

    .line 19923574
    :cond_25
    const/4 v12, 0x0

    .line 19923575
    :goto_1a
    if-ne v12, v13, :cond_26

    .line 19923576
    .line 19923577
    const/4 v12, 0x1

    .line 19923578
    goto :goto_1b

    .line 19923579
    :cond_26
    const/4 v12, 0x0

    .line 19923580
    :goto_1b
    if-eqz v12, :cond_30

    .line 19923581
    .line 19923582
    if-eqz v15, :cond_28

    .line 19923583
    .line 19923584
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 19923585
    .line 19923586
    .line 19923587
    move-result v12

    .line 19923588
    if-lez v12, :cond_27

    .line 19923589
    .line 19923590
    const/4 v12, 0x1

    .line 19923591
    goto :goto_1c

    .line 19923592
    :cond_27
    const/4 v12, 0x0

    .line 19923593
    :goto_1c
    if-ne v12, v13, :cond_28

    .line 19923594
    .line 19923595
    const/4 v12, 0x1

    .line 19923596
    goto :goto_1d

    .line 19923597
    :cond_28
    const/4 v12, 0x0

    .line 19923598
    :goto_1d
    if-eqz v12, :cond_30

    .line 19923599
    .line 19923600
    if-eqz v16, :cond_2a

    .line 19923601
    .line 19923602
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 19923603
    .line 19923604
    .line 19923605
    move-result v12

    .line 19923606
    if-lez v12, :cond_29

    .line 19923607
    .line 19923608
    const/4 v12, 0x1

    .line 19923609
    goto :goto_1e

    .line 19923610
    :cond_29
    const/4 v12, 0x0

    .line 19923611
    :goto_1e
    if-ne v12, v13, :cond_2a

    .line 19923612
    .line 19923613
    const/4 v12, 0x1

    .line 19923614
    goto :goto_1f

    .line 19923615
    :cond_2a
    const/4 v12, 0x0

    .line 19923616
    :goto_1f
    if-eqz v12, :cond_30

    .line 19923617
    .line 19923618
    if-lez v7, :cond_30

    .line 19923619
    .line 19923620
    if-lez v3, :cond_30

    .line 19923621
    .line 19923622
    if-eqz v6, :cond_30

    .line 19923623
    .line 19923624
    new-instance v6, Lcom/kwai/framework/model/user/User;

    .line 19923625
    .line 19923626
    const/16 v17, 0x0

    .line 19923627
    .line 19923628
    const/16 v18, 0x0

    .line 19923629
    .line 19923630
    const/16 v19, 0x0

    .line 19923631
    .line 19923632
    move v12, v14

    .line 19923633
    move-object v14, v6

    .line 19923634
    invoke-direct/range {v14 .. v19}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 19923635
    .line 19923636
    .line 19923637
    invoke-static {v0, v6}, Luy/u4;->l(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 19923638
    .line 19923639
    .line 19923640
    move-result-object v6

    .line 19923641
    iget-object v14, v6, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19923642
    .line 19923643
    iput-object v0, v14, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 19923644
    .line 19923645
    iput v7, v14, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 19923646
    .line 19923647
    iput v3, v14, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 19923648
    .line 19923649
    iget-object v0, v6, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19923650
    .line 19923651
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19923652
    .line 19923653
    if-eqz v4, :cond_2b

    .line 19923654
    .line 19923655
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19923656
    .line 19923657
    .line 19923658
    move-result v2

    .line 19923659
    goto :goto_20

    .line 19923660
    :cond_2b
    const/4 v2, 0x0

    .line 19923661
    :goto_20
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHls:Z

    .line 19923662
    .line 19923663
    iget-object v0, v6, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19923664
    .line 19923665
    iput-object v5, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mCacheUrl:Ljava/lang/String;

    .line 19923666
    .line 19923667
    if-eqz v5, :cond_2d

    .line 19923668
    .line 19923669
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19923670
    .line 19923671
    .line 19923672
    move-result v0

    .line 19923673
    if-lez v0, :cond_2c

    .line 19923674
    .line 19923675
    const/4 v0, 0x1

    .line 19923676
    goto :goto_21

    .line 19923677
    :cond_2c
    const/4 v0, 0x0

    .line 19923678
    :goto_21
    if-ne v0, v13, :cond_2d

    .line 19923679
    .line 19923680
    const/4 v0, 0x1

    .line 19923681
    goto :goto_22

    .line 19923682
    :cond_2d
    const/4 v0, 0x0

    .line 19923683
    :goto_22
    if-eqz v0, :cond_2f

    .line 19923684
    .line 19923685
    iget-object v0, v6, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19923686
    .line 19923687
    new-array v2, v13, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19923688
    .line 19923689
    const/4 v3, 0x0

    .line 19923690
    :goto_23
    if-ge v3, v13, :cond_2e

    .line 19923691
    .line 19923692
    new-instance v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19923693
    .line 19923694
    const-string v7, ""

    .line 19923695
    .line 19923696
    invoke-direct {v4, v7, v5}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923697
    .line 19923698
    .line 19923699
    aput-object v4, v2, v3

    .line 19923700
    .line 19923701
    add-int/lit8 v3, v3, 0x1

    .line 19923702
    .line 19923703
    goto :goto_23

    .line 19923704
    :cond_2e
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19923705
    .line 19923706
    :cond_2f
    iget-object v0, v6, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19923707
    .line 19923708
    iput-boolean v8, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsLongVideo:Z

    .line 19923709
    .line 19923710
    iput v12, v0, Lcom/kuaishou/android/model/mix/VideoMeta;->mContinuePlayStrategy:I

    .line 19923711
    .line 19923712
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/VideoMeta;->afterDeserialize()V

    .line 19923713
    .line 19923714
    .line 19923715
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923716
    .line 19923717
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19923718
    .line 19923719
    .line 19923720
    move-object v12, v0

    .line 19923721
    goto :goto_24

    .line 19923722
    :catchall_1
    move-exception v0

    .line 19923723
    const-string v2, "convertJsonToQPhotoShortCutOpt"

    .line 19923724
    .line 19923725
    invoke-static {v10, v2, v9, v0}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923726
    .line 19923727
    .line 19923728
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923729
    .line 19923730
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923731
    .line 19923732
    .line 19923733
    const-string v3, "convertJsonToQPhotoShortCutOpt tr:"

    .line 19923734
    .line 19923735
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923736
    .line 19923737
    .line 19923738
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19923739
    .line 19923740
    .line 19923741
    move-result-object v0

    .line 19923742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923743
    .line 19923744
    .line 19923745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923746
    .line 19923747
    .line 19923748
    move-result-object v0

    .line 19923749
    invoke-static {v11, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923750
    .line 19923751
    .line 19923752
    :cond_30
    const/4 v12, 0x0

    .line 19923753
    :goto_24
    return-object v12
.end method

.method public xC()F
    .locals 3

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "53"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "key_min_velocity_factor"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public xG(Landroid/app/Activity;Lebj/i4;)V
    .locals 2
    .param p2    # Lebj/i4;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Ls0d/g1;

    .line 33751041
    .line 33751042
    const-string v1, "74"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 33751056
    .line 33751057
    iget-object p1, p1, Lcom/yxcorp/gifshow/HomeActivity;->o:Ljava/util/Set;

    .line 33751058
    .line 33751059
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_1
    return-void
.end method

.method public xl0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 22675456
    const-class v0, Ls0d/g1;

    .line 22675457
    .line 22675458
    const-string v1, "29"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    new-instance v2, Lo1g/a0;

    .line 22675468
    .line 22675469
    invoke-direct {v2}, Lo1g/a0;-><init>()V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public xm0()I
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lsvi/v5;->c()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public z30()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/g1;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->e()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method
