.class public final synthetic Lcom/yxcorp/gifshow/corona/common/model/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/model/feed/PhotoType$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/corona/common/model/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/m;->a:Lcom/yxcorp/gifshow/corona/common/model/m;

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

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed;-><init>()V

    return-object v0
.end method
