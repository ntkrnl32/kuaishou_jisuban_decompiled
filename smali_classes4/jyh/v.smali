.class public final synthetic Ljyh/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/c;

.field public final synthetic c:Lfek/b;

.field public final synthetic d:Lkyh/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/c;Lfek/b;Lkyh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyh/v;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    iput-object p2, p0, Ljyh/v;->c:Lfek/b;

    iput-object p3, p0, Ljyh/v;->d:Lkyh/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ljyh/v;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Ljyh/v;->c:Lfek/b;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Ljyh/v;->d:Lkyh/b;

    .line 17170437
    .line 17170438
    check-cast p1, Ljava/lang/Long;

    .line 17170439
    .line 17170440
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->b:[I

    .line 17170441
    .line 17170442
    const/4 v0, 0x1

    .line 17170443
    aget p1, p1, v0

    .line 17170444
    .line 17170445
    const/16 v0, 0x64

    .line 17170446
    .line 17170447
    if-ge p1, v0, :cond_0

    .line 17170448
    .line 17170449
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 17170453
    .line 17170454
    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-interface {v2, p1}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_0
    return-void
.end method
