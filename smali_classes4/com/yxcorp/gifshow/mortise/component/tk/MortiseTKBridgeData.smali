.class public final Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$a;,
        Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$a;


# instance fields
.field public mPayload:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;
    .annotation runtime Lxs/c;
        value = "payload"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->mPayload:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->mType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->mPayload:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->mType:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
