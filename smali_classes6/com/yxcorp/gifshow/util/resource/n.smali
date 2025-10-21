.class public final synthetic Lcom/yxcorp/gifshow/util/resource/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/resource/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/resource/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/resource/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/resource/n;->b:Lcom/yxcorp/gifshow/util/resource/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->a:Ljava/util/List;

    .line 17235971
    .line 17235972
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    new-array v2, v1, [Ljava/lang/Object;

    .line 17235978
    .line 17235979
    const-string v3, "UpdateModleConfig"

    .line 17235980
    .line 17235981
    const-string v4, "ylabModelConfigResponse result:"

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    sput-boolean v1, Lcom/yxcorp/gifshow/util/resource/q;->k:Z

    .line 17235987
    .line 17235988
    sput-object p1, Lcom/yxcorp/gifshow/util/resource/q;->j:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17235989
    .line 17235990
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235999
    .line 17236000
    const-string v3, "YCNN2_CONFIG"

    .line 17236001
    .line 17236002
    const-string v4, "[yModel][keypath][update] "

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v3, v4, v2, v1}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->l:Lpek/a;

    .line 17236008
    .line 17236009
    if-eqz v0, :cond_0

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Lpek/a;->onComplete()V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_0
    const/4 p1, 0x0

    .line 17236018
    sput-object p1, Lcom/yxcorp/gifshow/util/resource/q;->l:Lpek/a;

    .line 17236019
    .line 17236020
    return-void
.end method
