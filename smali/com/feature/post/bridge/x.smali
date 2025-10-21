.class public final synthetic Lcom/feature/post/bridge/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/x;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/feature/post/bridge/x;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;

    iput-object p3, p0, Lcom/feature/post/bridge/x;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 19070976
    iget-object v1, p0, Lcom/feature/post/bridge/x;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/feature/post/bridge/x;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;

    .line 19070979
    .line 19070980
    iget-object v7, p0, Lcom/feature/post/bridge/x;->d:Lvk7/h;

    .line 19070981
    .line 19070982
    check-cast p1, Lok9/b;

    .line 19070983
    .line 19070984
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;->mData:Ljava/lang/String;

    .line 19070985
    .line 19070986
    iget-wide v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;->mTimeLength:J

    .line 19070987
    .line 19070988
    iget-wide v5, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;->mTimeLimit:J

    .line 19070989
    .line 19070990
    move-object v0, p1

    .line 19070991
    invoke-interface/range {v0 .. v6}, Lok9/b;->lo0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    new-instance v0, Lmk/m3;

    .line 19070996
    .line 19070997
    invoke-direct {v0, v7}, Lmk/m3;-><init>(Lvk7/h;)V

    .line 19070998
    .line 19070999
    .line 19071000
    new-instance v1, Lmk/b3;

    .line 19071001
    .line 19071002
    invoke-direct {v1, v7}, Lmk/b3;-><init>(Lvk7/h;)V

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19071006
    .line 19071007
    .line 19071008
    return-void
.end method
