.class public final synthetic Lmjf/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/s;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    iget-object v0, p0, Lmjf/s;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Long;

    .line 17170435
    .line 17170436
    iget-wide v0, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Q:J

    .line 17170437
    .line 17170438
    const-wide/16 v2, 0x0

    .line 17170439
    .line 17170440
    cmp-long p1, v0, v2

    .line 17170441
    .line 17170442
    if-lez p1, :cond_0

    .line 17170443
    .line 17170444
    const/4 p1, 0x1

    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    :goto_0
    return p1
.end method
