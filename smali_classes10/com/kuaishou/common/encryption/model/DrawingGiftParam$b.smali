.class public Lcom/kuaishou/common/encryption/model/DrawingGiftParam$b;
.super Lcom/kuaishou/common/encryption/model/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/DrawingGiftParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/common/encryption/model/a$a<",
        "Lcom/kuaishou/common/encryption/model/DrawingGiftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;-><init>(Lcom/kuaishou/common/encryption/model/DrawingGiftParam$a;)V

    .line 262148
    .line 262149
    .line 262150
    invoke-direct {p0, v0}, Lcom/kuaishou/common/encryption/model/a$a;-><init>(Lcom/kuaishou/common/encryption/model/a;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public b(IIIIIZ)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$b;
    .locals 9

    .line 101908480
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 101908481
    .line 101908482
    move-object v1, v0

    .line 101908483
    check-cast v1, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 101908484
    .line 101908485
    iget-object v1, v1, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->drawingGiftPoints:Ljava/util/List;

    .line 101908486
    .line 101908487
    if-nez v1, :cond_0

    .line 101908488
    .line 101908489
    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 101908490
    .line 101908491
    new-instance v1, Ljava/util/ArrayList;

    .line 101908492
    .line 101908493
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101908494
    .line 101908495
    .line 101908496
    iput-object v1, v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->drawingGiftPoints:Ljava/util/List;

    .line 101908497
    .line 101908498
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 101908499
    .line 101908500
    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 101908501
    .line 101908502
    iget-object v0, v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->drawingGiftPoints:Ljava/util/List;

    .line 101908503
    .line 101908504
    new-instance v8, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;

    .line 101908505
    .line 101908506
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908507
    .line 101908508
    .line 101908509
    move-result-object v7

    .line 101908510
    move-object v1, v8

    .line 101908511
    move v2, p1

    .line 101908512
    move v3, p2

    .line 101908513
    move v4, p3

    .line 101908514
    move v5, p4

    .line 101908515
    move v6, p5

    .line 101908516
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;-><init>(IIIIILjava/lang/Boolean;)V

    .line 101908517
    .line 101908518
    .line 101908519
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101908520
    .line 101908521
    .line 101908522
    return-object p0
.end method

.method public c(J)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->clientTimestamp:J

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->giftToken:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->liveStreamId:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->logExtraInfo:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public g(I)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->height:I

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public h(I)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->width:I

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public i(J)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->seqId:J

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public j(I)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->userSource:I

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public k(J)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->visitorId:J

    .line 16842757
    .line 16842758
    return-object p0
.end method
