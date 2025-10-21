.class public Lcom/kwai/aieditlib/AIEditJNILib;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "aiedit"

.field public static mLoadSuccess:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 1
    .line 2
    const-string v0, "c++_shared"

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "opencv_world"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "yuv"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ykit"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "protobuf-lite"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "tensorflow-lite"

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "ykit_module"

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget v0, Lhjd/b;->a:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    sput-boolean v0, Lcom/kwai/aieditlib/AIEditJNILib;->mLoadSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    const/4 v1, 0x0

    .line 45
    sput-boolean v1, Lcom/kwai/aieditlib/AIEditJNILib;->mLoadSuccess:Z

    .line 46
    .line 47
    sget v1, Lhjd/b;->a:I

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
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


# virtual methods
.method public native createModel(Ljava/lang/Object;)I
.end method

.method public native createModelPost(Ljava/lang/Object;)I
.end method

.method public native devFun(Ljava/lang/Object;I)I
.end method

.method public native releaseModel(Ljava/lang/Object;)I
.end method

.method public native releaseModelPost(Ljava/lang/Object;)I
.end method

.method public native releaseObj(Ljava/lang/Object;)I
.end method

.method public native renderModel(Ljava/lang/Object;[B)I
.end method

.method public native renderModelPost(Ljava/lang/Object;)I
.end method

.method public native setUploadStatsCallBack(Ljava/lang/Object;Ljava/lang/String;)I
.end method

.method public native setmParamBuffer(Ljava/lang/Object;)I
.end method

.method public native updateModelOut(Ljava/lang/Object;)I
.end method
