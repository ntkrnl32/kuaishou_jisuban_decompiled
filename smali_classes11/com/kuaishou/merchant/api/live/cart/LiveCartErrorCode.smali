.class public final enum Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

.field public static final enum PARAM_ERROR_ACTION:Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

.field public static final enum PARAM_ERROR_ANIMATION_SHIELD:Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

.field public static final enum PARAM_ERROR_RESOURCE:Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

.field public static final enum RESOURCE_NOT_EXIST:Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 1
    .line 2
    const-string v1, "PARAM_ERROR_RESOURCE"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "\u53c2\u6570\u5f02\u5e38\uff0c\u66ff\u6362\u8d44\u6e90\u65f6resourceName\u4e0d\u80fd\u4e3a\u7a7a"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;->PARAM_ERROR_RESOURCE:Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 11
    .line 12
    new-instance v1, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 13
    .line 14
    const-string v3, "PARAM_ERROR_ACTION"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const-string v5, "\u53c2\u6570\u5f02\u5e38\uff0caction\u7684\u884c\u4e3a\u548canimPlayAction\u4e0d\u5339\u914d"

    .line 18
    .line 19
    invoke-direct {v1, v3, v4, v4, v5}, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;->PARAM_ERROR_ACTION:Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 23
    .line 24
    new-instance v3, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 25
    .line 26
    const-string v5, "PARAM_ERROR_ANIMATION_SHIELD"

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const-string v7, "\u53c2\u6570\u5f02\u5e38\uff0c\u5c4f\u853d\u52a8\u6548\u548c\u89e3\u5c4f\u853d\u52a8\u6548\u65f6businessName\u4e0d\u80fd\u4e3a\u7a7a"

    .line 30
    .line 31
    invoke-direct {v3, v5, v6, v6, v7}, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;->PARAM_ERROR_ANIMATION_SHIELD:Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 35
    .line 36
    new-instance v5, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 37
    .line 38
    const-string v7, "RESOURCE_NOT_EXIST"

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    const-string v9, "\u52a8\u6548\u8d44\u6e90\u672a\u4e0b\u8f7d"

    .line 42
    .line 43
    invoke-direct {v5, v7, v8, v8, v9}, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v5, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;->RESOURCE_NOT_EXIST:Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    new-array v7, v7, [Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 50
    .line 51
    aput-object v0, v7, v2

    .line 52
    .line 53
    aput-object v1, v7, v4

    .line 54
    .line 55
    aput-object v3, v7, v6

    .line 56
    .line 57
    aput-object v5, v7, v8

    .line 58
    .line 59
    sput-object v7, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;->$VALUES:[Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68419584
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68419585
    .line 68419586
    .line 68419587
    const-class v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 68419588
    .line 68419589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419590
    .line 68419591
    .line 68419592
    move-result v0

    .line 68419593
    if-eqz v0, :cond_0

    .line 68419594
    .line 68419595
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419596
    .line 68419597
    .line 68419598
    move-result-object v2

    .line 68419599
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419600
    .line 68419601
    .line 68419602
    move-result-object v3

    .line 68419603
    const-class v6, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 68419604
    .line 68419605
    const-string v7, "3"

    .line 68419606
    .line 68419607
    move-object v1, p1

    .line 68419608
    move-object v4, p4

    .line 68419609
    move-object v5, p0

    .line 68419610
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419611
    .line 68419612
    .line 68419613
    move-result p1

    .line 68419614
    if-eqz p1, :cond_0

    .line 68419615
    .line 68419616
    return-void

    .line 68419617
    :cond_0
    iput p3, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;->code:I

    .line 68419618
    .line 68419619
    iput-object p4, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;->message:Ljava/lang/String;

    .line 68419620
    .line 68419621
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;->$VALUES:[Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;->code:I

    .line 1
    .line 2
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartErrorCode;->message:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
