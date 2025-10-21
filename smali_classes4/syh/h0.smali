.class public final synthetic Lsyh/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/h0;->b:Lcom/yxcorp/gifshow/photoad/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lsyh/h0;->b:Lcom/yxcorp/gifshow/photoad/j;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170440
    .line 17170441
    if-eq p1, v1, :cond_0

    .line 17170442
    .line 17170443
    goto :goto_0

    .line 17170444
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->a:Lcom/yxcorp/gifshow/photoad/j$b;

    .line 17170445
    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photoad/j$b;->a()V

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->e:Lfek/b;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-nez p1, :cond_2

    .line 17170460
    .line 17170461
    iget-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->e:Lfek/b;

    .line 17170462
    .line 17170463
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_2
    :goto_0
    return-void
.end method
