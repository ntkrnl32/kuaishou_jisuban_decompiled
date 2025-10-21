.class public final Lpn/n;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpn/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lpn/n$a;


# instance fields
.field public f:Lvzf/i;

.field public g:Lrq9/b;

.field public final h:Lpn/n$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpn/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpn/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpn/n;->i:Lpn/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpn/n;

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
    new-instance v0, Lpn/n$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lpn/n$b;-><init>(Lpn/n;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lpn/n;->h:Lpn/n$b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 22020096
    const-class v0, Lpn/n;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "fragment"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 22020096
    const-class v0, Lpn/n;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "fragment"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 2

    .line 17235968
    check-cast p1, Lqq9/h;

    .line 17235969
    .line 17235970
    const-class v0, Lpn/n;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "tab"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    sget-object v0, Lpb8/a;->b:Lsq9/b;

    .line 17235991
    .line 17235992
    const-string v1, "BOTTOM_TAB_SELECT"

    .line 17235993
    .line 17235994
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v1, p0, Lpn/n;->h:Lpn/n$b;

    .line 17235998
    .line 17235999
    invoke-interface {p1, v0, v1}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    iput-object p1, p0, Lpn/n;->g:Lrq9/b;

    .line 17236004
    .line 17236005
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236006
    .line 17236007
    const-class v0, Lvzf/i;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    new-instance v0, Lpn/o;

    .line 17236020
    .line 17236021
    invoke-direct {v0, p0}, Lpn/o;-><init>(Lpn/n;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    const-string v0, "override fun onTabAttach\u2026bEvent = event\n    })\n  }"

    .line 17236029
    .line 17236030
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p0, p1}, Lcs9/e;->c(Lfek/b;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_0
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2

    .line 16973824
    check-cast p1, Lqq9/h;

    .line 16973825
    .line 16973826
    const-class v0, Lpn/n;

    .line 16973827
    .line 16973828
    const-string v1, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "tab"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lpn/n;->g:Lrq9/b;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Lrq9/b;->release()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 6

    .line 393216
    const-class v0, Lpn/n;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/4 v1, 0x0

    .line 393232
    new-array v1, v1, [Ljava/lang/Object;

    .line 393233
    .line 393234
    const-string v2, "NebulaHomeTabLifecycleAwareness"

    .line 393235
    .line 393236
    const-string v3, "onBottomTabSelected: mHotStartGuideTabEvent.getEnable()"

    .line 393237
    .line 393238
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    check-cast v0, Lqq9/h;

    .line 393246
    .line 393247
    iget-object v1, p0, Lpn/n;->f:Lvzf/i;

    .line 393248
    .line 393249
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Lvzf/i;->d()Lcom/kwai/kcube/TabIdentifier;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-interface {v0, v1}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    if-eqz v0, :cond_3

    .line 393261
    .line 393262
    const/4 v1, 0x2

    .line 393263
    const-string v2, "guide_type"

    .line 393264
    .line 393265
    invoke-interface {v0, v2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v3

    .line 393269
    instance-of v4, v3, Ljava/lang/Integer;

    .line 393270
    .line 393271
    if-nez v4, :cond_1

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_1
    check-cast v3, Ljava/lang/Number;

    .line 393275
    .line 393276
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 393277
    .line 393278
    .line 393279
    move-result v3

    .line 393280
    if-ne v1, v3, :cond_2

    .line 393281
    .line 393282
    const/4 v1, 0x3

    .line 393283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v1

    .line 393287
    invoke-interface {v0, v2, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393288
    .line 393289
    .line 393290
    goto :goto_1

    .line 393291
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 393292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v1

    .line 393296
    invoke-interface {v0, v2, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393297
    .line 393298
    .line 393299
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    check-cast v0, Lqq9/h;

    .line 393304
    .line 393305
    iget-object v1, p0, Lpn/n;->f:Lvzf/i;

    .line 393306
    .line 393307
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393308
    .line 393309
    .line 393310
    invoke-virtual {v1}, Lvzf/i;->d()Lcom/kwai/kcube/TabIdentifier;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v1

    .line 393314
    sget-object v2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 393315
    .line 393316
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 393317
    .line 393318
    sget-object v4, Lcom/kwai/kcube/manager/SwitchSource;->HOT_START_LONGTIME:Lcom/kwai/kcube/manager/SwitchSource;

    .line 393319
    .line 393320
    const-string v5, "HotStartGuideTab"

    .line 393321
    .line 393322
    invoke-virtual {v2, v5, v3, v4}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 393323
    .line 393324
    .line 393325
    move-result-object v2

    .line 393326
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 393327
    .line 393328
    .line 393329
    move-result-object v2

    .line 393330
    invoke-interface {v0, v1, v2}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 393331
    .line 393332
    .line 393333
    const/4 v0, 0x0

    .line 393334
    iput-object v0, p0, Lpn/n;->f:Lvzf/i;

    .line 393335
    .line 393336
    return-void
.end method
