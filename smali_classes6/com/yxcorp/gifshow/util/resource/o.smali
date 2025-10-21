.class public final synthetic Lcom/yxcorp/gifshow/util/resource/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/resource/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/resource/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/resource/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/resource/o;->b:Lcom/yxcorp/gifshow/util/resource/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 17235969
    .line 17235970
    sput-object p1, Lcom/yxcorp/gifshow/util/resource/q;->i:Lcom/kuaishou/android/model/response/ConfigResponse;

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
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235978
    .line 17235979
    const-string v2, "resourcemanager"

    .line 17235980
    .line 17235981
    const-string v3, "getConfig"

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-object p1
.end method
