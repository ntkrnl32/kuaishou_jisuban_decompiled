.class public Lue9/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lue9/a$a;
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
    sput-object v0, Lue9/a$a$a;->a:Ljava/lang/Object;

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

    .line 18415616
    sget-object v0, Lue9/a$a$a;->a:Ljava/lang/Object;

    .line 18415617
    .line 18415618
    monitor-enter v0

    .line 18415619
    :try_start_0
    sget-boolean v1, Lue9/a$a$a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415620
    .line 18415621
    const/4 v2, 0x0

    .line 18415622
    if-nez v1, :cond_0

    .line 18415623
    .line 18415624
    const/4 v1, 0x1

    .line 18415625
    :try_start_1
    const-class v3, Landroid/content/res/Resources$Theme;

    .line 18415626
    .line 18415627
    const-string v4, "rebase"

    .line 18415628
    .line 18415629
    new-array v5, v2, [Ljava/lang/Class;

    .line 18415630
    .line 18415631
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v3

    .line 18415635
    sput-object v3, Lue9/a$a$a;->b:Ljava/lang/reflect/Method;

    .line 18415636
    .line 18415637
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18415638
    .line 18415639
    .line 18415640
    :catch_0
    :try_start_2
    sput-boolean v1, Lue9/a$a$a;->c:Z

    .line 18415641
    .line 18415642
    :cond_0
    sget-object v1, Lue9/a$a$a;->b:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18415643
    .line 18415644
    if-eqz v1, :cond_1

    .line 18415645
    .line 18415646
    :try_start_3
    new-array v2, v2, [Ljava/lang/Object;

    .line 18415647
    .line 18415648
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18415649
    .line 18415650
    .line 18415651
    goto :goto_0

    .line 18415652
    :catch_1
    const/4 p0, 0x0

    .line 18415653
    :try_start_4
    sput-object p0, Lue9/a$a$a;->b:Ljava/lang/reflect/Method;

    .line 18415654
    .line 18415655
    :cond_1
    :goto_0
    monitor-exit v0

    .line 18415656
    return-void

    .line 18415657
    :catchall_0
    move-exception p0

    .line 18415658
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18415659
    throw p0
.end method
