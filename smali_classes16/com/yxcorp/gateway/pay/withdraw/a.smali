.class public final synthetic Lcom/yxcorp/gateway/pay/withdraw/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gateway/pay/withdraw/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/withdraw/a;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/withdraw/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/withdraw/a;->b:Lcom/yxcorp/gateway/pay/withdraw/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22216704
    check-cast p1, Ljava/lang/Throwable;

    .line 22216705
    .line 22216706
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22216707
    .line 22216708
    .line 22216709
    move-result-object p1

    .line 22216710
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22216711
    .line 22216712
    .line 22216713
    move-result-object p1

    .line 22216714
    return-object p1
.end method
