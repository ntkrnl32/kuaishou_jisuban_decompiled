.class public final synthetic Lcom/yxcorp/gateway/pay/withdraw/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gateway/pay/withdraw/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/withdraw/e;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/withdraw/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/withdraw/e;->b:Lcom/yxcorp/gateway/pay/withdraw/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22216704
    check-cast p1, Ljava/lang/Throwable;

    .line 22216705
    .line 22216706
    const/4 p1, 0x0

    .line 22216707
    const-string v0, ""

    .line 22216708
    .line 22216709
    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 22216710
    .line 22216711
    .line 22216712
    move-result-object p1

    .line 22216713
    return-object p1
.end method
