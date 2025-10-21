.class public Log/c;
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
    .locals 3

    .line 19070976
    sget-object v0, Log/c$a;->a:[I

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
    const/4 v1, 0x1

    .line 19070985
    if-eq v0, v1, :cond_1

    .line 19070986
    .line 19070987
    const/4 v2, 0x2

    .line 19070988
    if-eq v0, v2, :cond_0

    .line 19070989
    .line 19070990
    const/4 v2, 0x3

    .line 19070991
    if-eq v0, v2, :cond_0

    .line 19070992
    .line 19070993
    const/4 v2, 0x4

    .line 19070994
    if-eq v0, v2, :cond_0

    .line 19070995
    .line 19070996
    const/4 v2, 0x5

    .line 19070997
    if-eq v0, v2, :cond_0

    .line 19070998
    .line 19070999
    new-array v0, v1, [Ljava/lang/Object;

    .line 19071000
    .line 19071001
    const/4 v1, 0x0

    .line 19071002
    aput-object p1, v0, v1

    .line 19071003
    .line 19071004
    const-string p1, "BitmapMemoryCacheTrimStrategy"

    .line 19071005
    .line 19071006
    const-string v1, "unknown trim type: %s"

    .line 19071007
    .line 19071008
    invoke-static {p1, v1, v0}, Lxe/a;->E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071009
    .line 19071010
    .line 19071011
    const-wide/16 v0, 0x0

    .line 19071012
    .line 19071013
    return-wide v0

    .line 19071014
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19071015
    .line 19071016
    return-wide v0

    .line 19071017
    :cond_1
    sget-object p1, Lcom/facebook/common/memory/MemoryTrimType;->OnCloseToDalvikHeapLimit:Lcom/facebook/common/memory/MemoryTrimType;

    .line 19071018
    .line 19071019
    invoke-virtual {p1}, Lcom/facebook/common/memory/MemoryTrimType;->getSuggestedTrimRatio()D

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-wide v0

    .line 19071023
    return-wide v0
.end method
