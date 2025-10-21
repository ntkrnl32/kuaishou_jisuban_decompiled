.class public final Landroidx/lifecycle/ClassesInfoCache$MethodReference;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/ClassesInfoCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MethodReference"
.end annotation


# instance fields
.field public final mCallType:I

.field public final mMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(ILjava/lang/reflect/Method;)V
    .locals 0

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput p1, p0, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mCallType:I

    .line 35520516
    .line 35520517
    iput-object p2, p0, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mMethod:Ljava/lang/reflect/Method;

    .line 35520518
    .line 35520519
    const/4 p1, 0x1

    .line 35520520
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 35520521
    .line 35520522
    .line 35520523
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Landroidx/lifecycle/ClassesInfoCache$MethodReference;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    return v2

    .line 19070986
    :cond_1
    check-cast p1, Landroidx/lifecycle/ClassesInfoCache$MethodReference;

    .line 19070987
    .line 19070988
    iget v1, p0, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mCallType:I

    .line 19070989
    .line 19070990
    iget v3, p1, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mCallType:I

    .line 19070991
    .line 19070992
    if-ne v1, v3, :cond_2

    .line 19070993
    .line 19070994
    iget-object v1, p0, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mMethod:Ljava/lang/reflect/Method;

    .line 19070995
    .line 19070996
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    iget-object p1, p1, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mMethod:Ljava/lang/reflect/Method;

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    if-eqz p1, :cond_2

    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_2
    const/4 v0, 0x0

    .line 19071014
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mCallType:I

    .line 65537
    .line 65538
    mul-int/lit8 v0, v0, 0x1f

    .line 65539
    .line 65540
    iget-object v1, p0, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mMethod:Ljava/lang/reflect/Method;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    add-int/2addr v0, v1

    .line 65551
    return v0
.end method

.method public invokeCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;Ljava/lang/Object;)V
    .locals 4

    .line 50528256
    :try_start_0
    iget v0, p0, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mCallType:I

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    if-eqz v0, :cond_2

    .line 50528260
    .line 50528261
    const/4 v2, 0x1

    .line 50528262
    if-eq v0, v2, :cond_1

    .line 50528263
    .line 50528264
    const/4 v3, 0x2

    .line 50528265
    if-eq v0, v3, :cond_0

    .line 50528266
    .line 50528267
    goto :goto_0

    .line 50528268
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mMethod:Ljava/lang/reflect/Method;

    .line 50528269
    .line 50528270
    new-array v3, v3, [Ljava/lang/Object;

    .line 50528271
    .line 50528272
    aput-object p1, v3, v1

    .line 50528273
    .line 50528274
    aput-object p2, v3, v2

    .line 50528275
    .line 50528276
    invoke-virtual {v0, p3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528277
    .line 50528278
    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_1
    iget-object p2, p0, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mMethod:Ljava/lang/reflect/Method;

    .line 50528281
    .line 50528282
    new-array v0, v2, [Ljava/lang/Object;

    .line 50528283
    .line 50528284
    aput-object p1, v0, v1

    .line 50528285
    .line 50528286
    invoke-virtual {p2, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_2
    iget-object p1, p0, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mMethod:Ljava/lang/reflect/Method;

    .line 50528291
    .line 50528292
    new-array p2, v1, [Ljava/lang/Object;

    .line 50528293
    .line 50528294
    invoke-virtual {p1, p3, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528295
    .line 50528296
    .line 50528297
    :goto_0
    return-void

    .line 50528298
    :catch_0
    move-exception p1

    .line 50528299
    new-instance p2, Ljava/lang/RuntimeException;

    .line 50528300
    .line 50528301
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50528302
    .line 50528303
    .line 50528304
    throw p2

    .line 50528305
    :catch_1
    move-exception p1

    .line 50528306
    new-instance p2, Ljava/lang/RuntimeException;

    .line 50528307
    .line 50528308
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object p1

    .line 50528312
    const-string p3, "Failed to call observer method"

    .line 50528313
    .line 50528314
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528315
    .line 50528316
    .line 50528317
    throw p2
.end method
