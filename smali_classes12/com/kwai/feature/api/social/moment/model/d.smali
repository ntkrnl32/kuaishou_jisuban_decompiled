.class public final synthetic Lcom/kwai/feature/api/social/moment/model/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/model/feed/PhotoType$b;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/api/social/moment/model/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/moment/model/d;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/moment/model/d;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/moment/model/d;->a:Lcom/kwai/feature/api/social/moment/model/d;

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

    new-instance v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/moment/model/MomentFeed;-><init>()V

    return-object v0
.end method
