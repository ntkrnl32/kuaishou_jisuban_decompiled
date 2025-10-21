.class public Lcom/kuaishou/weapon/jni/W;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile instance:Lcom/kuaishou/weapon/jni/W;

.field public static isH:Z

.field public static volatile loadSoCount:I

.field public static volatile loadSuccess:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/jni/W;
    .locals 5

    sget-object v0, Lcom/kuaishou/weapon/jni/W;->instance:Lcom/kuaishou/weapon/jni/W;

    if-nez v0, :cond_4

    const-class v0, Lcom/kuaishou/weapon/jni/W;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/jni/W;->instance:Lcom/kuaishou/weapon/jni/W;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/jni/W;

    invoke-direct {v1}, Lcom/kuaishou/weapon/jni/W;-><init>()V

    sput-object v1, Lcom/kuaishou/weapon/jni/W;->instance:Lcom/kuaishou/weapon/jni/W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_2
    const-string v3, "plc001_lss_v_s"

    const-string v4, ""

    invoke-virtual {p0, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "7.1.7"

    const-string v4, "plc001_lss_v_s"

    invoke-virtual {p0, v4, v3, v2}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    const-string v4, "plc001_lss_t_s"

    invoke-virtual {p0, v4}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;)I

    move-result v4

    sput v4, Lcom/kuaishou/weapon/jni/W;->loadSoCount:I

    const-string v4, "7.1.7"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "7.1.7"

    sput v2, Lcom/kuaishou/weapon/jni/W;->loadSoCount:I

    const-string v4, "plc001_lss_v_s"

    invoke-virtual {p0, v4, v3, v2}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    sget v3, Lcom/kuaishou/weapon/jni/W;->loadSoCount:I

    add-int/2addr v3, v1

    const/4 v4, 0x5

    if-ge v3, v4, :cond_3

    sput-boolean v2, Lcom/kuaishou/weapon/jni/W;->loadSuccess:Z

    sget v3, Lcom/kuaishou/weapon/jni/W;->loadSoCount:I

    add-int/2addr v3, v1

    sput v3, Lcom/kuaishou/weapon/jni/W;->loadSoCount:I

    const-string v3, "plc001_lss_t_s"

    sget v4, Lcom/kuaishou/weapon/jni/W;->loadSoCount:I

    invoke-virtual {p0, v3, v4, v2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "w"

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sput v2, Lcom/kuaishou/weapon/jni/W;->loadSoCount:I

    sput-boolean v1, Lcom/kuaishou/weapon/jni/W;->loadSuccess:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_3
    sput-boolean v2, Lcom/kuaishou/weapon/jni/W;->loadSuccess:Z

    :cond_3
    :goto_0
    const-string v2, "plc001_lss_t_s"

    sget v3, Lcom/kuaishou/weapon/jni/W;->loadSoCount:I

    invoke-virtual {p0, v2, v3, v1}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    monitor-exit v0

    goto :goto_1

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :cond_4
    :goto_1
    sget-object p0, Lcom/kuaishou/weapon/jni/W;->instance:Lcom/kuaishou/weapon/jni/W;

    return-object p0
.end method


# virtual methods
.method public native ac([B[B)[B
.end method

.method public native ar([B[B)[B
.end method

.method public native dc([B[B)[B
.end method

.method public native dr([B[B)[B
.end method

.method public native pr(IIILjava/lang/String;)Ljava/lang/String;
.end method
