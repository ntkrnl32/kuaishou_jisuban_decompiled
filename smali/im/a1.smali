.class public final synthetic Lim/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lim/z0;


# direct methods
.method public constructor <init>(Lim/z0;)V
    .locals 0

    iput-object p1, p0, Lim/a1;->b:Lim/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    check-cast p1, Lp6f/v;

    .line 19070977
    .line 19070978
    const-class v0, Lim/a1;

    .line 19070979
    .line 19070980
    const-string v1, "1"

    .line 19070981
    .line 19070982
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    const-string v0, "p0"

    .line 19070990
    .line 19070991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iget-object v0, p0, Lim/a1;->b:Lim/z0;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p1}, Lim/z0;->onEventMainThread(Lp6f/v;)V

    .line 19070997
    .line 19070998
    .line 19070999
    :goto_0
    return-void
.end method
