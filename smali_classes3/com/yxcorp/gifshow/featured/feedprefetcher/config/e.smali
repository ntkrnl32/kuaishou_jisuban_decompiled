.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/config/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/e;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/e;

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
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;

    .line 3
    .line 4
    sget-object v1, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const-string v3, "liveFirstConfig"

    .line 9
    .line 10
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    :goto_1
    return-object v0
.end method
