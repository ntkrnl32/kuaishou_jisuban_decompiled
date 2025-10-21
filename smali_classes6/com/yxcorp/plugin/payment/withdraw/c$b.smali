.class public Lcom/yxcorp/plugin/payment/withdraw/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/payment/withdraw/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/yxcorp/gifshow/model/response/AuthInfoResponse;",
        "Lwjj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/plugin/payment/withdraw/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/withdraw/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/withdraw/c$b;->c:Lcom/yxcorp/plugin/payment/withdraw/c;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/payment/withdraw/c$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/AuthInfoResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/payment/withdraw/c$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lwjj/a;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    new-instance v0, Lcom/alipay/sdk/app/AuthTask;

    .line 17235986
    .line 17235987
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/withdraw/c$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235988
    .line 17235989
    invoke-direct {v0, v1}, Lcom/alipay/sdk/app/AuthTask;-><init>(Landroid/app/Activity;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/AuthInfoResponse;->mAuthInfo:Ljava/lang/String;

    .line 17235993
    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    invoke-virtual {v0, p1, v1}, Lcom/alipay/sdk/app/AuthTask;->authV2(Ljava/lang/String;Z)Ljava/util/Map;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    new-instance v0, Lwjj/a;

    .line 17236000
    .line 17236001
    invoke-direct {v0, p1, v1}, Lwjj/a;-><init>(Ljava/util/Map;Z)V

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_0
    return-object v0
.end method
