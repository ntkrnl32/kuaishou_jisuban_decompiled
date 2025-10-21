.class public final synthetic Lcom/yxcorp/gifshow/homepage/functions/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/functions/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/functions/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/functions/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/functions/d;->b:Lcom/yxcorp/gifshow/homepage/functions/d;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    const/4 v1, 0x0

    .line 17170445
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170446
    .line 17170447
    const-string v2, "clearHistory"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
