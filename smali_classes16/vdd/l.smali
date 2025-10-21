.class public final Lvdd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lvdd/l;->b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    iput-object p2, p0, Lvdd/l;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lvdd/l;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/reserve/b;->a:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 262156
    .line 262157
    iget-object v1, p0, Lvdd/l;->b:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 262158
    .line 262159
    iget-object v2, p0, Lvdd/l;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/reserve/b;->e(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
