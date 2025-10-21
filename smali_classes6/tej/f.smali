.class public final Ltej/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrok/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrok/b;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ltej/f;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lrok/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ltej/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "s"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    invoke-static {v0}, Lcom/yxcorp/login/util/w;->c(Z)Lio/reactivex/Observable;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    new-instance v1, Ltej/f$a;

    .line 17235990
    .line 17235991
    invoke-direct {v1, p1}, Ltej/f$a;-><init>(Lrok/c;)V

    .line 17235992
    .line 17235993
    .line 17235994
    new-instance v2, Ltej/f$b;

    .line 17235995
    .line 17235996
    iget-object v3, p0, Ltej/f;->b:Ljava/lang/Throwable;

    .line 17235997
    .line 17235998
    invoke-direct {v2, p1, v3}, Ltej/f$b;-><init>(Lrok/c;Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method
