.class public final synthetic Lpk/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/feature/post/bridge/util/d$b;


# instance fields
.field public final synthetic a:Lcom/feature/post/bridge/util/d$a;

.field public final synthetic b:F

.field public final synthetic c:Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;

.field public final synthetic d:Lpk/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/util/d$a;FLcom/feature/post/bridge/jsmodel/PostVideoUploadResult;Lpk/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/s;->a:Lcom/feature/post/bridge/util/d$a;

    iput p2, p0, Lpk/s;->b:F

    iput-object p3, p0, Lpk/s;->c:Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;

    iput-object p4, p0, Lpk/s;->d:Lpk/d1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 21889024
    iget-object v0, p0, Lpk/s;->a:Lcom/feature/post/bridge/util/d$a;

    .line 21889025
    .line 21889026
    iget v1, p0, Lpk/s;->b:F

    .line 21889027
    .line 21889028
    iget-object v2, p0, Lpk/s;->c:Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;

    .line 21889029
    .line 21889030
    iget-object v3, p0, Lpk/s;->d:Lpk/d1;

    .line 21889031
    .line 21889032
    iget-boolean v4, v0, Lcom/feature/post/bridge/util/d$a;->b:Z

    .line 21889033
    .line 21889034
    if-nez v4, :cond_0

    .line 21889035
    .line 21889036
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v4

    .line 21889040
    if-eqz v4, :cond_0

    .line 21889041
    .line 21889042
    goto :goto_0

    .line 21889043
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v4

    .line 21889047
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21889048
    .line 21889049
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889050
    .line 21889051
    .line 21889052
    const-string v6, "onProgressChanged progress="

    .line 21889053
    .line 21889054
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889055
    .line 21889056
    .line 21889057
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v1

    .line 21889064
    const/4 v5, 0x0

    .line 21889065
    new-array v5, v5, [Ljava/lang/Object;

    .line 21889066
    .line 21889067
    const-string v6, "PostMediaHelper"

    .line 21889068
    .line 21889069
    invoke-virtual {v4, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889070
    .line 21889071
    .line 21889072
    const/4 v1, 0x1

    .line 21889073
    iput-boolean v1, v0, Lcom/feature/post/bridge/util/d$a;->b:Z

    .line 21889074
    .line 21889075
    iget-object v0, v2, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;->mData:Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;

    .line 21889076
    .line 21889077
    iput-object p1, v0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;->mThumbnail:Ljava/lang/String;

    .line 21889078
    .line 21889079
    invoke-interface {v3, v2}, Lpk/d1;->b(Ljava/lang/Object;)V

    .line 21889080
    .line 21889081
    .line 21889082
    :goto_0
    return-void
.end method
