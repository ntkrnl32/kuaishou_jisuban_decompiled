.class public final Laq5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laq5/d$a;
    }
.end annotation


# static fields
.field public static final a:Laq5/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laq5/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laq5/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Laq5/d;->a:Laq5/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Laq5/d;

    const/4 v3, 0x0

    const-string v5, "1"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Laq5/d;->a:Laq5/d$a;

    invoke-virtual {v0, p0, p1, p2}, Laq5/d$a;->a(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
