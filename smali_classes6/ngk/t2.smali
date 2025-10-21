.class public final Lngk/t2;
.super Lngk/h2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lngk/h2;"
    }
.end annotation


# instance fields
.field public final f:Lngk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lngk/h2;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lngk/t2;->f:Lngk/o;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b0(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lngk/h2;->c0()Lkotlinx/coroutines/JobSupport;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    instance-of v0, p1, Lngk/b0;

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lngk/t2;->f:Lngk/o;

    .line 17235981
    .line 17235982
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235983
    .line 17235984
    check-cast p1, Lngk/b0;

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 17235987
    .line 17235988
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    iget-object v0, p0, Lngk/t2;->f:Lngk/o;

    .line 17236001
    .line 17236002
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236003
    .line 17236004
    invoke-static {p1}, Lngk/i2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lngk/t2;->b0(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method
