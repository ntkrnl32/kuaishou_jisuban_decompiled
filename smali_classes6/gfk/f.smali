.class public final Lgfk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgfk/f$a;
    }
.end annotation


# static fields
.field public static final a:Lgfk/f;

.field public static final b:Lgfk/f$a;

.field public static c:Lgfk/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lgfk/f;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lgfk/f;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lgfk/f;->a:Lgfk/f;

    .line 327686
    .line 327687
    new-instance v0, Lgfk/f$a;

    .line 327688
    .line 327689
    const/4 v1, 0x0

    .line 327690
    invoke-direct {v0, v1, v1, v1}, Lgfk/f$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lgfk/f;->b:Lgfk/f$a;

    .line 327694
    .line 327695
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


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Lgfk/f$a;
    .locals 5

    .line 17235968
    :try_start_0
    const-class v0, Ljava/lang/Class;

    .line 17235969
    .line 17235970
    const-string v1, "getModule"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    new-array v3, v2, [Ljava/lang/Class;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const-string v3, "java.lang.Module"

    .line 17235988
    .line 17235989
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const-string v3, "getDescriptor"

    .line 17235994
    .line 17235995
    new-array v4, v2, [Ljava/lang/Class;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const-string v3, "java.lang.module.ModuleDescriptor"

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v3, "name"

    .line 17236016
    .line 17236017
    new-array v2, v2, [Ljava/lang/Class;

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    new-instance v2, Lgfk/f$a;

    .line 17236024
    .line 17236025
    invoke-direct {v2, v0, v1, p1}, Lgfk/f$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 17236026
    .line 17236027
    .line 17236028
    sput-object v2, Lgfk/f;->c:Lgfk/f$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236029
    .line 17236030
    return-object v2

    .line 17236031
    :catch_0
    sget-object p1, Lgfk/f;->b:Lgfk/f$a;

    .line 17236032
    .line 17236033
    sput-object p1, Lgfk/f;->c:Lgfk/f$a;

    .line 17236034
    .line 17236035
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-string v0, "continuation"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lgfk/f;->c:Lgfk/f$a;

    .line 17235974
    .line 17235975
    if-nez v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p0, p1}, Lgfk/f;->a(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Lgfk/f$a;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    :cond_0
    sget-object v1, Lgfk/f;->b:Lgfk/f$a;

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    if-ne v0, v1, :cond_1

    .line 17235985
    .line 17235986
    return-object v2

    .line 17235987
    :cond_1
    iget-object v1, v0, Lgfk/f$a;->a:Ljava/lang/reflect/Method;

    .line 17235988
    .line 17235989
    const/4 v3, 0x0

    .line 17235990
    if-eqz v1, :cond_2

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    new-array v4, v3, [Ljava/lang/Object;

    .line 17235997
    .line 17235998
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    move-object p1, v2

    .line 17236004
    :goto_0
    if-nez p1, :cond_3

    .line 17236005
    .line 17236006
    return-object v2

    .line 17236007
    :cond_3
    iget-object v1, v0, Lgfk/f$a;->b:Ljava/lang/reflect/Method;

    .line 17236008
    .line 17236009
    if-eqz v1, :cond_4

    .line 17236010
    .line 17236011
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_4
    move-object p1, v2

    .line 17236019
    :goto_1
    if-nez p1, :cond_5

    .line 17236020
    .line 17236021
    return-object v2

    .line 17236022
    :cond_5
    iget-object v0, v0, Lgfk/f$a;->c:Ljava/lang/reflect/Method;

    .line 17236023
    .line 17236024
    if-eqz v0, :cond_6

    .line 17236025
    .line 17236026
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236027
    .line 17236028
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    goto :goto_2

    .line 17236033
    :cond_6
    move-object p1, v2

    .line 17236034
    :goto_2
    instance-of v0, p1, Ljava/lang/String;

    .line 17236035
    .line 17236036
    if-eqz v0, :cond_7

    .line 17236037
    .line 17236038
    move-object v2, p1

    .line 17236039
    check-cast v2, Ljava/lang/String;

    .line 17236040
    .line 17236041
    :cond_7
    return-object v2
.end method
