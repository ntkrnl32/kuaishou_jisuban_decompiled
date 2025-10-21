.class public Lpk/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfdg/i;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpk/o0;->a:Leek/u;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->isMagicFace()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, p0, Lpk/o0;->a:Leek/u;

    .line 19070983
    .line 19070984
    check-cast p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19070985
    .line 19070986
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object p1, p0, Lpk/o0;->a:Leek/u;

    .line 19070990
    .line 19070991
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 19070992
    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    const/4 v0, 0x0

    .line 19071000
    new-array v0, v0, [Ljava/lang/Object;

    .line 19071001
    .line 19071002
    const-string v1, "PostVideoHelper"

    .line 19071003
    .line 19071004
    const-string v2, "wrong type ,This should not happen"

    .line 19071005
    .line 19071006
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget-object p1, p0, Lpk/o0;->a:Leek/u;

    .line 19071010
    .line 19071011
    new-instance v0, Ljava/lang/Throwable;

    .line 19071012
    .line 19071013
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 19071017
    .line 19071018
    .line 19071019
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object p1, p0, Lpk/o0;->a:Leek/u;

    .line 34340865
    .line 34340866
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lfdg/h;->a(Lfdg/i;Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/model/MagicBaseConfig;II)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic f(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfdg/h;->e(Lfdg/i;Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;)V

    return-void
.end method
