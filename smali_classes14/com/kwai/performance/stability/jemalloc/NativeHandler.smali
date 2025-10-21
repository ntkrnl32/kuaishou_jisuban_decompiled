.class public Lcom/kwai/performance/stability/jemalloc/NativeHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final ourInstance:Lcom/kwai/performance/stability/jemalloc/NativeHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/jemalloc/NativeHandler;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->ourInstance:Lcom/kwai/performance/stability/jemalloc/NativeHandler;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "koom-jemalloc"

    .line 131076
    .line 131077
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public static getInstance()Lcom/kwai/performance/stability/jemalloc/NativeHandler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->ourInstance:Lcom/kwai/performance/stability/jemalloc/NativeHandler;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public native disableKMallocRetain()Z
.end method

.method public native enableSigSegvProtection(Z)V
.end method

.method public native forceDisableGetDssPrec()V
.end method

.method public native forceIgnoreDss()V
.end method

.method public native forceJeMallocPurge()Z
.end method

.method public native getChunkDssPrec()I
.end method

.method public native getErrorNo()I
.end method

.method public native getFragmentationStatus(IILcom/kwai/performance/stability/jemalloc/JeMallocStat;)Z
.end method

.method public native hackJeMallocChunkDalloc()Z
.end method

.method public native isAllChunksHooked()Z
.end method

.method public native isAllChunksNotHooked()Z
.end method

.method public native isChunkDssDisabled()Z
.end method

.method public native resetDecayTime()Z
.end method
