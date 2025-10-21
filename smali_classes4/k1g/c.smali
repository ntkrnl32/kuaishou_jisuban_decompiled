.class public final synthetic Lk1g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk1g/c;->b:I

    iput-boolean p2, p0, Lk1g/c;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    iget v0, p0, Lk1g/c;->b:I

    .line 17170433
    .line 17170434
    iget-boolean v1, p0, Lk1g/c;->c:Z

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170437
    .line 17170438
    new-instance v2, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 17170439
    .line 17170440
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 17170441
    .line 17170442
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v3

    .line 17170446
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 17170447
    .line 17170448
    invoke-direct {v2, v3, p1, v0, v1}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;-><init>(Ljava/lang/String;IIZ)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->toString()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method
