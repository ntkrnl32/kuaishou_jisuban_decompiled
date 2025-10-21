.class public final synthetic Lor8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lor8/i;


# direct methods
.method public synthetic constructor <init>(Lor8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor8/b;->b:Lor8/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lor8/b;->b:Lor8/i;

    .line 17170433
    .line 17170434
    check-cast p1, Lp6f/a0;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-string p1, "HistoryManager"

    .line 17170440
    .line 17170441
    const-string v1, "userLogout"

    .line 17170442
    .line 17170443
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-class p1, Lor8/i;

    .line 17170447
    .line 17170448
    const-string v1, "4"

    .line 17170449
    .line 17170450
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_0

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_0
    const/4 p1, 0x0

    .line 17170458
    iput-object p1, v0, Lor8/i;->a:Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    iget-object v1, v0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 17170461
    .line 17170462
    if-eqz v1, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Landroidx/collection/LruCache;->evictAll()V

    .line 17170465
    .line 17170466
    .line 17170467
    iput-object p1, v0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 17170468
    .line 17170469
    :cond_1
    :goto_0
    return-void
.end method
