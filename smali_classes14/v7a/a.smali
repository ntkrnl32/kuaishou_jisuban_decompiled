.class public final Lv7a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lp7a/h;

.field public final b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public final c:Lt6a/b;

.field public final d:Ln7a/a;

.field public final e:Lu7a/d;

.field public final f:Lt7a/d;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/h;Lt6a/b;Ln7a/a;Lu7a/d;Lt7a/d;)V
    .locals 3
    .param p1    # Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lp7a/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lt6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ln7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lt7a/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    const-class v0, Lv7a/a;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x1

    .line 101908498
    aput-object p2, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x2

    .line 101908501
    aput-object p3, v1, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x3

    .line 101908504
    aput-object p4, v1, v2

    .line 101908505
    .line 101908506
    const/4 v2, 0x4

    .line 101908507
    aput-object p5, v1, v2

    .line 101908508
    .line 101908509
    const/4 v2, 0x5

    .line 101908510
    aput-object p6, v1, v2

    .line 101908511
    .line 101908512
    const-string v2, "1"

    .line 101908513
    .line 101908514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908515
    .line 101908516
    .line 101908517
    move-result v0

    .line 101908518
    if-eqz v0, :cond_0

    .line 101908519
    .line 101908520
    return-void

    .line 101908521
    :cond_0
    iput-object p2, p0, Lv7a/a;->a:Lp7a/h;

    .line 101908522
    .line 101908523
    iput-object p1, p0, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 101908524
    .line 101908525
    iput-object p3, p0, Lv7a/a;->c:Lt6a/b;

    .line 101908526
    .line 101908527
    iput-object p4, p0, Lv7a/a;->d:Ln7a/a;

    .line 101908528
    .line 101908529
    iput-object p5, p0, Lv7a/a;->e:Lu7a/d;

    .line 101908530
    .line 101908531
    iput-object p6, p0, Lv7a/a;->f:Lt7a/d;

    .line 101908532
    .line 101908533
    const/4 p1, -0x1

    .line 101908534
    iput p1, p0, Lv7a/a;->g:I

    .line 101908535
    .line 101908536
    return-void
.end method


# virtual methods
.method public a()Lp7a/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lv7a/a;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    check-cast v0, Lp7a/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0

    .line 262177
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lv7a/a;->e()Lp7a/g;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    return-object v0
.end method

.method public b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 6

    .line 262144
    const-class v0, Lv7a/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv7a/a;->c:Lt6a/b;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lt6a/b;->Z()Lr6a/b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Lv7a/a;->c:Lt6a/b;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lt6a/b;->a0()I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    iget-object v2, p0, Lv7a/a;->c:Lt6a/b;

    .line 262176
    .line 262177
    invoke-virtual {v2, v1}, Lt6a/b;->m0(I)I

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    iget-object v3, p0, Lv7a/a;->c:Lt6a/b;

    .line 262182
    .line 262183
    invoke-virtual {v3}, Lt6a/b;->l0()I

    .line 262184
    .line 262185
    .line 262186
    move-result v3

    .line 262187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v5, "getCurrentPhoto(): getCurrentItem()="

    .line 262193
    .line 262194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v1, " | getRealPosition()="

    .line 262201
    .line 262202
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v1, " | mDataList.size()="

    .line 262209
    .line 262210
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    const-string v2, "KwaiDataSourceService"

    .line 262221
    .line 262222
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    :cond_1
    return-object v0
.end method

.method public c()I
    .locals 2

    .line 262144
    const-class v0, Lv7a/a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v1, "getDataSourceCount: "

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, p0, Lv7a/a;->a:Lp7a/h;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lp7a/h;->b()Lp7a/g;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v1}, Lw6a/a;->g()I

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const-string v1, "KwaiDataSourceService"

    .line 262191
    .line 262192
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-virtual {v0}, Lw6a/a;->g()I

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    return v0
.end method

.method public d()Lp7a/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lv7a/a;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    check-cast v0, Lp7a/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lp7a/h;->d()Lp7a/g;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public e()Lp7a/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lv7a/a;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    check-cast v0, Lp7a/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public f()Ls7a/h;
    .locals 2

    .line 262144
    const-class v0, Lv7a/a;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Ls7a/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 262160
    .line 262161
    iget-object v0, v0, Lp7a/h;->p:Ls7a/h;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public g()Lqvh/i;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-virtual {v0}, Lp7a/g;->Oh()Lqvh/i;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method public h(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 16777216
    const-class v0, Lv7a/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 16777232
    .line 16777233
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    invoke-virtual {v0, p1}, Lw6a/a;->get(I)Lr6a/b;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777242
    .line 16777243
    return-object p1
.end method

.method public i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lv7a/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public j()Lw7a/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw7a/c<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lv7a/a;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    check-cast v0, Lw7a/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 262160
    .line 262161
    iget-object v0, v0, Lp7a/h;->i:Lw7a/c;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public k()I
    .locals 2

    .line 262144
    const-class v0, Lv7a/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Lp7a/h;->e()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public l(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lv7a/a;

    .line 51052545
    .line 51052546
    const-string v1, "26"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 51052560
    .line 51052561
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    instance-of v0, v0, Lw7a/c;

    .line 51052566
    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    const-string v0, "KwaiDataSourceService"

    .line 51052570
    .line 51052571
    const-string v1, "removeItem:  \u5f53\u524d\u662f\u5c0f\u7a97\u7684dataSource"

    .line 51052572
    .line 51052573
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 51052577
    .line 51052578
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v0

    .line 51052582
    invoke-virtual {v0, p1, p2, p3}, Lp7a/g;->s1(Lr6a/b;ZLjava/lang/String;)Z

    .line 51052583
    .line 51052584
    .line 51052585
    return-void

    .line 51052586
    :cond_1
    iget-object v0, p0, Lv7a/a;->a:Lp7a/h;

    .line 51052587
    .line 51052588
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v0

    .line 51052592
    invoke-virtual {p0, p1, p2, v0, p3}, Lv7a/a;->m(Lcom/yxcorp/gifshow/entity/QPhoto;ZLp7a/g;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    return-void
.end method

.method public m(Lcom/yxcorp/gifshow/entity/QPhoto;ZLp7a/g;Ljava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 69206016
    const-class v0, Lv7a/a;

    .line 69206017
    .line 69206018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206019
    .line 69206020
    .line 69206021
    move-result v0

    .line 69206022
    if-eqz v0, :cond_0

    .line 69206023
    .line 69206024
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206025
    .line 69206026
    .line 69206027
    move-result-object v2

    .line 69206028
    const-class v6, Lv7a/a;

    .line 69206029
    .line 69206030
    const-string v7, "27"

    .line 69206031
    .line 69206032
    move-object v1, p1

    .line 69206033
    move-object v3, p3

    .line 69206034
    move-object v4, p4

    .line 69206035
    move-object v5, p0

    .line 69206036
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206037
    .line 69206038
    .line 69206039
    move-result v0

    .line 69206040
    if-eqz v0, :cond_0

    .line 69206041
    .line 69206042
    return-void

    .line 69206043
    :cond_0
    iget-object v0, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206044
    .line 69206045
    invoke-virtual {v0, p1}, Lt6a/b;->k0(Lr6a/b;)I

    .line 69206046
    .line 69206047
    .line 69206048
    move-result v0

    .line 69206049
    const-string v1, "removeItemByDataSource, indexOfRemoveItem = "

    .line 69206050
    .line 69206051
    const-string v2, "KwaiDataSourceService"

    .line 69206052
    .line 69206053
    if-gez v0, :cond_1

    .line 69206054
    .line 69206055
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69206056
    .line 69206057
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206058
    .line 69206059
    .line 69206060
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206061
    .line 69206062
    .line 69206063
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206064
    .line 69206065
    .line 69206066
    const-string p2, " but item not exit; reason:"

    .line 69206067
    .line 69206068
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206069
    .line 69206070
    .line 69206071
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206072
    .line 69206073
    .line 69206074
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206075
    .line 69206076
    .line 69206077
    move-result-object p1

    .line 69206078
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206079
    .line 69206080
    .line 69206081
    return-void

    .line 69206082
    :cond_1
    iget-object v3, p0, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 69206083
    .line 69206084
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 69206085
    .line 69206086
    .line 69206087
    move-result v3

    .line 69206088
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69206089
    .line 69206090
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206091
    .line 69206092
    .line 69206093
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206094
    .line 69206095
    .line 69206096
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206097
    .line 69206098
    .line 69206099
    const-string v1, " currentItem = "

    .line 69206100
    .line 69206101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206102
    .line 69206103
    .line 69206104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206105
    .line 69206106
    .line 69206107
    const-string v1, " reason:"

    .line 69206108
    .line 69206109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206110
    .line 69206111
    .line 69206112
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206113
    .line 69206114
    .line 69206115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206116
    .line 69206117
    .line 69206118
    move-result-object v1

    .line 69206119
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206120
    .line 69206121
    .line 69206122
    if-ge v0, v3, :cond_4

    .line 69206123
    .line 69206124
    iget-object v0, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206125
    .line 69206126
    invoke-virtual {v0, v3}, Lt6a/b;->m0(I)I

    .line 69206127
    .line 69206128
    .line 69206129
    move-result v0

    .line 69206130
    if-ltz v0, :cond_3

    .line 69206131
    .line 69206132
    iget-object v1, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206133
    .line 69206134
    invoke-virtual {v1}, Lt6a/b;->l0()I

    .line 69206135
    .line 69206136
    .line 69206137
    move-result v1

    .line 69206138
    if-lt v0, v1, :cond_2

    .line 69206139
    .line 69206140
    goto :goto_0

    .line 69206141
    :cond_2
    invoke-virtual {p3, p1, p2, p4}, Lp7a/g;->s1(Lr6a/b;ZLjava/lang/String;)Z

    .line 69206142
    .line 69206143
    .line 69206144
    iget-object p2, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206145
    .line 69206146
    invoke-virtual {p2, p1}, Lt6a/b;->B0(Lr6a/b;)V

    .line 69206147
    .line 69206148
    .line 69206149
    goto/16 :goto_1

    .line 69206150
    .line 69206151
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69206152
    .line 69206153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206154
    .line 69206155
    .line 69206156
    const-string p2, "removeItemByDataSource, currentItem = "

    .line 69206157
    .line 69206158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206159
    .line 69206160
    .line 69206161
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206162
    .line 69206163
    .line 69206164
    const-string p2, " currentRealPosition = "

    .line 69206165
    .line 69206166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206167
    .line 69206168
    .line 69206169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206170
    .line 69206171
    .line 69206172
    const-string p2, " adapterCount = "

    .line 69206173
    .line 69206174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206175
    .line 69206176
    .line 69206177
    iget-object p2, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206178
    .line 69206179
    invoke-virtual {p2}, Lt6a/b;->l0()I

    .line 69206180
    .line 69206181
    .line 69206182
    move-result p2

    .line 69206183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206184
    .line 69206185
    .line 69206186
    const-string p2, " get current photo exception, remove fail"

    .line 69206187
    .line 69206188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206189
    .line 69206190
    .line 69206191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206192
    .line 69206193
    .line 69206194
    move-result-object p1

    .line 69206195
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206196
    .line 69206197
    .line 69206198
    return-void

    .line 69206199
    :cond_4
    if-ne v0, v3, :cond_7

    .line 69206200
    .line 69206201
    iget-object v1, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206202
    .line 69206203
    invoke-virtual {v1, v0}, Lt6a/b;->m0(I)I

    .line 69206204
    .line 69206205
    .line 69206206
    move-result v0

    .line 69206207
    const/4 v1, 0x1

    .line 69206208
    add-int/2addr v0, v1

    .line 69206209
    iget-object v3, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206210
    .line 69206211
    invoke-virtual {v3}, Lt6a/b;->h0()I

    .line 69206212
    .line 69206213
    .line 69206214
    move-result v4

    .line 69206215
    invoke-virtual {v3, v4}, Lt6a/b;->m0(I)I

    .line 69206216
    .line 69206217
    .line 69206218
    move-result v3

    .line 69206219
    iget-object v4, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206220
    .line 69206221
    invoke-virtual {v4}, Lt6a/b;->e0()I

    .line 69206222
    .line 69206223
    .line 69206224
    move-result v5

    .line 69206225
    invoke-virtual {v4, v5}, Lt6a/b;->m0(I)I

    .line 69206226
    .line 69206227
    .line 69206228
    move-result v4

    .line 69206229
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69206230
    .line 69206231
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206232
    .line 69206233
    .line 69206234
    const-string v6, "removeItemByDataSource, indexOfRemoveItem == currentItem, nextPosition = "

    .line 69206235
    .line 69206236
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206237
    .line 69206238
    .line 69206239
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206240
    .line 69206241
    .line 69206242
    const-string v6, " lastValidPosition = "

    .line 69206243
    .line 69206244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206245
    .line 69206246
    .line 69206247
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206248
    .line 69206249
    .line 69206250
    const-string v6, " firstValidPosition = "

    .line 69206251
    .line 69206252
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206253
    .line 69206254
    .line 69206255
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206256
    .line 69206257
    .line 69206258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206259
    .line 69206260
    .line 69206261
    move-result-object v5

    .line 69206262
    invoke-static {v2, v5}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206263
    .line 69206264
    .line 69206265
    if-le v0, v3, :cond_6

    .line 69206266
    .line 69206267
    add-int/lit8 v0, v0, -0x2

    .line 69206268
    .line 69206269
    if-ge v0, v4, :cond_5

    .line 69206270
    .line 69206271
    const-string v0, "removeItemByDataSource, setCurrentItem to before,but no before item"

    .line 69206272
    .line 69206273
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206274
    .line 69206275
    .line 69206276
    invoke-virtual {p3, p1, p2, p4}, Lp7a/g;->X0(Lr6a/b;ZLjava/lang/String;)Z

    .line 69206277
    .line 69206278
    .line 69206279
    return-void

    .line 69206280
    :cond_5
    iget-object v2, p0, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 69206281
    .line 69206282
    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->G0(IZ)V

    .line 69206283
    .line 69206284
    .line 69206285
    invoke-virtual {p3, p1, p2, p4}, Lp7a/g;->X0(Lr6a/b;ZLjava/lang/String;)Z

    .line 69206286
    .line 69206287
    .line 69206288
    goto :goto_1

    .line 69206289
    :cond_6
    iget-object v2, p0, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 69206290
    .line 69206291
    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->G0(IZ)V

    .line 69206292
    .line 69206293
    .line 69206294
    invoke-virtual {p3, p1, p2, p4}, Lp7a/g;->s1(Lr6a/b;ZLjava/lang/String;)Z

    .line 69206295
    .line 69206296
    .line 69206297
    iget-object p2, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206298
    .line 69206299
    invoke-virtual {p2, p1}, Lt6a/b;->B0(Lr6a/b;)V

    .line 69206300
    .line 69206301
    .line 69206302
    goto :goto_1

    .line 69206303
    :cond_7
    invoke-virtual {p3, p1, p2, p4}, Lp7a/g;->X0(Lr6a/b;ZLjava/lang/String;)Z

    .line 69206304
    .line 69206305
    .line 69206306
    :goto_1
    return-void
.end method

.method public n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lv7a/a;

    .line 51052545
    .line 51052546
    const-string v5, "28"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "KwaiDataSourceService"

    .line 51052560
    .line 51052561
    const-string v1, "removeItemsMayBeDuplicate"

    .line 51052562
    .line 51052563
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    const/4 v0, 0x0

    .line 51052567
    invoke-virtual {p0, p1, p2, v0, p3}, Lv7a/a;->o(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public final o(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 69206016
    const-class v0, Lv7a/a;

    .line 69206017
    .line 69206018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206019
    .line 69206020
    .line 69206021
    move-result v0

    .line 69206022
    if-eqz v0, :cond_0

    .line 69206023
    .line 69206024
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206025
    .line 69206026
    .line 69206027
    move-result-object v3

    .line 69206028
    const-class v6, Lv7a/a;

    .line 69206029
    .line 69206030
    const-string v7, "30"

    .line 69206031
    .line 69206032
    move-object v1, p1

    .line 69206033
    move-object v2, p2

    .line 69206034
    move-object v4, p4

    .line 69206035
    move-object v5, p0

    .line 69206036
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206037
    .line 69206038
    .line 69206039
    move-result v0

    .line 69206040
    if-eqz v0, :cond_0

    .line 69206041
    .line 69206042
    return-void

    .line 69206043
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206044
    .line 69206045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206046
    .line 69206047
    .line 69206048
    const-string v1, "removeItems removedList size = "

    .line 69206049
    .line 69206050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206051
    .line 69206052
    .line 69206053
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69206054
    .line 69206055
    .line 69206056
    move-result v1

    .line 69206057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206058
    .line 69206059
    .line 69206060
    const-string v1, " nextPhoto = "

    .line 69206061
    .line 69206062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206063
    .line 69206064
    .line 69206065
    const-string v1, "null"

    .line 69206066
    .line 69206067
    if-nez p2, :cond_1

    .line 69206068
    .line 69206069
    move-object v2, v1

    .line 69206070
    goto :goto_0

    .line 69206071
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 69206072
    .line 69206073
    .line 69206074
    move-result-object v2

    .line 69206075
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206076
    .line 69206077
    .line 69206078
    const-string v2, " sourceType = "

    .line 69206079
    .line 69206080
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206081
    .line 69206082
    .line 69206083
    invoke-virtual {p0}, Lv7a/a;->k()I

    .line 69206084
    .line 69206085
    .line 69206086
    move-result v2

    .line 69206087
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206088
    .line 69206089
    .line 69206090
    const-string v2, " currentDataSource = "

    .line 69206091
    .line 69206092
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206093
    .line 69206094
    .line 69206095
    invoke-virtual {p0}, Lv7a/a;->a()Lp7a/g;

    .line 69206096
    .line 69206097
    .line 69206098
    move-result-object v2

    .line 69206099
    invoke-virtual {v2}, Lw6a/a;->g()I

    .line 69206100
    .line 69206101
    .line 69206102
    move-result v2

    .line 69206103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206104
    .line 69206105
    .line 69206106
    const-string v2, " detailDataSource = "

    .line 69206107
    .line 69206108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206109
    .line 69206110
    .line 69206111
    invoke-virtual {p0}, Lv7a/a;->j()Lw7a/c;

    .line 69206112
    .line 69206113
    .line 69206114
    move-result-object v2

    .line 69206115
    if-nez v2, :cond_2

    .line 69206116
    .line 69206117
    goto :goto_1

    .line 69206118
    :cond_2
    invoke-virtual {p0}, Lv7a/a;->j()Lw7a/c;

    .line 69206119
    .line 69206120
    .line 69206121
    move-result-object v1

    .line 69206122
    invoke-interface {v1}, Lw7a/c;->B0()I

    .line 69206123
    .line 69206124
    .line 69206125
    move-result v1

    .line 69206126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206127
    .line 69206128
    .line 69206129
    move-result-object v1

    .line 69206130
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206131
    .line 69206132
    .line 69206133
    const-string v1, " originDataSource = "

    .line 69206134
    .line 69206135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206136
    .line 69206137
    .line 69206138
    invoke-virtual {p0}, Lv7a/a;->e()Lp7a/g;

    .line 69206139
    .line 69206140
    .line 69206141
    move-result-object v1

    .line 69206142
    invoke-virtual {v1}, Lw6a/a;->g()I

    .line 69206143
    .line 69206144
    .line 69206145
    move-result v1

    .line 69206146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206147
    .line 69206148
    .line 69206149
    const-string v1, " maybeDuplicate = "

    .line 69206150
    .line 69206151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206152
    .line 69206153
    .line 69206154
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69206155
    .line 69206156
    .line 69206157
    const-string v1, " reason: "

    .line 69206158
    .line 69206159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206160
    .line 69206161
    .line 69206162
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206163
    .line 69206164
    .line 69206165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206166
    .line 69206167
    .line 69206168
    move-result-object v0

    .line 69206169
    const-string v1, "KwaiDataSourceService"

    .line 69206170
    .line 69206171
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206172
    .line 69206173
    .line 69206174
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69206175
    .line 69206176
    .line 69206177
    move-result v0

    .line 69206178
    if-eqz v0, :cond_3

    .line 69206179
    .line 69206180
    return-void

    .line 69206181
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69206182
    .line 69206183
    .line 69206184
    move-result-object v0

    .line 69206185
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69206186
    .line 69206187
    .line 69206188
    move-result v2

    .line 69206189
    if-eqz v2, :cond_4

    .line 69206190
    .line 69206191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206192
    .line 69206193
    .line 69206194
    move-result-object v2

    .line 69206195
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206196
    .line 69206197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69206198
    .line 69206199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206200
    .line 69206201
    .line 69206202
    const-string v4, "removeItems:  "

    .line 69206203
    .line 69206204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206205
    .line 69206206
    .line 69206207
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 69206208
    .line 69206209
    .line 69206210
    move-result-object v2

    .line 69206211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206212
    .line 69206213
    .line 69206214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206215
    .line 69206216
    .line 69206217
    move-result-object v2

    .line 69206218
    invoke-static {v1, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206219
    .line 69206220
    .line 69206221
    goto :goto_2

    .line 69206222
    :cond_4
    const/4 v0, 0x0

    .line 69206223
    const/4 v2, 0x1

    .line 69206224
    if-nez p3, :cond_6

    .line 69206225
    .line 69206226
    iget-object p3, p0, Lv7a/a;->d:Ln7a/a;

    .line 69206227
    .line 69206228
    invoke-virtual {p3}, Ln7a/a;->a()Z

    .line 69206229
    .line 69206230
    .line 69206231
    move-result p3

    .line 69206232
    if-eqz p3, :cond_5

    .line 69206233
    .line 69206234
    goto :goto_3

    .line 69206235
    :cond_5
    const/4 p3, 0x0

    .line 69206236
    goto :goto_4

    .line 69206237
    :cond_6
    :goto_3
    const/4 p3, 0x1

    .line 69206238
    :goto_4
    iget-object v3, p0, Lv7a/a;->a:Lp7a/h;

    .line 69206239
    .line 69206240
    invoke-virtual {v3}, Lp7a/h;->b()Lp7a/g;

    .line 69206241
    .line 69206242
    .line 69206243
    move-result-object v3

    .line 69206244
    instance-of v3, v3, Lw7a/c;

    .line 69206245
    .line 69206246
    if-eqz v3, :cond_8

    .line 69206247
    .line 69206248
    const-string p2, "removeItems:  \u5f53\u524d\u662f\u5c0f\u7a97\u7684dataSource"

    .line 69206249
    .line 69206250
    invoke-static {v1, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206251
    .line 69206252
    .line 69206253
    if-eqz p3, :cond_7

    .line 69206254
    .line 69206255
    iget-object p2, p0, Lv7a/a;->a:Lp7a/h;

    .line 69206256
    .line 69206257
    invoke-virtual {p2}, Lp7a/h;->c()Lp7a/g;

    .line 69206258
    .line 69206259
    .line 69206260
    move-result-object p2

    .line 69206261
    invoke-virtual {p2, p1, v2, p4}, Lp7a/g;->r1(Ljava/util/List;ZLjava/lang/String;)Z

    .line 69206262
    .line 69206263
    .line 69206264
    goto :goto_5

    .line 69206265
    :cond_7
    iget-object p2, p0, Lv7a/a;->a:Lp7a/h;

    .line 69206266
    .line 69206267
    invoke-virtual {p2}, Lp7a/h;->c()Lp7a/g;

    .line 69206268
    .line 69206269
    .line 69206270
    move-result-object p2

    .line 69206271
    invoke-virtual {p2, p1, v2, p4}, Lp7a/g;->q1(Ljava/util/List;ZLjava/lang/String;)Z

    .line 69206272
    .line 69206273
    .line 69206274
    :goto_5
    return-void

    .line 69206275
    :cond_8
    iget-object v3, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206276
    .line 69206277
    iget-object v4, p0, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 69206278
    .line 69206279
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 69206280
    .line 69206281
    .line 69206282
    move-result v4

    .line 69206283
    invoke-virtual {v3, v4}, Lt6a/b;->m0(I)I

    .line 69206284
    .line 69206285
    .line 69206286
    move-result v4

    .line 69206287
    invoke-virtual {v3, v4}, Lt6a/b;->b0(I)Lr6a/b;

    .line 69206288
    .line 69206289
    .line 69206290
    move-result-object v3

    .line 69206291
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206292
    .line 69206293
    const-string v4, "removeItems:  keep current photo not change,but currPhoto == null"

    .line 69206294
    .line 69206295
    if-nez v3, :cond_9

    .line 69206296
    .line 69206297
    invoke-static {v1, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206298
    .line 69206299
    .line 69206300
    return-void

    .line 69206301
    :cond_9
    const/4 v5, -0x1

    .line 69206302
    if-nez p2, :cond_a

    .line 69206303
    .line 69206304
    const-string p2, "removeItems:  keep current photo not change"

    .line 69206305
    .line 69206306
    invoke-static {v1, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206307
    .line 69206308
    .line 69206309
    goto/16 :goto_7

    .line 69206310
    .line 69206311
    :cond_a
    invoke-static {p3, p1, v3}, Lf7a/b;->a(ZLjava/util/List;Lr6a/b;)Z

    .line 69206312
    .line 69206313
    .line 69206314
    move-result v6

    .line 69206315
    if-eqz v6, :cond_10

    .line 69206316
    .line 69206317
    if-eqz p3, :cond_e

    .line 69206318
    .line 69206319
    iget-object v3, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206320
    .line 69206321
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206322
    .line 69206323
    .line 69206324
    const-class v6, Lt6a/b;

    .line 69206325
    .line 69206326
    const-string v7, "50"

    .line 69206327
    .line 69206328
    invoke-static {p2, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206329
    .line 69206330
    .line 69206331
    move-result-object v6

    .line 69206332
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 69206333
    .line 69206334
    if-eq v6, v7, :cond_b

    .line 69206335
    .line 69206336
    check-cast v6, Ljava/lang/Number;

    .line 69206337
    .line 69206338
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 69206339
    .line 69206340
    .line 69206341
    move-result p2

    .line 69206342
    goto :goto_6

    .line 69206343
    :cond_b
    iget-boolean v6, v3, Lt6a/b;->O:Z

    .line 69206344
    .line 69206345
    if-eqz v6, :cond_c

    .line 69206346
    .line 69206347
    iget-object v6, v3, Lt6a/b;->o:Ljava/util/List;

    .line 69206348
    .line 69206349
    invoke-static {v2, v6, p2}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 69206350
    .line 69206351
    .line 69206352
    move-result p2

    .line 69206353
    if-ltz p2, :cond_d

    .line 69206354
    .line 69206355
    invoke-virtual {v3, p2}, Lt6a/b;->V(I)I

    .line 69206356
    .line 69206357
    .line 69206358
    move-result p2

    .line 69206359
    goto :goto_6

    .line 69206360
    :cond_c
    iget-object v6, v3, Lt6a/b;->o:Ljava/util/List;

    .line 69206361
    .line 69206362
    invoke-static {v2, v6, p2}, Lf7a/b;->a(ZLjava/util/List;Lr6a/b;)Z

    .line 69206363
    .line 69206364
    .line 69206365
    move-result v6

    .line 69206366
    if-eqz v6, :cond_d

    .line 69206367
    .line 69206368
    iget-object v6, v3, Lt6a/b;->o:Ljava/util/List;

    .line 69206369
    .line 69206370
    invoke-static {v2, v6, p2}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 69206371
    .line 69206372
    .line 69206373
    move-result p2

    .line 69206374
    invoke-virtual {v3, p2}, Lt6a/b;->V(I)I

    .line 69206375
    .line 69206376
    .line 69206377
    move-result p2

    .line 69206378
    goto :goto_6

    .line 69206379
    :cond_d
    const/4 p2, -0x1

    .line 69206380
    goto :goto_6

    .line 69206381
    :cond_e
    iget-object v3, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206382
    .line 69206383
    invoke-virtual {v3, p2}, Lt6a/b;->k0(Lr6a/b;)I

    .line 69206384
    .line 69206385
    .line 69206386
    move-result p2

    .line 69206387
    :goto_6
    iget-object v3, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206388
    .line 69206389
    invoke-virtual {v3, p2}, Lt6a/b;->m0(I)I

    .line 69206390
    .line 69206391
    .line 69206392
    move-result p2

    .line 69206393
    if-ne p2, v5, :cond_f

    .line 69206394
    .line 69206395
    const-string p1, "removeItems:  dataPosition = -1"

    .line 69206396
    .line 69206397
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206398
    .line 69206399
    .line 69206400
    return-void

    .line 69206401
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69206402
    .line 69206403
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206404
    .line 69206405
    .line 69206406
    const-string v6, "removeItems setCurrentItem:"

    .line 69206407
    .line 69206408
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206409
    .line 69206410
    .line 69206411
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206412
    .line 69206413
    .line 69206414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206415
    .line 69206416
    .line 69206417
    move-result-object v3

    .line 69206418
    invoke-static {v1, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206419
    .line 69206420
    .line 69206421
    iget-object v3, p0, Lv7a/a;->f:Lt7a/d;

    .line 69206422
    .line 69206423
    sget-object v6, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->AUTO:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 69206424
    .line 69206425
    invoke-virtual {v3, v6}, Lt7a/d;->q(Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;)V

    .line 69206426
    .line 69206427
    .line 69206428
    iget-object v3, p0, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 69206429
    .line 69206430
    invoke-virtual {v3, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->setCurrentItemByDataPosition(I)V

    .line 69206431
    .line 69206432
    .line 69206433
    iget-object p2, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206434
    .line 69206435
    iget-object v3, p0, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 69206436
    .line 69206437
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 69206438
    .line 69206439
    .line 69206440
    move-result v3

    .line 69206441
    invoke-virtual {p2, v3}, Lt6a/b;->m0(I)I

    .line 69206442
    .line 69206443
    .line 69206444
    move-result v3

    .line 69206445
    invoke-virtual {p2, v3}, Lt6a/b;->b0(I)Lr6a/b;

    .line 69206446
    .line 69206447
    .line 69206448
    move-result-object p2

    .line 69206449
    move-object v3, p2

    .line 69206450
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206451
    .line 69206452
    :cond_10
    :goto_7
    if-nez v3, :cond_11

    .line 69206453
    .line 69206454
    invoke-static {v1, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206455
    .line 69206456
    .line 69206457
    return-void

    .line 69206458
    :cond_11
    if-eqz p3, :cond_12

    .line 69206459
    .line 69206460
    iget-object p2, p0, Lv7a/a;->a:Lp7a/h;

    .line 69206461
    .line 69206462
    invoke-virtual {p2}, Lp7a/h;->c()Lp7a/g;

    .line 69206463
    .line 69206464
    .line 69206465
    move-result-object p2

    .line 69206466
    invoke-virtual {p2, p1, v2, p4}, Lp7a/g;->r1(Ljava/util/List;ZLjava/lang/String;)Z

    .line 69206467
    .line 69206468
    .line 69206469
    goto :goto_8

    .line 69206470
    :cond_12
    iget-object p2, p0, Lv7a/a;->a:Lp7a/h;

    .line 69206471
    .line 69206472
    invoke-virtual {p2}, Lp7a/h;->c()Lp7a/g;

    .line 69206473
    .line 69206474
    .line 69206475
    move-result-object p2

    .line 69206476
    invoke-virtual {p2, p1, v2, p4}, Lp7a/g;->q1(Ljava/util/List;ZLjava/lang/String;)Z

    .line 69206477
    .line 69206478
    .line 69206479
    :goto_8
    iget-object p1, p0, Lv7a/a;->c:Lt6a/b;

    .line 69206480
    .line 69206481
    iget-object p2, p0, Lv7a/a;->a:Lp7a/h;

    .line 69206482
    .line 69206483
    invoke-virtual {p2}, Lp7a/h;->c()Lp7a/g;

    .line 69206484
    .line 69206485
    .line 69206486
    move-result-object p2

    .line 69206487
    invoke-virtual {p2}, Lw6a/a;->G0()Ljava/util/List;

    .line 69206488
    .line 69206489
    .line 69206490
    move-result-object p2

    .line 69206491
    invoke-virtual {p1, p2, v3, v5, v0}, Lt6a/b;->F0(Ljava/util/List;Lr6a/b;IZ)V

    .line 69206492
    .line 69206493
    .line 69206494
    return-void
.end method
