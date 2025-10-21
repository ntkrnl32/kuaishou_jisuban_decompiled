.class public final synthetic Lcom/yxcorp/gifshow/channel/stagger/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/model/feed/PhotoType$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/channel/stagger/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/model/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/channel/stagger/model/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/channel/stagger/model/a;->a:Lcom/yxcorp/gifshow/channel/stagger/model/a;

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

    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;-><init>()V

    return-object v0
.end method
