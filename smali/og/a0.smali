.class public Log/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/w$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/common/memory/MemoryTrimType;)D
    .locals 5

    .line 19070976
    sget-object v0, Log/a0$a;->a:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    aget v0, v0, v1

    .line 19070983
    .line 19070984
    const-wide/16 v1, 0x0

    .line 19070985
    .line 19070986
    const/4 v3, 0x1

    .line 19070987
    if-eq v0, v3, :cond_1

    .line 19070988
    .line 19070989
    const/4 v4, 0x2

    .line 19070990
    if-eq v0, v4, :cond_0

    .line 19070991
    .line 19070992
    const/4 v4, 0x3

    .line 19070993
    if-eq v0, v4, :cond_0

    .line 19070994
    .line 19070995
    const/4 v4, 0x4

    .line 19070996
    if-eq v0, v4, :cond_0

    .line 19070997
    .line 19070998
    const/4 v4, 0x5

    .line 19070999
    if-eq v0, v4, :cond_0

    .line 19071000
    .line 19071001
    new-array v0, v3, [Ljava/lang/Object;

    .line 19071002
    .line 19071003
    const/4 v3, 0x0

    .line 19071004
    aput-object p1, v0, v3

    .line 19071005
    .line 19071006
    const-string p1, "NativeMemoryCacheTrimStrategy"

    .line 19071007
    .line 19071008
    const-string v3, "unknown trim type: %s"

    .line 19071009
    .line 19071010
    invoke-static {p1, v3, v0}, Lxe/a;->E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071011
    .line 19071012
    .line 19071013
    return-wide v1

    .line 19071014
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19071015
    .line 19071016
    return-wide v0

    .line 19071017
    :cond_1
    return-wide v1
.end method
