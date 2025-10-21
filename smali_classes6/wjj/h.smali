.class public final synthetic Lwjj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/g;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/g;ILjava/lang/String;Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjj/h;->b:Lcom/yxcorp/plugin/payment/g;

    iput p2, p0, Lwjj/h;->c:I

    iput-object p3, p0, Lwjj/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lwjj/h;->e:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lwjj/h;->b:Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    iget v1, p0, Lwjj/h;->c:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lwjj/h;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lwjj/h;->e:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const/4 v4, 0x1

    .line 17235982
    if-ne v1, v4, :cond_1

    .line 17235983
    .line 17235984
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235985
    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/payment/g;->K(Lcom/yxcorp/retrofit/model/KwaiException;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/plugin/payment/g;->E(Ljava/lang/String;Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/plugin/payment/g;->E(Ljava/lang/String;Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    :goto_0
    return-void
.end method
