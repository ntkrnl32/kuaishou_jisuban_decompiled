.class public final synthetic Lcom/yxcorp/gifshow/util/resource/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/resource/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/resource/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/resource/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/resource/g;->b:Lcom/yxcorp/gifshow/util/resource/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17235969
    .line 17235970
    sput-object p1, Lcom/yxcorp/gifshow/util/resource/q;->j:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17235971
    .line 17235972
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->toString()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235982
    .line 17235983
    const-string v3, "YCNN2_CONFIG"

    .line 17235984
    .line 17235985
    const-string v4, "[yModel][keypath][update] "

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v3, v4, v1, v2}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-object p1
.end method
