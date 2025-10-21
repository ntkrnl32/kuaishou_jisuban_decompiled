.class public final Lvp4/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lwp4/d;

.field public final b:Lrp4/c;

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvp4/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwp4/d;Lrp4/c;Lqfk/a;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp4/d;",
            "Lrp4/c;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "dialogMonitor"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "enableElementShow"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "liveStreamIdProvider"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-object p1, p0, Lvp4/h;->a:Lwp4/d;

    .line 67764243
    .line 67764244
    iput-object p2, p0, Lvp4/h;->b:Lrp4/c;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Lvp4/h;->c:Lqfk/a;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Lvp4/h;->d:Lqfk/a;

    .line 67764249
    .line 67764250
    new-instance v0, Ljava/util/ArrayList;

    .line 67764251
    .line 67764252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67764253
    .line 67764254
    .line 67764255
    iput-object v0, p0, Lvp4/h;->e:Ljava/util/List;

    .line 67764256
    .line 67764257
    new-instance v1, Lvp4/g;

    .line 67764258
    .line 67764259
    if-eqz p2, :cond_0

    .line 67764260
    .line 67764261
    invoke-virtual {p2}, Lrp4/c;->g()Lio/reactivex/Observable;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p2

    .line 67764265
    goto :goto_0

    .line 67764266
    :cond_0
    const/4 p2, 0x0

    .line 67764267
    :goto_0
    invoke-direct {v1, p2, p1}, Lvp4/g;-><init>(Lio/reactivex/Observable;Lwp4/d;)V

    .line 67764268
    .line 67764269
    .line 67764270
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67764271
    .line 67764272
    .line 67764273
    new-instance p2, Lvp4/e;

    .line 67764274
    .line 67764275
    invoke-direct {p2, p3, p1}, Lvp4/e;-><init>(Lqfk/a;Lwp4/d;)V

    .line 67764276
    .line 67764277
    .line 67764278
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67764279
    .line 67764280
    .line 67764281
    sget-object p2, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 67764282
    .line 67764283
    invoke-virtual {p2}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->b()Z

    .line 67764284
    .line 67764285
    .line 67764286
    move-result p2

    .line 67764287
    if-eqz p2, :cond_1

    .line 67764288
    .line 67764289
    new-instance p2, Lvp4/f;

    .line 67764290
    .line 67764291
    invoke-direct {p2, p4, p1}, Lvp4/f;-><init>(Lqfk/a;Lwp4/d;)V

    .line 67764292
    .line 67764293
    .line 67764294
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67764295
    .line 67764296
    .line 67764297
    :cond_1
    return-void
.end method
