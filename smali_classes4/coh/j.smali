.class public abstract Lcoh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoh/j$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Landroid/graphics/Bitmap;

.field public c:Ljjb/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/u<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;Ljjb/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Bitmap;",
            "Ljjb/u<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lcoh/j;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lcoh/j;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcoh/j;->b:Landroid/graphics/Bitmap;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcoh/j;->c:Ljjb/u;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public b()Ljjb/d;
    .locals 3

    .line 655360
    const-class v0, Lcoh/j;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljjb/d;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Laoh/a;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcoh/j;->b:Landroid/graphics/Bitmap;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    invoke-direct {v0, v1, v2}, Laoh/a;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 655381
    .line 655382
    .line 655383
    return-object v0
.end method

.method public c()Ljjb/p;
    .locals 2

    .line 655360
    const-class v0, Lcoh/j;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljjb/p;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcoh/j$a;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcoh/j$a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "SYSTEM"

    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 655360
    const-class v0, Lcoh/j;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v1, p0, Lcoh/j;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655372
    .line 655373
    const-string v2, "9"

    .line 655374
    .line 655375
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655380
    .line 655381
    if-eq v0, v2, :cond_1

    .line 655382
    .line 655383
    check-cast v0, Lio/reactivex/Observable;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 655387
    .line 655388
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 655389
    .line 655390
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->j(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    :goto_0
    new-instance v1, Lcoh/i;

    .line 655399
    .line 655400
    invoke-direct {v1, p0}, Lcoh/i;-><init>(Lcoh/j;)V

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method

.method public abstract f()Z
.end method

.method public g(Lcom/kwai/sharelib/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/a<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public h()V
    .locals 9

    .line 851968
    const-class v0, Lcoh/j;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    const-string v2, "2"

    .line 851982
    .line 851983
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    if-eq v2, v1, :cond_1

    .line 851988
    .line 851989
    check-cast v2, Ljjb/l;

    .line 851990
    .line 851991
    goto :goto_2

    .line 851992
    :cond_1
    new-instance v2, Lqni/g0;

    .line 851993
    .line 851994
    iget-object v4, p0, Lcoh/j;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851995
    .line 851996
    const-string v3, "8"

    .line 851997
    .line 851998
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v3

    .line 852002
    if-eq v3, v1, :cond_2

    .line 852003
    .line 852004
    check-cast v3, Ljava/lang/String;

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v3

    .line 852011
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v3

    .line 852015
    :goto_0
    move-object v6, v3

    .line 852016
    const/4 v3, 0x0

    .line 852017
    invoke-static {v3}, Lqni/c3;->c(I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v7

    .line 852021
    const/4 v8, 0x0

    .line 852022
    const-string v5, "QR_CODE_PROFILE"

    .line 852023
    .line 852024
    move-object v3, v2

    .line 852025
    invoke-direct/range {v3 .. v8}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {p0}, Lcoh/j;->b()Ljjb/d;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v3

    .line 852032
    invoke-virtual {v2, v3}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    check-cast v2, Lqni/g0;

    .line 852037
    .line 852038
    invoke-virtual {p0}, Lcoh/j;->c()Ljjb/p;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v3

    .line 852042
    invoke-virtual {v2, v3}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v2

    .line 852046
    check-cast v2, Lqni/g0;

    .line 852047
    .line 852048
    const-string v3, "6"

    .line 852049
    .line 852050
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    if-eq v0, v1, :cond_3

    .line 852055
    .line 852056
    check-cast v0, Lqni/b3;

    .line 852057
    .line 852058
    goto :goto_1

    .line 852059
    :cond_3
    new-instance v0, Lqni/b3;

    .line 852060
    .line 852061
    invoke-direct {v0}, Lqni/b3;-><init>()V

    .line 852062
    .line 852063
    .line 852064
    :goto_1
    invoke-virtual {v2, v0}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    check-cast v0, Lqni/g0;

    .line 852069
    .line 852070
    const-string v1, "QRCODE"

    .line 852071
    .line 852072
    invoke-virtual {v0, v1}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v0

    .line 852076
    check-cast v0, Lqni/g0;

    .line 852077
    .line 852078
    const-string v1, "PICTURE"

    .line 852079
    .line 852080
    invoke-virtual {v0, v1}, Ljjb/m;->s(Ljava/lang/String;)Ljjb/m;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    check-cast v0, Lqni/g0;

    .line 852085
    .line 852086
    invoke-virtual {p0}, Lcoh/j;->e()Ljava/lang/String;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v1

    .line 852090
    invoke-virtual {v0, v1}, Ljjb/m;->t(Ljava/lang/String;)Ljjb/m;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    check-cast v0, Lqni/g0;

    .line 852095
    .line 852096
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v2

    .line 852100
    :goto_2
    new-instance v0, Lcom/kwai/sharelib/a;

    .line 852101
    .line 852102
    iget-object v1, p0, Lcoh/j;->c:Ljjb/u;

    .line 852103
    .line 852104
    invoke-direct {v0, v2, v1}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 852105
    .line 852106
    .line 852107
    invoke-virtual {p0, v0}, Lcoh/j;->g(Lcom/kwai/sharelib/a;)V

    .line 852108
    .line 852109
    .line 852110
    invoke-virtual {p0}, Lcoh/j;->d()Ljava/lang/String;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v1

    .line 852114
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 852115
    .line 852116
    .line 852117
    return-void
.end method
