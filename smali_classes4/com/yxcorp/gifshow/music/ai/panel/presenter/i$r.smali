.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->rf()V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$r;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$r;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$r;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->yf(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;->getCommonInfo()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCommonInfo;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiStartupCommonInfo;->placeholder:Lcom/yxcorp/gifshow/music/ai/panel/network/Placeholder;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/network/Placeholder;->text:Ljava/lang/String;

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_2

    .line 17170464
    .line 17170465
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$r;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170466
    .line 17170467
    iget-object v1, v1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->T:Lpek/c;

    .line 17170468
    .line 17170469
    if-nez v1, :cond_1

    .line 17170470
    .line 17170471
    const-string v1, "mHitTextUpdateSubject"

    .line 17170472
    .line 17170473
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    const/4 v1, 0x0

    .line 17170477
    :cond_1
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$r;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170481
    .line 17170482
    const-string v1, "it"

    .line 17170483
    .line 17170484
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->pf(Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;)V

    .line 17170488
    .line 17170489
    .line 17170490
    :goto_0
    return-void
.end method
