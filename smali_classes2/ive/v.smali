.class public final synthetic Live/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# instance fields
.field public final synthetic a:[Lcom/kuaishou/android/model/feed/PhotoType;


# direct methods
.method public synthetic constructor <init>([Lcom/kuaishou/android/model/feed/PhotoType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Live/v;->a:[Lcom/kuaishou/android/model/feed/PhotoType;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Live/v;->a:[Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777221
    .line 16777222
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-static {v0, p1}, Ly4k/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    return p1
.end method
