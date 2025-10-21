.class public final Lim/o2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lim/o2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/o2;

    invoke-direct {v0}, Lim/o2;-><init>()V

    sput-object v0, Lim/o2;->a:Lim/o2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 19070976
    const-class v0, Lim/o2;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p0

    .line 19071000
    invoke-static {}, Lzee/b;->g()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-eqz v0, :cond_1

    .line 19071005
    .line 19071006
    invoke-static {}, Lzee/b;->e()F

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v0

    .line 19071010
    invoke-static {}, Lzee/b;->b()F

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v1

    .line 19071014
    div-float/2addr v0, v1

    .line 19071015
    int-to-float p0, p0

    .line 19071016
    div-float/2addr p0, v0

    .line 19071017
    float-to-int p0, p0

    .line 19071018
    :cond_1
    return p0
.end method

.method public static final b(F)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 19070976
    const-class v0, Lim/o2;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p0

    .line 19071000
    invoke-static {}, Lzee/b;->g()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-eqz v0, :cond_1

    .line 19071005
    .line 19071006
    invoke-static {}, Lzee/b;->e()F

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v0

    .line 19071010
    invoke-static {}, Lzee/b;->b()F

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v1

    .line 19071014
    div-float/2addr v0, v1

    .line 19071015
    int-to-float p0, p0

    .line 19071016
    div-float/2addr p0, v0

    .line 19071017
    float-to-int p0, p0

    .line 19071018
    :cond_1
    return p0
.end method
