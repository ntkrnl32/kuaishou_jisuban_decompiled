.class public final Lxke/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxke/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxke/a;

    invoke-direct {v0}, Lxke/a;-><init>()V

    sput-object v0, Lxke/a;->a:Lxke/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lxke/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "1"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    const-string v0, "photo"

    .line 17301525
    .line 17301526
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p0

    .line 17301533
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 17301534
    .line 17301535
    return p0
.end method

.method public static final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v0, Lxke/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lxke/a;

    .line 68747278
    .line 68747279
    const-string v7, "3"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v3, p2

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "activity"

    .line 68747292
    .line 68747293
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v0, "fragment"

    .line 68747297
    .line 68747298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string v0, "photo"

    .line 68747302
    .line 68747303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    const v0, -0x7040ecfd

    .line 68747307
    .line 68747308
    .line 68747309
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object v0

    .line 68747313
    check-cast v0, Lvd8/b;

    .line 68747314
    .line 68747315
    if-eqz v0, :cond_2

    .line 68747316
    .line 68747317
    invoke-static {p0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 68747318
    .line 68747319
    .line 68747320
    move-result v1

    .line 68747321
    if-eqz v1, :cond_2

    .line 68747322
    .line 68747323
    instance-of v1, p0, Landroidx/fragment/app/FragmentActivity;

    .line 68747324
    .line 68747325
    if-eqz v1, :cond_2

    .line 68747326
    .line 68747327
    if-eqz p3, :cond_1

    .line 68747328
    .line 68747329
    const/4 p3, 0x2

    .line 68747330
    goto :goto_0

    .line 68747331
    :cond_1
    const/4 p3, 0x0

    .line 68747332
    :goto_0
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 68747333
    .line 68747334
    invoke-interface {v0, p0, p3, p1, p2}, Lvd8/b;->dd(Landroidx/fragment/app/FragmentActivity;ILkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;

    .line 68747335
    .line 68747336
    .line 68747337
    :cond_2
    return-void
.end method

.method public static final c(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lxke/a;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "activity"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v0, "fragment"

    .line 33882130
    .line 33882131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    const v0, -0x7040ecfd

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    check-cast v0, Lvd8/b;

    .line 33882142
    .line 33882143
    if-eqz v0, :cond_1

    .line 33882144
    .line 33882145
    invoke-static {p0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result v1

    .line 33882149
    if-eqz v1, :cond_1

    .line 33882150
    .line 33882151
    instance-of v1, p0, Landroidx/fragment/app/FragmentActivity;

    .line 33882152
    .line 33882153
    if-eqz v1, :cond_1

    .line 33882154
    .line 33882155
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 33882156
    .line 33882157
    const/4 v1, 0x0

    .line 33882158
    invoke-interface {v0, p0, v1, p1}, Lvd8/b;->Rn0(Landroidx/fragment/app/FragmentActivity;ILkbg/o0;)Lkotlin/Pair;

    .line 33882159
    .line 33882160
    .line 33882161
    :cond_1
    return-void
.end method
