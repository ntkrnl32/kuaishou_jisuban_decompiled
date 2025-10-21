.class public final Lel5/v$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lel5/v$a;->t()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public final synthetic c:Lel5/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lel5/v<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lel5/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lel5/v<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lel5/v$a$a;->b:Ljjb/l;

    iput-object p2, p0, Lel5/v$a$a;->c:Lel5/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lel5/v$a$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    new-instance p1, Ljjb/l;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lel5/v$a$a;->b:Ljjb/l;

    .line 16908304
    .line 16908305
    invoke-direct {p1, v0}, Ljjb/l;-><init>(Ljjb/l;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lel5/v$a$a;->b:Ljjb/l;

    .line 16908309
    .line 16908310
    const-string v1, "MINI_PROGRAM"

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v1}, Ljjb/l;->O(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Ljjb/l;->o()Lcom/google/gson/JsonObject;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Ljjb/l;->a()Ljjb/i0;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const-string v2, "shareScene"

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v2}, Ljjb/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 v0, 0x0

    .line 16908335
    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    const/4 v0, 0x1

    .line 16908339
    const-string v1, "wechatMoments"

    .line 16908340
    .line 16908341
    invoke-static {v0, v1}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    new-instance v2, Lcom/kwai/sharelib/a;

    .line 16908346
    .line 16908347
    new-instance v11, Lel5/a;

    .line 16908348
    .line 16908349
    iget-object v3, p0, Lel5/v$a$a;->c:Lel5/v;

    .line 16908350
    .line 16908351
    iget v4, v3, Lel5/v;->b:I

    .line 16908352
    .line 16908353
    iget-object v5, v3, Lel5/v;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908354
    .line 16908355
    iget-object v6, v3, Lel5/v;->d:Lj2/j;

    .line 16908356
    .line 16908357
    iget v7, v3, Lel5/v;->e:I

    .line 16908358
    .line 16908359
    iget-object v8, v3, Lel5/v;->f:Lr74/d0;

    .line 16908360
    .line 16908361
    iget-object v9, v3, Lel5/v;->g:Lkbg/o0;

    .line 16908362
    .line 16908363
    iget-object v10, v3, Lel5/v;->h:Ljava/util/Set;

    .line 16908364
    .line 16908365
    move-object v3, v11

    .line 16908366
    invoke-direct/range {v3 .. v10}, Lel5/a;-><init>(ILcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lj2/j;ILr74/d0;Lkbg/o0;Ljava/util/Set;)V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-direct {v2, p1, v11}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16908370
    .line 16908371
    .line 16908372
    new-instance p1, Lvni/f;

    .line 16908373
    .line 16908374
    invoke-direct {p1}, Lvni/f;-><init>()V

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-virtual {v2, v1, p1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p1

    .line 16908381
    invoke-virtual {p1, v0}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :goto_1
    return-void
.end method
