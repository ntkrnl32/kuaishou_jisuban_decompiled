.class public abstract Lcom/yxcorp/gifshow/commercial/api/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/api/AdSession;)V
    .locals 1

    .line 16777216
    const-string v0, "session"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/c;->b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public abstract k(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract l(Lqfk/q;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract m()Z
.end method

.method public abstract n()V
.end method

.method public abstract o()Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;
.end method

.method public final p()Lcom/yxcorp/gifshow/commercial/api/AdSession;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/c;->b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract q()Z
.end method

.method public abstract r()Z
.end method

.method public abstract s(Ljava/lang/String;)V
.end method

.method public abstract t(Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;)V
.end method

.method public abstract u(Landroid/content/Context;Ltzd/y;)V
.end method

.method public abstract v(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;Ltzd/y;)V
.end method

.method public abstract w(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/commercial/api/b;Lcom/yxcorp/gifshow/entity/QPhoto;Ltzd/y;)V
.end method

.method public abstract x(Landroid/content/Intent;Ltzd/y;)Landroid/content/Intent;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/commercial/api/AdSdkException;
        }
    .end annotation
.end method
