.class public Lcom/kuaishou/weapon/ks/a0;
.super Ljava/lang/ClassLoader;
.source "kSourceFile"


# static fields
.field public static d:I = 0x1000

.field public static e:I = 0xa786564


# instance fields
.field public a:Z

.field public b:Ldalvik/system/InMemoryDexClassLoader;

.field public c:Lcom/kuaishou/weapon/ks/m1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/ClassLoader;-><init>()V

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/kuaishou/weapon/ks/a0;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/a0;->c:Lcom/kuaishou/weapon/ks/m1;

    invoke-virtual {p0, p5}, Lcom/kuaishou/weapon/ks/a0;->a(Z)Z

    move-result p5

    iput-boolean p5, p0, Lcom/kuaishou/weapon/ks/a0;->a:Z

    if-eqz p5, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/weapon/ks/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Z

    move-result p5

    iput-boolean p5, p0, Lcom/kuaishou/weapon/ks/a0;->a:Z

    :cond_0
    iget-boolean p5, p0, Lcom/kuaishou/weapon/ks/a0;->a:Z

    if-nez p5, :cond_1

    new-instance p5, Lcom/kuaishou/weapon/ks/m1;

    invoke-direct {p5, p1, p2, p3, p4}, Lcom/kuaishou/weapon/ks/m1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    iput-object p5, p0, Lcom/kuaishou/weapon/ks/a0;->c:Lcom/kuaishou/weapon/ks/m1;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a([BI)I
    .locals 2

    add-int/lit8 v0, p2, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p2, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x0

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1
.end method

.method public final a(Ljava/lang/String;Z)Ljava/lang/Class;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-class v3, Ljava/lang/ClassLoader;

    const-string v4, "findLoadedClass"

    new-array v5, v2, [Ljava/lang/Class;

    aput-object v0, v5, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p1, v5, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_0

    :try_start_1
    iget-object v4, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    invoke-virtual {v4}, Ldalvik/system/InMemoryDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "findClass"

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v0, v6, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v5, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p1, v6, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v4

    goto :goto_0

    :catchall_0
    nop

    goto :goto_0

    :catchall_1
    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-nez v3, :cond_2

    :try_start_2
    iget-object v4, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    invoke-virtual {v4}, Ldalvik/system/InMemoryDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    invoke-virtual {v0}, Ldalvik/system/InMemoryDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    const-class v4, Ljava/lang/ClassLoader;

    const-string v5, "findBootstrapClassOrNull"

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v0, v6, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p1, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    nop

    :cond_2
    :goto_2
    if-eqz p2, :cond_3

    :try_start_3
    const-class v0, Ljava/lang/ClassLoader;

    const-string v4, "resolveClass"

    new-array v5, v2, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v3, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    nop

    :cond_3
    :goto_3
    if-nez v3, :cond_4

    :try_start_4
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    invoke-virtual {v0}, Ldalvik/system/InMemoryDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v4, "loadClass"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    invoke-virtual {v4}, Ldalvik/system/InMemoryDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object p1

    :catch_1
    :cond_4
    return-object v3
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Z
    .locals 3

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/a0;->a(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, Ldalvik/system/InMemoryDexClassLoader;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/nio/ByteBuffer;

    aput-object v0, v2, p2

    invoke-direct {p1, v2, p3, p4}, Ldalvik/system/InMemoryDexClassLoader;-><init>([Ljava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return p2
.end method

.method public final a(Z)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final a(I)[B
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    and-int/lit16 v1, p1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x3

    aput-byte p1, v0, v1

    return-object v0
.end method

.method public final a(Ljava/lang/String;)[B
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x4

    :try_start_2
    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/weapon/ks/a0;->a([BI)I

    move-result v2

    sget v4, Lcom/kuaishou/weapon/ks/a0;->e:I

    if-eq v2, v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0, v4}, Lcom/kuaishou/weapon/ks/a0;->a(I)[B

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget v4, Lcom/kuaishou/weapon/ks/a0;->d:I

    new-array v6, v4, [B

    :cond_1
    :goto_1
    invoke-virtual {v1, v6, v3, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v7

    if-lez v7, :cond_3

    if-eqz v5, :cond_2

    const/4 v8, 0x0

    :goto_2
    div-int/lit8 v9, v7, 0x4

    if-ge v8, v9, :cond_1

    mul-int/lit8 v9, v8, 0x4

    invoke-virtual {p0, v6, v9}, Lcom/kuaishou/weapon/ks/a0;->a([BI)I

    move-result v9

    xor-int/2addr v9, v2

    invoke-virtual {p0, v9}, Lcom/kuaishou/weapon/ks/a0;->a(I)[B

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v6, v3, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    move-object v10, v1

    move-object v1, v0

    goto :goto_3

    :catch_1
    nop

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v10, v1

    move-object v1, p1

    move-object p1, v0

    :goto_3
    move-object v0, v10

    goto :goto_4

    :catch_2
    move-object p1, v0

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v1, p1

    move-object p1, v0

    :goto_4
    if-eqz v0, :cond_4

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_5
    throw v1

    :catch_4
    move-object p1, v0

    move-object v1, p1

    :goto_5
    if-eqz v1, :cond_6

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_7
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kuaishou/weapon/ks/a0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/a0;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/a0;->c:Lcom/kuaishou/weapon/ks/m1;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/ks/m1;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Class;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const-class v0, Ljava/lang/String;

    :try_start_0
    const-class v1, Ljava/lang/ClassLoader;

    const-string v2, "findLoadedClass"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v5

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v2, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    invoke-virtual {v2}, Ldalvik/system/InMemoryDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "findClass"

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v0, v6, v5

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/a0;->b:Ldalvik/system/InMemoryDexClassLoader;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v5

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p1

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :catchall_1
    :cond_0
    :goto_0
    return-object v1
.end method

.method public loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kuaishou/weapon/ks/a0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/weapon/ks/a0;->a(Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/a0;->c:Lcom/kuaishou/weapon/ks/m1;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/weapon/ks/m1;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
