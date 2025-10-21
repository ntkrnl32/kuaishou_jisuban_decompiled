.class public Ly1/f$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ly1/f$b$a;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Landroid/content/res/Resources$Theme;)V
    .locals 6
    .param p0    # Landroid/content/res/Resources$Theme;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget-object v0, Ly1/f$b$a;->a:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-boolean v1, Ly1/f$b$a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070980
    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    if-nez v1, :cond_0

    .line 19070983
    .line 19070984
    const/4 v1, 0x1

    .line 19070985
    :try_start_1
    const-class v3, Landroid/content/res/Resources$Theme;

    .line 19070986
    .line 19070987
    const-string v4, "rebase"

    .line 19070988
    .line 19070989
    new-array v5, v2, [Ljava/lang/Class;

    .line 19070990
    .line 19070991
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v3

    .line 19070995
    sput-object v3, Ly1/f$b$a;->b:Ljava/lang/reflect/Method;

    .line 19070996
    .line 19070997
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :catch_0
    :try_start_2
    sget v3, Lhjd/b;->a:I

    .line 19071002
    .line 19071003
    :goto_0
    sput-boolean v1, Ly1/f$b$a;->c:Z

    .line 19071004
    .line 19071005
    :cond_0
    sget-object v1, Ly1/f$b$a;->b:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19071006
    .line 19071007
    if-eqz v1, :cond_1

    .line 19071008
    .line 19071009
    :try_start_3
    new-array v2, v2, [Ljava/lang/Object;

    .line 19071010
    .line 19071011
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19071012
    .line 19071013
    .line 19071014
    goto :goto_1

    .line 19071015
    :catch_1
    :try_start_4
    sget p0, Lhjd/b;->a:I

    .line 19071016
    .line 19071017
    const/4 p0, 0x0

    .line 19071018
    sput-object p0, Ly1/f$b$a;->b:Ljava/lang/reflect/Method;

    .line 19071019
    .line 19071020
    :cond_1
    :goto_1
    monitor-exit v0

    .line 19071021
    return-void

    .line 19071022
    :catchall_0
    move-exception p0

    .line 19071023
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 19071024
    throw p0
.end method
