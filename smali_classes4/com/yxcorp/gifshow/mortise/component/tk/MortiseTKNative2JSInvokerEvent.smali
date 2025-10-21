.class public final Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent$a;

.field public static final serialVersionUID:J = 0x50d40c0525bce6edL


# instance fields
.field public final functionName:Ljava/lang/String;

.field public final jsCallback:Lgb7/l;

.field public final jsonData:Ljava/lang/String;

.field public final resCallback:Ljkh/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->Companion:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgb7/l;Ljkh/d;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->functionName:Ljava/lang/String;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->jsonData:Ljava/lang/String;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->jsCallback:Lgb7/l;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->resCallback:Ljkh/d;

    .line 68288538
    .line 68288539
    return-void
.end method


# virtual methods
.method public final getFunctionName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->functionName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getJsCallback()Lgb7/l;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->jsCallback:Lgb7/l;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getJsonData()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->jsonData:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getResCallback()Ljkh/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKNative2JSInvokerEvent;->resCallback:Ljkh/d;

    .line 327681
    .line 327682
    return-object v0
.end method
