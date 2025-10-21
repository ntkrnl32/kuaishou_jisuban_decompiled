.class public final synthetic Lcom/yxcorp/gifshow/photoad/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photoad/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/x;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/x;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/x;->b:Lcom/yxcorp/gifshow/photoad/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const v0, 0x311225af

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    check-cast v0, Lcom/yxcorp/gifshow/retrofit/service/KwaiAdService;

    .line 17170442
    .line 17170443
    const-string v1, "gzip2"

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/retrofit/service/KwaiAdService;->collectAdLog(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    sget-object v1, Lcom/yxcorp/gifshow/photoad/y;->b:Lcom/yxcorp/gifshow/photoad/y;

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
