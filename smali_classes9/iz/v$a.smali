.class public Liz/v$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liz/v;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/android/model/mix/CommonMeta;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;

.field public final synthetic d:Liz/v;


# direct methods
.method public constructor <init>(Liz/v;Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Liz/v$a;->d:Liz/v;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Liz/v$a;->c:Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public c()Lcom/kuaishou/android/model/mix/CommonMeta;
    .locals 1

    .line 262144
    iget-object v0, p0, Liz/v$a;->c:Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;->getMCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Liz/v$a;->c()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
