.class public final synthetic Lcom/yxcorp/plugin/payment/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/payment/utils/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/payment/utils/a;

    invoke-direct {v0}, Lcom/yxcorp/plugin/payment/utils/a;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/payment/utils/a;->b:Lcom/yxcorp/plugin/payment/utils/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v1, "ksCoinRecharge erorr: "

    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "KsCoinRechargeUtil"

    .line 17235992
    .line 17235993
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const/16 v0, 0x321

    .line 17236001
    .line 17236002
    invoke-static {v0, p1}, Lcom/kwai/component/payment/KwaiCoinPayResult;->fail(ILjava/lang/String;)Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    return-object p1
.end method
