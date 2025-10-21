.class public final synthetic Lcom/kuaishou/android/model/feed/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/model/feed/PhotoType$b;


# static fields
.field public static final synthetic a:Lcom/kuaishou/android/model/feed/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/model/feed/u;

    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/u;-><init>()V

    sput-object v0, Lcom/kuaishou/android/model/feed/u;->a:Lcom/kuaishou/android/model/feed/u;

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

    new-instance v0, Lcom/kuaishou/android/model/feed/LiveDoubleListPromotionCardFeed;

    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/LiveDoubleListPromotionCardFeed;-><init>()V

    return-object v0
.end method
