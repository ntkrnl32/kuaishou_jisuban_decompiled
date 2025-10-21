.class public final synthetic Lcom/feature/post/bridge/util/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lycg/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public final synthetic d:Lcom/feature/post/bridge/util/PostVideoHelper$c;


# direct methods
.method public synthetic constructor <init>(Lycg/a;Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/util/i;->b:Lycg/a;

    iput-object p2, p0, Lcom/feature/post/bridge/util/i;->c:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    iput-object p3, p0, Lcom/feature/post/bridge/util/i;->d:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/feature/post/bridge/util/i;->b:Lycg/a;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/feature/post/bridge/util/i;->c:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lcom/feature/post/bridge/util/i;->d:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 19070981
    .line 19070982
    check-cast p1, Ljava/lang/Boolean;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-eqz p1, :cond_1

    .line 19070989
    .line 19070990
    iget-object p1, v2, Lcom/feature/post/bridge/util/PostVideoHelper$c;->d:Ln8j/c;

    .line 19070991
    .line 19070992
    invoke-interface {p1, v1}, Ln8j/c;->hn(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-nez p1, :cond_0

    .line 19070997
    .line 19070998
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    new-instance p1, Lpk/h0;

    .line 19071004
    .line 19071005
    invoke-direct {p1, v0, v1}, Lpk/h0;-><init>(Lycg/a;Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    :goto_0
    return-object p1

    .line 19071013
    :cond_1
    invoke-interface {v0, v1}, Lycg/a;->h(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Ljava/lang/Exception;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    throw p1
.end method
