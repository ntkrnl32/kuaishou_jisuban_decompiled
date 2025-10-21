.class public final Lmk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/b$a;


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/b$a;)V
    .locals 0

    iput-object p1, p0, Lmk/e;->b:Lcom/feature/post/bridge/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 21889024
    check-cast p1, Lcom/feature/post/bridge/b$a;

    .line 21889025
    .line 21889026
    const-string v0, "it"

    .line 21889027
    .line 21889028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889029
    .line 21889030
    .line 21889031
    sget-object v0, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object p1

    .line 21889037
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889038
    .line 21889039
    .line 21889040
    if-nez p1, :cond_0

    .line 21889041
    .line 21889042
    goto :goto_1

    .line 21889043
    :cond_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 21889044
    .line 21889045
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 21889046
    .line 21889047
    .line 21889048
    iget-object v1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 21889049
    .line 21889050
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 21889051
    .line 21889052
    .line 21889053
    const/16 v1, 0x12

    .line 21889054
    .line 21889055
    const-string v2, "dqn0ggbvvtf0qqtv/dskeif0KuBncwnDskeifHvp"

    .line 21889056
    .line 21889057
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v1

    .line 21889061
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v1

    .line 21889068
    const/16 v3, 0x13

    .line 21889069
    .line 21889070
    invoke-static {v0, v3, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v3

    .line 21889074
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v3

    .line 21889081
    const/16 v4, 0x18

    .line 21889082
    .line 21889083
    invoke-static {v0, v4, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v0

    .line 21889087
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21889091
    .line 21889092
    .line 21889093
    move-result v0

    .line 21889094
    const/16 v2, 0x5a

    .line 21889095
    .line 21889096
    if-eq v0, v2, :cond_1

    .line 21889097
    .line 21889098
    const/16 v2, 0x10e

    .line 21889099
    .line 21889100
    if-eq v0, v2, :cond_1

    .line 21889101
    .line 21889102
    goto :goto_0

    .line 21889103
    :cond_1
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object v0

    .line 21889107
    const/4 v2, 0x0

    .line 21889108
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889109
    .line 21889110
    const-string v4, "JsAlbumBridgeFun"

    .line 21889111
    .line 21889112
    const-string v5, "getVideoSize swap width&height"

    .line 21889113
    .line 21889114
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889115
    .line 21889116
    .line 21889117
    move v6, v3

    .line 21889118
    move v3, v1

    .line 21889119
    move v1, v6

    .line 21889120
    :goto_0
    iput v1, p1, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 21889121
    .line 21889122
    iput v3, p1, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 21889123
    .line 21889124
    :goto_1
    iget-object p1, p0, Lmk/e;->b:Lcom/feature/post/bridge/b$a;

    .line 21889125
    .line 21889126
    return-object p1
.end method
