.class public final synthetic Luyh/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/i;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/i;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/t0;->b:Lcom/yxcorp/gifshow/photoad/download/i;

    iput-wide p2, p0, Luyh/t0;->c:J

    iput-wide p4, p0, Luyh/t0;->d:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Luyh/t0;->b:Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17170433
    .line 17170434
    iget-wide v1, p0, Luyh/t0;->c:J

    .line 17170435
    .line 17170436
    iget-wide v3, p0, Luyh/t0;->d:J

    .line 17170437
    .line 17170438
    check-cast p1, Lf37/d;

    .line 17170439
    .line 17170440
    iget v5, v0, Lcom/yxcorp/gifshow/photoad/download/i;->c:I

    .line 17170441
    .line 17170442
    iput v5, p1, Lf37/d;->G:I

    .line 17170443
    .line 17170444
    iput-wide v1, p1, Lf37/d;->u:J

    .line 17170445
    .line 17170446
    iput-wide v3, p1, Lf37/d;->t:J

    .line 17170447
    .line 17170448
    iget-object v1, v0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170449
    .line 17170450
    if-eqz v1, :cond_0

    .line 17170451
    .line 17170452
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 17170453
    .line 17170454
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdComponentType()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    iput v1, v2, Lf37/e;->D1:I

    .line 17170459
    .line 17170460
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;->e(Lf37/d;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
