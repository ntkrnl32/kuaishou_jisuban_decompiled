.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$j;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$j;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lmlh/f;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$j;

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
    iget-boolean p1, p1, Lmlh/f;->b:Z

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$j;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170450
    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    const/4 v1, 0x2

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    const-string v3, "TYPING_END"

    .line 17170455
    .line 17170456
    invoke-static {p1, v3, v0, v1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$j;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->ef()Lpek/c;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170466
    .line 17170467
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    :goto_0
    return-void
.end method
