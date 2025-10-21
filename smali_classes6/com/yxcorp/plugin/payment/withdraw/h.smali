.class public final synthetic Lcom/yxcorp/plugin/payment/withdraw/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/payment/withdraw/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/payment/withdraw/h;

    invoke-direct {v0}, Lcom/yxcorp/plugin/payment/withdraw/h;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/payment/withdraw/h;->b:Lcom/yxcorp/plugin/payment/withdraw/h;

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

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    const-string v0, ""

    .line 17039364
    .line 17039365
    invoke-static {p1, v0}, Lcom/kwai/component/payment/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/payment/AuthThirdResult;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method
