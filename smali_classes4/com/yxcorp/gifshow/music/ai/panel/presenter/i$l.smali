.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->if(Ljava/util/List;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$l;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$l;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$l;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "it"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$l;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170457
    .line 17170458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v1, "REMOVE_MSG, "

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    sget-object v1, Lolh/b;->a:Lolh/b;

    .line 17170469
    .line 17170470
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$l;->c:Ljava/util/List;

    .line 17170471
    .line 17170472
    invoke-virtual {v1, v2}, Lolh/b;->b(Ljava/util/List;)Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    const/4 v1, 0x0

    .line 17170484
    const/4 v2, 0x2

    .line 17170485
    const/4 v3, 0x0

    .line 17170486
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170487
    .line 17170488
    .line 17170489
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$l;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170490
    .line 17170491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->ef()Lpek/c;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170496
    .line 17170497
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_1
    :goto_0
    return-void
.end method
