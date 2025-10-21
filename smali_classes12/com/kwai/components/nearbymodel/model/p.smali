.class public final synthetic Lcom/kwai/components/nearbymodel/model/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/model/feed/PhotoType$b;


# static fields
.field public static final synthetic a:Lcom/kwai/components/nearbymodel/model/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/components/nearbymodel/model/p;

    invoke-direct {v0}, Lcom/kwai/components/nearbymodel/model/p;-><init>()V

    sput-object v0, Lcom/kwai/components/nearbymodel/model/p;->a:Lcom/kwai/components/nearbymodel/model/p;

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

    new-instance v0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    invoke-direct {v0}, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;-><init>()V

    return-object v0
.end method
