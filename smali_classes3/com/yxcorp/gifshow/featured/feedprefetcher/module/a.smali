.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/module/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 0
    sget v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->i:I

    .line 1
    .line 2
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 3
    .line 4
    const/16 v1, 0x62

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
