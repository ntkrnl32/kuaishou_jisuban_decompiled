.class public final synthetic Lcom/kuaishou/android/model/feed/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/model/feed/PhotoType$b;


# static fields
.field public static final synthetic a:Lcom/kuaishou/android/model/feed/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/model/feed/o;

    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/o;-><init>()V

    sput-object v0, Lcom/kuaishou/android/model/feed/o;->a:Lcom/kuaishou/android/model/feed/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;-><init>()V

    return-object v0
.end method
