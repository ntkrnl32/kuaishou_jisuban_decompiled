.class public final Lzc5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 38141952
    check-cast p2, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 38141953
    .line 38141954
    new-instance v0, Lzc5/b;

    .line 38141955
    .line 38141956
    invoke-direct {v0, p0, p2}, Lzc5/b;-><init>(Lzc5/d;Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V

    .line 38141957
    .line 38141958
    .line 38141959
    const-string v1, "LIVE_PREVIEW_VOICE_PARTY_SERVICE"

    .line 38141960
    .line 38141961
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38141962
    .line 38141963
    .line 38141964
    :try_start_0
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 38141965
    .line 38141966
    new-instance v1, Lzc5/c;

    .line 38141967
    .line 38141968
    invoke-direct {v1, p0, p2}, Lzc5/c;-><init>(Lzc5/d;Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V

    .line 38141969
    .line 38141970
    .line 38141971
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38141972
    .line 38141973
    .line 38141974
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
