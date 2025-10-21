.class public final Lndk/w;
.super Lndk/a;
.source "kSourceFile"


# static fields
.field public static final d:Lndk/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lndk/w;

    .line 327681
    .line 327682
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->e()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    invoke-direct {v0, v1}, Lndk/w;-><init>(Z)V

    .line 327687
    .line 327688
    .line 327689
    sput-object v0, Lndk/w;->d:Lndk/w;

    .line 327690
    .line 327691
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lndk/a;-><init>(Z)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    new-instance v0, Lio/netty/buffer/r;

    .line 33751047
    .line 33751048
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/r;-><init>(Lndk/e;II)V

    .line 33751049
    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    new-instance v0, Lio/netty/buffer/p;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/p;-><init>(Lndk/e;II)V

    .line 33751055
    .line 33751056
    .line 33751057
    :goto_0
    invoke-static {v0}, Lndk/a;->v(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    return-object p1
.end method

.method public u(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    new-instance v0, Lndk/x;

    .line 33751047
    .line 33751048
    invoke-direct {v0, p0, p1, p2}, Lndk/x;-><init>(Lndk/e;II)V

    .line 33751049
    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    new-instance v0, Lio/netty/buffer/q;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/q;-><init>(Lndk/e;II)V

    .line 33751055
    .line 33751056
    .line 33751057
    :goto_0
    return-object v0
.end method
