.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->getUnsafe()Lsun/misc/Unsafe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedExceptionAction<",
        "Lsun/misc/Unsafe;",
        ">;"
    }
.end annotation


# direct methods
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
.method public a()Lsun/misc/Unsafe;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 851968
    const-class v0, Lsun/misc/Unsafe;

    .line 851969
    .line 851970
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v1

    .line 851974
    array-length v2, v1

    .line 851975
    const/4 v3, 0x0

    .line 851976
    :goto_0
    if-ge v3, v2, :cond_1

    .line 851977
    .line 851978
    aget-object v4, v1, v3

    .line 851979
    .line 851980
    const/4 v5, 0x1

    .line 851981
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 851982
    .line 851983
    .line 851984
    const/4 v5, 0x0

    .line 851985
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v4

    .line 851989
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v5

    .line 851993
    if-eqz v5, :cond_0

    .line 851994
    .line 851995
    invoke-virtual {v0, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Lsun/misc/Unsafe;

    .line 852000
    .line 852001
    return-object v0

    .line 852002
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    new-instance v0, Ljava/lang/NoSuchFieldError;

    .line 852006
    .line 852007
    const-string v1, "the Unsafe"

    .line 852008
    .line 852009
    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldError;-><init>(Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    throw v0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a;->a()Lsun/misc/Unsafe;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
