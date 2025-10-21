.class public Landroidx/multidex/MultiDex$V14$ICSElementConstructor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/multidex/MultiDex$V14$ElementConstructor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/multidex/MultiDex$V14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ICSElementConstructor"
.end annotation


# instance fields
.field public final elementConstructor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x3

    .line 19070980
    new-array v0, v0, [Ljava/lang/Class;

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    const-class v2, Ljava/io/File;

    .line 19070984
    .line 19070985
    aput-object v2, v0, v1

    .line 19070986
    .line 19070987
    const-class v1, Ljava/util/zip/ZipFile;

    .line 19070988
    .line 19070989
    const/4 v2, 0x1

    .line 19070990
    aput-object v1, v0, v2

    .line 19070991
    .line 19070992
    const/4 v1, 0x2

    .line 19070993
    const-class v3, Ldalvik/system/DexFile;

    .line 19070994
    .line 19070995
    aput-object v3, v0, v1

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    iput-object p1, p0, Landroidx/multidex/MultiDex$V14$ICSElementConstructor;->elementConstructor:Ljava/lang/reflect/Constructor;

    .line 19071002
    .line 19071003
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method


# virtual methods
.method public newInstance(Ljava/io/File;Ldalvik/system/DexFile;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    iget-object v0, p0, Landroidx/multidex/MultiDex$V14$ICSElementConstructor;->elementConstructor:Ljava/lang/reflect/Constructor;

    .line 35520513
    .line 35520514
    const/4 v1, 0x3

    .line 35520515
    new-array v1, v1, [Ljava/lang/Object;

    .line 35520516
    .line 35520517
    const/4 v2, 0x0

    .line 35520518
    aput-object p1, v1, v2

    .line 35520519
    .line 35520520
    new-instance v2, Ljava/util/zip/ZipFile;

    .line 35520521
    .line 35520522
    invoke-direct {v2, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 35520523
    .line 35520524
    .line 35520525
    const/4 p1, 0x1

    .line 35520526
    aput-object v2, v1, p1

    .line 35520527
    .line 35520528
    const/4 p1, 0x2

    .line 35520529
    aput-object p2, v1, p1

    .line 35520530
    .line 35520531
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520532
    .line 35520533
    .line 35520534
    move-result-object p1

    .line 35520535
    return-object p1
.end method
