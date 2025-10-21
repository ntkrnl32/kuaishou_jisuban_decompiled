.class public final synthetic Lpy8/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feed/player/ui/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/d0;->b:Lcom/kwai/feed/player/ui/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lpy8/d0;->b:Lcom/kwai/feed/player/ui/g;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    sget v0, Lhjd/b;->a:I

    .line 17170438
    .line 17170439
    if-eqz v0, :cond_0

    .line 17170440
    .line 17170441
    const-string v0, "SpeedSwitchPanel"

    .line 17170442
    .line 17170443
    const-string v1, "on click speed panel"

    .line 17170444
    .line 17170445
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feed/player/ui/g;->c()V

    .line 17170449
    .line 17170450
    .line 17170451
    const-class v0, Lcom/kwai/feed/player/ui/g;

    .line 17170452
    .line 17170453
    const-string v1, "6"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-object p1, p1, Lcom/kwai/feed/player/ui/g;->c:Lcom/kwai/feed/player/ui/e;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lcom/kwai/feed/player/ui/e;->a()V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_0
    return-void
.end method
