.class public Lcom/kwai/growth/writeblocker/NativeHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ourInstance:Lcom/kwai/growth/writeblocker/NativeHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/growth/writeblocker/NativeHandler;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/growth/writeblocker/NativeHandler;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/growth/writeblocker/NativeHandler;->ourInstance:Lcom/kwai/growth/writeblocker/NativeHandler;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static getInstance()Lcom/kwai/growth/writeblocker/NativeHandler;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/growth/writeblocker/NativeHandler;->ourInstance:Lcom/kwai/growth/writeblocker/NativeHandler;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public native startBlockWrite([Ljava/lang/String;[Ljava/lang/String;)I
.end method
