.class public Lmk/o2;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 3

    .line 19070976
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;

    .line 19070977
    .line 19070978
    const-class v0, Lru8/e;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, Lru8/e;

    .line 19070985
    .line 19070986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    new-instance v2, Lmk/n2;

    .line 19070994
    .line 19070995
    invoke-direct {v2, p0, p1}, Lmk/n2;-><init>(Lmk/o2;Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-interface {v0, v1, p1, v2}, Lru8/e;->of(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;Lvk7/h;)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method
