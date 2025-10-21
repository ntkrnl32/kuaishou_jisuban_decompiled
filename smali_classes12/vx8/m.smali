.class public final Lvx8/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvx8/h;

.field public final synthetic c:Lcom/google/gson/JsonArray;


# direct methods
.method public constructor <init>(Lvx8/h;Lcom/google/gson/JsonArray;)V
    .locals 0

    iput-object p1, p0, Lvx8/m;->b:Lvx8/h;

    iput-object p2, p0, Lvx8/m;->c:Lcom/google/gson/JsonArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lvx8/m;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "it"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lvx8/m;->b:Lvx8/h;

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lvx8/m;->c:Lcom/google/gson/JsonArray;

    .line 17170451
    .line 17170452
    monitor-enter p1

    .line 17170453
    :try_start_0
    sget-object v1, Lvx8/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170454
    .line 17170455
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 17170456
    .line 17170457
    .line 17170458
    sget-object v2, Lvx8/h;->a:Lvx8/h;

    .line 17170459
    .line 17170460
    invoke-virtual {v2, v0}, Lvx8/h;->c(Lcom/google/gson/JsonArray;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170468
    .line 17170469
    monitor-exit p1

    .line 17170470
    return-void

    .line 17170471
    :catchall_0
    move-exception v0

    .line 17170472
    monitor-exit p1

    .line 17170473
    throw v0
.end method
