.class public final synthetic Lmk/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/v2;->b:Ljava/lang/String;

    iput-wide p2, p0, Lmk/v2;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 19070976
    iget-object v1, p0, Lmk/v2;->b:Ljava/lang/String;

    .line 19070977
    .line 19070978
    iget-wide v2, p0, Lmk/v2;->c:J

    .line 19070979
    .line 19070980
    move-object v0, p1

    .line 19070981
    check-cast v0, Lvu8/c;

    .line 19070982
    .line 19070983
    long-to-double v4, v2

    .line 19070984
    const-wide/16 v2, 0x0

    .line 19070985
    .line 19070986
    invoke-interface/range {v0 .. v5}, Lvu8/c;->FJ(Ljava/lang/String;DD)Lio/reactivex/Observable;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    sget-object v0, Lcom/feature/post/bridge/v;->b:Lcom/feature/post/bridge/v;

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    return-object p1
.end method
