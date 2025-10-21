.class public final Lu2/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu2/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2/h;

    invoke-direct {v0}, Lu2/h;-><init>()V

    sput-object v0, Lu2/h;->a:Lu2/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lu2/h;Landroid/content/Context;Ljava/util/Collection;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 101318656
    const/4 p3, 0x0

    .line 101318657
    invoke-virtual {p0, p1, p2, p3}, Lu2/h;->a(Landroid/content/Context;Ljava/util/Collection;Ljava/lang/String;)Z

    .line 101318658
    .line 101318659
    .line 101318660
    move-result p0

    .line 101318661
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Collection;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Landroidx/fragment/app/FragmentState;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 55771136
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p2

    .line 55771140
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55771141
    .line 55771142
    .line 55771143
    move-result v0

    .line 55771144
    const/4 v1, 0x0

    .line 55771145
    if-eqz v0, :cond_6

    .line 55771146
    .line 55771147
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v0

    .line 55771151
    check-cast v0, Landroidx/fragment/app/FragmentState;

    .line 55771152
    .line 55771153
    iget-object v2, v0, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 55771154
    .line 55771155
    const/4 v3, 0x1

    .line 55771156
    if-eqz p3, :cond_1

    .line 55771157
    .line 55771158
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v4

    .line 55771162
    if-ne v4, v3, :cond_1

    .line 55771163
    .line 55771164
    const/4 v4, 0x1

    .line 55771165
    goto :goto_1

    .line 55771166
    :cond_1
    const/4 v4, 0x0

    .line 55771167
    :goto_1
    if-eqz v4, :cond_2

    .line 55771168
    .line 55771169
    goto :goto_0

    .line 55771170
    :cond_2
    const-string v4, "com.kuaishou.krn.page.KrnFragment"

    .line 55771171
    .line 55771172
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55771173
    .line 55771174
    .line 55771175
    move-result v4

    .line 55771176
    if-eqz v4, :cond_3

    .line 55771177
    .line 55771178
    return v3

    .line 55771179
    :cond_3
    iget-object v0, v0, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 55771180
    .line 55771181
    if-nez v0, :cond_4

    .line 55771182
    .line 55771183
    goto :goto_0

    .line 55771184
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object v4

    .line 55771188
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 55771189
    .line 55771190
    .line 55771191
    const-string v4, "android:support:fragments"

    .line 55771192
    .line 55771193
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55771194
    .line 55771195
    .line 55771196
    move-result-object v0

    .line 55771197
    if-eqz v0, :cond_0

    .line 55771198
    .line 55771199
    instance-of v4, v0, Landroidx/fragment/app/FragmentManagerState;

    .line 55771200
    .line 55771201
    if-eqz v4, :cond_0

    .line 55771202
    .line 55771203
    check-cast v0, Landroidx/fragment/app/FragmentManagerState;

    .line 55771204
    .line 55771205
    iget-object v4, v0, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 55771206
    .line 55771207
    if-eqz v4, :cond_5

    .line 55771208
    .line 55771209
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 55771210
    .line 55771211
    .line 55771212
    move-result v4

    .line 55771213
    xor-int/2addr v4, v3

    .line 55771214
    if-ne v4, v3, :cond_5

    .line 55771215
    .line 55771216
    const/4 v1, 0x1

    .line 55771217
    :cond_5
    if-eqz v1, :cond_0

    .line 55771218
    .line 55771219
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 55771220
    .line 55771221
    const-string v1, "childFragmentState.mActive"

    .line 55771222
    .line 55771223
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771224
    .line 55771225
    .line 55771226
    invoke-virtual {p0, p1, v0, v2}, Lu2/h;->a(Landroid/content/Context;Ljava/util/Collection;Ljava/lang/String;)Z

    .line 55771227
    .line 55771228
    .line 55771229
    move-result v0

    .line 55771230
    if-eqz v0, :cond_0

    .line 55771231
    .line 55771232
    return v3

    .line 55771233
    :cond_6
    return v1
.end method

.method public final c()V
    .locals 2

    .line 65536
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    new-instance v1, Lu2/h$a;

    .line 65541
    .line 65542
    invoke-direct {v1}, Lu2/h$a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public final d(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 8

    .line 37945344
    const-string v0, "activity"

    .line 37945345
    .line 37945346
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945347
    .line 37945348
    .line 37945349
    const-string v0, "android:support:fragments"

    .line 37945350
    .line 37945351
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v1

    .line 37945355
    if-eqz v1, :cond_5

    .line 37945356
    .line 37945357
    instance-of v2, v1, Landroidx/fragment/app/FragmentManagerState;

    .line 37945358
    .line 37945359
    if-nez v2, :cond_0

    .line 37945360
    .line 37945361
    goto :goto_2

    .line 37945362
    :cond_0
    check-cast v1, Landroidx/fragment/app/FragmentManagerState;

    .line 37945363
    .line 37945364
    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 37945365
    .line 37945366
    const/4 v1, 0x0

    .line 37945367
    if-eqz v4, :cond_2

    .line 37945368
    .line 37945369
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v2

    .line 37945373
    if-eqz v2, :cond_1

    .line 37945374
    .line 37945375
    goto :goto_0

    .line 37945376
    :cond_1
    const/4 v2, 0x0

    .line 37945377
    goto :goto_1

    .line 37945378
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 37945379
    :goto_1
    if-eqz v2, :cond_3

    .line 37945380
    .line 37945381
    return-void

    .line 37945382
    :cond_3
    const/4 v5, 0x0

    .line 37945383
    const/4 v6, 0x4

    .line 37945384
    const/4 v7, 0x0

    .line 37945385
    move-object v2, p0

    .line 37945386
    move-object v3, p1

    .line 37945387
    invoke-static/range {v2 .. v7}, Lu2/h;->b(Lu2/h;Landroid/content/Context;Ljava/util/Collection;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 37945388
    .line 37945389
    .line 37945390
    move-result p1

    .line 37945391
    const-string v2, "ReactNative"

    .line 37945392
    .line 37945393
    if-nez p1, :cond_4

    .line 37945394
    .line 37945395
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 37945396
    .line 37945397
    new-array p2, v1, [Ljava/lang/Object;

    .line 37945398
    .line 37945399
    const-string v0, "featureFragments=empty"

    .line 37945400
    .line 37945401
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945402
    .line 37945403
    .line 37945404
    return-void

    .line 37945405
    :cond_4
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 37945406
    .line 37945407
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945408
    .line 37945409
    const-string v3, "checkFragmentsExist=true, remove all fragment"

    .line 37945410
    .line 37945411
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945412
    .line 37945413
    .line 37945414
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 37945415
    .line 37945416
    .line 37945417
    :cond_5
    :goto_2
    return-void
.end method
