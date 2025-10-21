.class public final synthetic Lcom/yxcorp/gifshow/growth/deeplink/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/deeplink/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/deeplink/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/deeplink/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/deeplink/a;->b:Lcom/yxcorp/gifshow/growth/deeplink/a;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->j:Ljava/lang/reflect/Type;

    .line 17170435
    .line 17170436
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-string v1, "AdvertisementFloatingMa"

    .line 17170441
    .line 17170442
    const-string v2, "dplink "

    .line 17170443
    .line 17170444
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method
