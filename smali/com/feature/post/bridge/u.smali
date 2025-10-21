.class public final synthetic Lcom/feature/post/bridge/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcw/b;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

.field public final synthetic f:Lcw/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcw/b;ZLcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;Lcw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/u;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/feature/post/bridge/u;->c:Lcw/b;

    iput-boolean p3, p0, Lcom/feature/post/bridge/u;->d:Z

    iput-object p4, p0, Lcom/feature/post/bridge/u;->e:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    iput-object p5, p0, Lcom/feature/post/bridge/u;->f:Lcw/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 21889024
    iget-object v0, p0, Lcom/feature/post/bridge/u;->b:Ljava/lang/String;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lcom/feature/post/bridge/u;->c:Lcw/b;

    .line 21889027
    .line 21889028
    iget-boolean v2, p0, Lcom/feature/post/bridge/u;->d:Z

    .line 21889029
    .line 21889030
    iget-object v3, p0, Lcom/feature/post/bridge/u;->e:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 21889031
    .line 21889032
    iget-object v4, p0, Lcom/feature/post/bridge/u;->f:Lcw/b;

    .line 21889033
    .line 21889034
    check-cast p1, Ljava/lang/Boolean;

    .line 21889035
    .line 21889036
    invoke-static {v0, v1}, Lcom/kwai/library/rickon/c;->a(Ljava/lang/String;Lcw/b;)Lio/reactivex/Observable;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object p1

    .line 21889040
    if-nez v2, :cond_0

    .line 21889041
    .line 21889042
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    goto :goto_0

    .line 21889047
    :cond_0
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getClipDuration()J

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-wide v1

    .line 21889051
    const-class v3, Lvu8/c;

    .line 21889052
    .line 21889053
    sget-object v5, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 21889054
    .line 21889055
    invoke-static {v3, v5}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v3

    .line 21889059
    new-instance v5, Lmk/v2;

    .line 21889060
    .line 21889061
    invoke-direct {v5, v0, v1, v2}, Lmk/v2;-><init>(Ljava/lang/String;J)V

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {v3, v5}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v0

    .line 21889068
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v0

    .line 21889072
    new-instance v1, Lmk/t2;

    .line 21889073
    .line 21889074
    invoke-direct {v1, v4}, Lmk/t2;-><init>(Lcw/b;)V

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    :goto_0
    invoke-static {p1, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    return-object p1
.end method
