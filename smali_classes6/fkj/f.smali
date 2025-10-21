.class public final Lfkj/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Lfkj/e;
    .locals 3

    .line 17235968
    const-class v0, Lfkj/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lfkj/e;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    return-object v1

    .line 17235991
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v0, "alipay"

    .line 17235995
    .line 17235996
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-nez v0, :cond_3

    .line 17236001
    .line 17236002
    const-string v0, "wechat"

    .line 17236003
    .line 17236004
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p0

    .line 17236008
    if-nez p0, :cond_2

    .line 17236009
    .line 17236010
    return-object v1

    .line 17236011
    :cond_2
    new-instance p0, Lcom/yxcorp/plugin/payment/withdraw/l;

    .line 17236012
    .line 17236013
    invoke-direct {p0}, Lcom/yxcorp/plugin/payment/withdraw/l;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    return-object p0

    .line 17236017
    :cond_3
    new-instance p0, Lcom/yxcorp/plugin/payment/withdraw/c;

    .line 17236018
    .line 17236019
    invoke-direct {p0}, Lcom/yxcorp/plugin/payment/withdraw/c;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    return-object p0
.end method
