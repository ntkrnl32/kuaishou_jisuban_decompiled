.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Ne()V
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


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$k;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lulh/m;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$k;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170446
    .line 17170447
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->d0:Z

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lulh/m;->a()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-ne v0, v1, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    invoke-virtual {p1}, Lulh/m;->a()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$k;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Xe()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-static {}, Lw89/d;->a()J

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-wide v1

    .line 17170472
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->K(J)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$k;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Lulh/m;->a()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Bf(Z)V

    .line 17170482
    .line 17170483
    .line 17170484
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$k;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170485
    .line 17170486
    const/4 v0, 0x0

    .line 17170487
    const/4 v1, 0x2

    .line 17170488
    const/4 v2, 0x0

    .line 17170489
    const-string v3, "SEND_LOADING_UPDATE"

    .line 17170490
    .line 17170491
    invoke-static {p1, v3, v0, v1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :goto_0
    return-void
.end method
