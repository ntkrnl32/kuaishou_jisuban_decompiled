.class public final synthetic Lppb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lppb/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lppb/i;

    invoke-direct {v0}, Lppb/i;-><init>()V

    sput-object v0, Lppb/i;->b:Lppb/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 24117248
    check-cast p1, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;

    .line 24117249
    .line 24117250
    sget-object v0, Lppb/j;->a:Landroid/content/SharedPreferences;

    .line 24117251
    .line 24117252
    new-instance v0, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 24117253
    .line 24117254
    iget v1, p1, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;->imprintType:I

    .line 24117255
    .line 24117256
    iget-object v2, p1, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;->iconUrl:Ljava/lang/String;

    .line 24117257
    .line 24117258
    iget-object v3, p1, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;->actionUrl:Ljava/lang/String;

    .line 24117259
    .line 24117260
    iget-object p1, p1, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;->extraInfo:Ljava/util/Map;

    .line 24117261
    .line 24117262
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-object v0
.end method
