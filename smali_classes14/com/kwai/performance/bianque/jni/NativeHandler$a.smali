.class public Lcom/kwai/performance/bianque/jni/NativeHandler$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/bianque/jni/NativeHandler;->initSdk(Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 131072
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    sput v0, Lnza/c;->c:I

    .line 131077
    .line 131078
    invoke-static {}, Lcom/kwai/performance/bianque/jni/NativeHandler;->initLooper()V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
