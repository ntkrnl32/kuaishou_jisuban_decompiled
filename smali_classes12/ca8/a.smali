.class public interface abstract Lca8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(IIIIILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "displayType"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "danmakuSwitchValue"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "updateSource"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "danmakuSwitchBfValue"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/c;
            value = "updateSecondSource"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "ext"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/photo/danmaku/updateSwitch"
    .end annotation
.end method

.method public abstract b(IIIILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "displayType"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "danmakuSwitchValue"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "updateSource"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "updateSecondSource"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "ext"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/photo/danmaku/updateSwitch"
    .end annotation
.end method
