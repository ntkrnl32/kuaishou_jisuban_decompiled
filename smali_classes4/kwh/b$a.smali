.class public Lkwh/b$a;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkwh/b;->e(Ljava/lang/String;Liu7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Liu7/d;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkwh/b;


# direct methods
.method public constructor <init>(Lkwh/b;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Liu7/d;Ljava/lang/String;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lkwh/b$a;->f:Lkwh/b;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lkwh/b$a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lkwh/b$a;->d:Liu7/d;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lkwh/b$a;->e:Ljava/lang/String;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lkwh/b$a;->b(Ljava/lang/Throwable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    const-class v0, Lkwh/b$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lkwh/b$a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lkwh/b$a;->d:Liu7/d;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lkwh/b$a;->e:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-interface {v0, v1, p1}, Liu7/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    return-void
.end method
