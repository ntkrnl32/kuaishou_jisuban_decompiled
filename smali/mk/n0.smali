.class public final Lmk/n0;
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


# static fields
.field public static final b:Lmk/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/n0<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmk/n0;

    invoke-direct {v0}, Lmk/n0;-><init>()V

    sput-object v0, Lmk/n0;->b:Lmk/n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21889024
    check-cast p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 21889025
    .line 21889026
    const-string v0, "it"

    .line 21889027
    .line 21889028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889029
    .line 21889030
    .line 21889031
    if-nez p1, :cond_0

    .line 21889032
    .line 21889033
    new-instance p1, Ljava/lang/Throwable;

    .line 21889034
    .line 21889035
    const-string v0, "fetchMagicFacePanelBriefInfo result is empty"

    .line 21889036
    .line 21889037
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object p1

    .line 21889044
    const-string v0, "error(Throwable(\"fetchMa\u2026efInfo result is empty\"))"

    .line 21889045
    .line 21889046
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889047
    .line 21889048
    .line 21889049
    goto :goto_0

    .line 21889050
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21889051
    .line 21889052
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889053
    .line 21889054
    .line 21889055
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21889056
    .line 21889057
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 21889058
    .line 21889059
    invoke-static {v1, v2}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v1

    .line 21889063
    const-string v2, "convertToUrls(magicFace.mImages, magicFace.mImage)"

    .line 21889064
    .line 21889065
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-static {v0, v1}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 21889069
    .line 21889070
    .line 21889071
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsMagicFaceResultParams;

    .line 21889072
    .line 21889073
    const/4 v2, 0x1

    .line 21889074
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 21889075
    .line 21889076
    const/4 v3, 0x0

    .line 21889077
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    check-cast v0, Ljava/lang/String;

    .line 21889082
    .line 21889083
    invoke-direct {v1, v2, p1, v0}, Lcom/kwai/feature/post/api/feature/bridge/JsMagicFaceResultParams;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object p1

    .line 21889090
    const-string v0, "just(\n      JsMagicFaceR\u2026    urls[0]\n      )\n    )"

    .line 21889091
    .line 21889092
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889093
    .line 21889094
    .line 21889095
    :goto_0
    return-object p1
.end method
