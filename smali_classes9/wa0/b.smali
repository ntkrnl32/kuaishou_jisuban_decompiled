.class public final Lwa0/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa0/b$a;
    }
.end annotation


# static fields
.field public static final y:Lwa0/b$a;


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:Lqq9/h;

.field public v:Lb90/e;

.field public w:Ljava/lang/String;

.field public final x:Lzq9/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwa0/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwa0/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwa0/b;->y:Lwa0/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqq9/h;)V
    .locals 1

    .line 33685504
    const-string v0, "mFlag"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lwa0/b;->t:Ljava/lang/String;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lwa0/b;->u:Lqq9/h;

    .line 33685515
    .line 33685516
    const-string p1, ""

    .line 33685517
    .line 33685518
    iput-object p1, p0, Lwa0/b;->w:Ljava/lang/String;

    .line 33685519
    .line 33685520
    new-instance p1, Lwa0/b$d;

    .line 33685521
    .line 33685522
    invoke-direct {p1, p0}, Lwa0/b$d;-><init>(Lwa0/b;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object p1, p0, Lwa0/b;->x:Lzq9/o;

    .line 33685526
    .line 33685527
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Lwa0/b;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    iget-object v0, p0, Lwa0/b;->t:Ljava/lang/String;

    .line 393228
    .line 393229
    const-string v1, "Task"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Lwa0/b;->u:Lqq9/h;

    .line 393238
    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    iget-object v1, p0, Lwa0/b;->x:Lzq9/o;

    .line 393242
    .line 393243
    invoke-interface {v0, v1}, Lqq9/h;->s0(Lzq9/o;)V

    .line 393244
    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    iget-object v0, p0, Lwa0/b;->v:Lb90/e;

    .line 393248
    .line 393249
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    iget-object v1, p0, Lwa0/b;->t:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-interface {v0, v1}, Lb90/e;->Aj(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 393254
    .line 393255
    .line 393256
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393259
    .line 393260
    .line 393261
    const-string v1, "CommonAntiCheatPresenter onUnbind "

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget-object v1, p0, Lwa0/b;->t:Ljava/lang/String;

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    const/4 v1, 0x0

    .line 393276
    new-array v1, v1, [Ljava/lang/Object;

    .line 393277
    .line 393278
    const-string v2, "ks_anticheat"

    .line 393279
    .line 393280
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393281
    .line 393282
    .line 393283
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lwa0/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lt9d/e;->a:Lt9d/e;

    .line 17235980
    .line 17235981
    const-string v0, "antiCheatEve"

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Lt9d/e;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    new-instance v0, Lwa0/b$b;

    .line 17235992
    .line 17235993
    invoke-direct {v0, p0}, Lwa0/b$b;-><init>(Lwa0/b;)V

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object v1, Lwa0/b$c;->b:Lwa0/b$c;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v0, "CommonAntiCheatPresenter onBind on "

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v0, p0, Lwa0/b;->t:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    const/4 v0, 0x0

    .line 17236025
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236026
    .line 17236027
    const-string v1, "ks_anticheat"

    .line 17236028
    .line 17236029
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lwa0/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lwa0/b;->t:Ljava/lang/String;

    .line 262156
    .line 262157
    const-string v1, "Task"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lwa0/b;->u:Lqq9/h;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Lwa0/b;->x:Lzq9/o;

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Lqq9/h;->c0(Lzq9/o;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method
