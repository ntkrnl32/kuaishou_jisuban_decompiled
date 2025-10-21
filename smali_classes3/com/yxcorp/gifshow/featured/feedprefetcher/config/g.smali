.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/config/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/g;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v0, Lu8f/g;->a:Lu8f/a;

    .line 1
    .line 2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-wide/32 v1, 0x493e0

    .line 7
    .line 8
    .line 9
    const-string v3, "prefetchCacheSizeUpdateDuration"

    .line 10
    .line 11
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
