.class public final synthetic Lcom/yxcorp/gifshow/growth/bridge/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/bridge/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/bridge/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/bridge/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/bridge/b;->b:Lcom/yxcorp/gifshow/growth/bridge/b;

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
    check-cast p1, Ljava/util/Map;

    .line 17170433
    .line 17170434
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const/16 v0, 0x9

    .line 17170441
    .line 17170442
    const-string v1, "ugGetDeviceStatusInfoTimeCost"

    .line 17170443
    .line 17170444
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method
