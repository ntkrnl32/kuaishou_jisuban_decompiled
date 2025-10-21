.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->g(Lv3b/e;Lqfk/l;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

.field public final synthetic b:Lqfk/l;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$b;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    iput-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$b;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionFailed(Lcom/oplus/ocs/base/common/ConnectionResult;)V
    .locals 1

    .line 16777216
    sget p1, Lhjd/b;->a:I

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$b;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lx3b/b;->z()Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$b;->b:Lqfk/l;

    .line 16777226
    .line 16777227
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16777228
    .line 16777229
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
