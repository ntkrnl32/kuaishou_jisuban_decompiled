.class public final Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;

    invoke-direct {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;->a:Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final native nativeGetFdFromParcel(JI)I
.end method

.method public final native nativeInit()J
.end method

.method public final native nativeInputChannelLooper([I[JII)I
.end method
