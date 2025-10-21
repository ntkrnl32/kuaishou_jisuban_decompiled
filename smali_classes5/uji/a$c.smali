.class public final Luji/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llp8/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luji/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Luji/a;


# direct methods
.method public constructor <init>(Luji/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Luji/a$c;->a:Luji/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onShow()V
    .locals 9

    .line 786432
    const-class v0, Luji/a$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Luji/a$c;->a:Luji/a;

    .line 786444
    .line 786445
    iget-wide v1, v0, Luji/a;->b:J

    .line 786446
    .line 786447
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786448
    .line 786449
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786454
    .line 786455
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    const-string v1, "timer(time, TimeUnit.SEC\u2026veOn(KwaiSchedulers.MAIN)"

    .line 786460
    .line 786461
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    sget-object v4, Luji/c;->b:Luji/c;

    .line 786465
    .line 786466
    const/4 v5, 0x0

    .line 786467
    iget-object v1, p0, Luji/a$c;->a:Luji/a;

    .line 786468
    .line 786469
    new-instance v6, Luji/b;

    .line 786470
    .line 786471
    invoke-direct {v6, v1}, Luji/b;-><init>(Luji/a;)V

    .line 786472
    .line 786473
    .line 786474
    const/4 v7, 0x2

    .line 786475
    const/4 v8, 0x0

    .line 786476
    invoke-static/range {v3 .. v8}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    iput-object v1, v0, Luji/a;->c:Lfek/b;

    .line 786481
    .line 786482
    return-void
.end method
