.class public final Landroidx/multidex/MultiDex$V14;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/multidex/MultiDex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V14"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/multidex/MultiDex$V14$JBMR2ElementConstructor;,
        Landroidx/multidex/MultiDex$V14$JBMR11ElementConstructor;,
        Landroidx/multidex/MultiDex$V14$ICSElementConstructor;,
        Landroidx/multidex/MultiDex$V14$ElementConstructor;
    }
.end annotation


# static fields
.field public static final EXTRACTED_SUFFIX_LENGTH:I = 0x4


# instance fields
.field public final elementConstructor:Landroidx/multidex/MultiDex$V14$ElementConstructor;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "dalvik.system.DexPathList$Element"

    .line 65540
    .line 65541
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    :try_start_0
    new-instance v1, Landroidx/multidex/MultiDex$V14$ICSElementConstructor;

    .line 65546
    .line 65547
    invoke-direct {v1, v0}, Landroidx/multidex/MultiDex$V14$ICSElementConstructor;-><init>(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65548
    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :catch_0
    :try_start_1
    new-instance v1, Landroidx/multidex/MultiDex$V14$JBMR11ElementConstructor;

    .line 65552
    .line 65553
    invoke-direct {v1, v0}, Landroidx/multidex/MultiDex$V14$JBMR11ElementConstructor;-><init>(Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65554
    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :catch_1
    new-instance v1, Landroidx/multidex/MultiDex$V14$JBMR2ElementConstructor;

    .line 65558
    .line 65559
    invoke-direct {v1, v0}, Landroidx/multidex/MultiDex$V14$JBMR2ElementConstructor;-><init>(Ljava/lang/Class;)V

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    iput-object v1, p0, Landroidx/multidex/MultiDex$V14;->elementConstructor:Landroidx/multidex/MultiDex$V14$ElementConstructor;

    .line 65563
    .line 65564
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 33685504
    const-string v0, "pathList"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Landroidx/multidex/MultiDex;->findField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    new-instance v0, Landroidx/multidex/MultiDex$V14;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Landroidx/multidex/MultiDex$V14;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v0, p1}, Landroidx/multidex/MultiDex$V14;->makeDexElements(Ljava/util/List;)[Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    :try_start_0
    const-string v0, "dexElements"

    .line 33685524
    .line 33685525
    invoke-static {p0, v0, p1}, Landroidx/multidex/MultiDex;->expandFieldArray(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685526
    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :catch_0
    const-string v0, "pathElements"

    .line 33685530
    .line 33685531
    invoke-static {p0, v0, p1}, Landroidx/multidex/MultiDex;->expandFieldArray(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    :goto_0
    return-void
.end method

.method public static optimizedPathFor(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 19070976
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070985
    .line 19070986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v2

    .line 19070993
    sget v3, Landroidx/multidex/MultiDex$V14;->EXTRACTED_SUFFIX_LENGTH:I

    .line 19070994
    .line 19070995
    sub-int/2addr v2, v3

    .line 19070996
    const/4 v3, 0x0

    .line 19070997
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    const-string p0, ".dex"

    .line 19071005
    .line 19071006
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p0

    .line 19071013
    new-instance v1, Ljava/io/File;

    .line 19071014
    .line 19071015
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object p0

    .line 19071022
    return-object p0
.end method


# virtual methods
.method public final makeDexElements(Ljava/util/List;)[Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    new-array v1, v0, [Ljava/lang/Object;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    const/4 v3, 0x0

    .line 19070984
    :goto_0
    if-ge v3, v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v4

    .line 19070990
    check-cast v4, Ljava/io/File;

    .line 19070991
    .line 19070992
    iget-object v5, p0, Landroidx/multidex/MultiDex$V14;->elementConstructor:Landroidx/multidex/MultiDex$V14$ElementConstructor;

    .line 19070993
    .line 19070994
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v6

    .line 19070998
    invoke-static {v4}, Landroidx/multidex/MultiDex$V14;->optimizedPathFor(Ljava/io/File;)Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v7

    .line 19071002
    invoke-static {v6, v7, v2}, Ldalvik/system/DexFile;->loadDex(Ljava/lang/String;Ljava/lang/String;I)Ldalvik/system/DexFile;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v6

    .line 19071006
    invoke-interface {v5, v4, v6}, Landroidx/multidex/MultiDex$V14$ElementConstructor;->newInstance(Ljava/io/File;Ldalvik/system/DexFile;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v4

    .line 19071010
    aput-object v4, v1, v3

    .line 19071011
    .line 19071012
    add-int/lit8 v3, v3, 0x1

    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_0
    return-object v1
.end method
