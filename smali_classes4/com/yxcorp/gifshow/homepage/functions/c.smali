.class public final synthetic Lcom/yxcorp/gifshow/homepage/functions/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/functions/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/functions/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/functions/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/functions/c;->b:Lcom/yxcorp/gifshow/homepage/functions/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lh6f/k0;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 17170437
    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    sget-object p1, Lcom/yxcorp/gifshow/homepage/functions/g;->r:Lpd8/c;

    .line 17170441
    .line 17170442
    const/4 v0, 0x1

    .line 17170443
    iput v0, p1, Lpd8/c;->status:I

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/homepage/functions/g;->r:Lpd8/c;

    .line 17170447
    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    iput v0, p1, Lpd8/c;->status:I

    .line 17170450
    .line 17170451
    :goto_0
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/g;->r:Lpd8/c;

    .line 17170457
    .line 17170458
    invoke-static {v1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    const-string v2, "app-menu-status-changed"

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method
