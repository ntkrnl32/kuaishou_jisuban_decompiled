.class public final synthetic Lv98/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/danmaku/b;

.field public final synthetic c:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/danmaku/b;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv98/b;->b:Lcom/kwai/feature/api/danmaku/b;

    iput-object p2, p0, Lv98/b;->c:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lv98/b;->b:Lcom/kwai/feature/api/danmaku/b;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lv98/b;->c:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result p1

    .line 17170445
    if-eqz p1, :cond_0

    .line 17170446
    .line 17170447
    const-string p1, "createDanmakuKit"

    .line 17170448
    .line 17170449
    const-string v2, "\u5f39\u5e55\u63d2\u4ef6\u5b89\u88c5\u5b8c\u6210"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1, v2}, Lcom/kwai/feature/api/danmaku/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/danmaku/b;->f(Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_0
    iget-object p1, v0, Lcom/kwai/feature/api/danmaku/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170458
    .line 17170459
    const/4 v0, 0x0

    .line 17170460
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
