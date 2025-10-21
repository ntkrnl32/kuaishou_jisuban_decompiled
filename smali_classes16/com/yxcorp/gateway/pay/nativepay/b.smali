.class public final synthetic Lcom/yxcorp/gateway/pay/nativepay/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/b;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/nativepay/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/nativepay/b;->b:Lcom/yxcorp/gateway/pay/nativepay/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 22216704
    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    .line 22216705
    .line 22216706
    sget-object p1, Lcom/yxcorp/gateway/pay/nativepay/c;->q:Ljava/util/List;

    .line 22216707
    .line 22216708
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 22216709
    .line 22216710
    .line 22216711
    move-result-object p1

    .line 22216712
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->j()V

    .line 22216713
    .line 22216714
    .line 22216715
    return-void
.end method
