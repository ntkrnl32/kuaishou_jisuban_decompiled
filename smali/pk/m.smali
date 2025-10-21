.class public final synthetic Lpk/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/m;->b:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lpk/m;->b:Lcom/kuaishou/android/model/music/Music;

    .line 19070977
    .line 19070978
    iget-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 19070979
    .line 19070980
    iget-object v2, v0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19070981
    .line 19070982
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/music/utils/e;->f(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 19070992
    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const v1, -0x35fe46f6    # -2125378.5f

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    check-cast v1, Lcom/yxcorp/gifshow/music/utils/a;

    .line 19071003
    .line 19071004
    iget-object v2, v0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 19071005
    .line 19071006
    iget-object v3, v0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19071007
    .line 19071008
    new-instance v4, Lpk/q;

    .line 19071009
    .line 19071010
    invoke-direct {v4, p1, v0}, Lpk/q;-><init>(Leek/u;Lcom/kuaishou/android/model/music/Music;)V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/music/utils/a;->g(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :goto_0
    return-void
.end method
