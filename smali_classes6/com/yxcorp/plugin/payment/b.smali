.class public final synthetic Lcom/yxcorp/plugin/payment/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/payment/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/payment/b;

    invoke-direct {v0}, Lcom/yxcorp/plugin/payment/b;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/payment/b;->b:Lcom/yxcorp/plugin/payment/b;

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

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-string v1, "pay_check"

    .line 17235979
    .line 17235980
    invoke-interface {v0, v1}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-interface {p1, v1, v0}, Lt3k/e;->f(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;)I

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
