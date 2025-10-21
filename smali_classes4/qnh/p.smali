.class public final synthetic Lqnh/p;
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

    iput-object p1, p0, Lqnh/p;->b:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lqnh/p;->b:Lcom/kuaishou/android/model/music/Music;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/kuaishou/android/model/music/Music;->mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16777221
    .line 16777222
    iget-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 16777223
    .line 16777224
    invoke-static {p1, v1}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    const/4 v1, 0x0

    .line 16777229
    invoke-static {v1, p1, v0}, Lcom/yxcorp/gifshow/music/utils/e;->c(I[Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
