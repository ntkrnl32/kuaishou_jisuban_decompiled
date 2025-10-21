.class public final synthetic Lqnh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh/o;->b:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lqnh/o;->b:Lcom/kuaishou/android/model/music/Music;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 16777219
    .line 16777220
    iget-object v1, p1, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 16777221
    .line 16777222
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 16777223
    .line 16777224
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16777225
    .line 16777226
    iput-object p1, v0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16777227
    .line 16777228
    return-void
.end method
