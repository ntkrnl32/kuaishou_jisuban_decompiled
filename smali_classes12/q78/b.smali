.class public Lq78/b;
.super Lkpc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkpc/a<",
        "Lr78/h;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lipc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipc/a<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lipc/a;Llpc/b;)V
    .locals 2
    .param p1    # Lipc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lipc/a<",
            "Ljpc/a;",
            ">;",
            "Llpc/b<",
            "Lr78/h;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Lkpc/a;-><init>(Lipc/a;Llpc/b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lq78/b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p2

    .line 33816587
    if-eqz p2, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lq78/b;->i:Lipc/a;

    .line 33816591
    .line 33816592
    return-void
.end method


# virtual methods
.method public C1(I)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lq78/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lq78/b;->i:Lipc/a;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Lipc/a;->getSize()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-ltz p1, :cond_2

    .line 17170452
    .line 17170453
    if-lt p1, v0, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    iget-object v0, p0, Lq78/b;->i:Lipc/a;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Lipc/a;->get(I)Ljpc/a;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    return-object p1

    .line 17170463
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17170464
    return-object p1
.end method
