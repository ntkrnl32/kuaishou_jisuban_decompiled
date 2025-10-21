.class public final synthetic Lcom/yxcorp/gateway/pay/api/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gateway/pay/api/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/api/d;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/api/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/api/d;->b:Lcom/yxcorp/gateway/pay/api/d;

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

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->lambda$bindWithDrawType$3(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p1

    return-object p1
.end method
