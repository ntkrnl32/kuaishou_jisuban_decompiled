.class public final synthetic Lcom/search/common/entity/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/model/feed/PhotoType$b;


# static fields
.field public static final synthetic a:Lcom/search/common/entity/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/search/common/entity/a;

    invoke-direct {v0}, Lcom/search/common/entity/a;-><init>()V

    sput-object v0, Lcom/search/common/entity/a;->a:Lcom/search/common/entity/a;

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

    new-instance v0, Lcom/search/common/entity/SearchInnerMerchantFeed;

    invoke-direct {v0}, Lcom/search/common/entity/SearchInnerMerchantFeed;-><init>()V

    return-object v0
.end method
