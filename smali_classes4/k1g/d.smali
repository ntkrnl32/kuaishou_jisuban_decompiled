.class public final synthetic Lk1g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reddot/model/RedDot;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1g/d;->b:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    iput p2, p0, Lk1g/d;->c:I

    iput-boolean p3, p0, Lk1g/d;->d:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    iget-object v0, p0, Lk1g/d;->b:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170433
    .line 17170434
    iget v1, p0, Lk1g/d;->c:I

    .line 17170435
    .line 17170436
    iget-boolean v2, p0, Lk1g/d;->d:Z

    .line 17170437
    .line 17170438
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170439
    .line 17170440
    new-instance p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 17170441
    .line 17170442
    iget v3, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 17170443
    .line 17170444
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v3

    .line 17170448
    iget v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 17170449
    .line 17170450
    invoke-direct {p1, v3, v0, v1, v2}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;-><init>(Ljava/lang/String;IIZ)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->toString()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method
