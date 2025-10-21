.class public final Landroidx/work/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/a$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Landroidx/work/a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "Data"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/a;->b:Ljava/lang/String;

    .line 65543
    .line 65544
    new-instance v0, Landroidx/work/a$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Landroidx/work/a$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/work/a$a;->a()Landroidx/work/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Landroidx/work/a;->c:Landroidx/work/a;

    .line 65554
    .line 65555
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

.method public constructor <init>(Landroidx/work/a;)V
    .locals 1
    .param p1    # Landroidx/work/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/HashMap;

    .line 17235972
    .line 17235973
    iget-object p1, p1, Landroidx/work/a;->a:Ljava/util/Map;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 17235979
    .line 17235980
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Ljava/util/HashMap;

    .line 18546692
    .line 18546693
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 18546694
    .line 18546695
    .line 18546696
    iput-object v0, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 18546697
    .line 18546698
    return-void
.end method

.method public static a([Z)[Ljava/lang/Boolean;
    .locals 3
    .param p0    # [Z
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    array-length v0, p0

    .line 19070977
    new-array v0, v0, [Ljava/lang/Boolean;

    .line 19070978
    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    :goto_0
    array-length v2, p0

    .line 19070981
    if-ge v1, v2, :cond_0

    .line 19070982
    .line 19070983
    aget-boolean v2, p0, v1

    .line 19070984
    .line 19070985
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    aput-object v2, v0, v1

    .line 19070990
    .line 19070991
    add-int/lit8 v1, v1, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    return-object v0
.end method

.method public static b([B)[Ljava/lang/Byte;
    .locals 3
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    array-length v0, p0

    .line 19070977
    new-array v0, v0, [Ljava/lang/Byte;

    .line 19070978
    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    :goto_0
    array-length v2, p0

    .line 19070981
    if-ge v1, v2, :cond_0

    .line 19070982
    .line 19070983
    aget-byte v2, p0, v1

    .line 19070984
    .line 19070985
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    aput-object v2, v0, v1

    .line 19070990
    .line 19070991
    add-int/lit8 v1, v1, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    return-object v0
.end method

.method public static c([D)[Ljava/lang/Double;
    .locals 4
    .param p0    # [D
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    array-length v0, p0

    .line 19070977
    new-array v0, v0, [Ljava/lang/Double;

    .line 19070978
    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    :goto_0
    array-length v2, p0

    .line 19070981
    if-ge v1, v2, :cond_0

    .line 19070982
    .line 19070983
    aget-wide v2, p0, v1

    .line 19070984
    .line 19070985
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    aput-object v2, v0, v1

    .line 19070990
    .line 19070991
    add-int/lit8 v1, v1, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    return-object v0
.end method

.method public static d([F)[Ljava/lang/Float;
    .locals 3
    .param p0    # [F
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    array-length v0, p0

    .line 19070977
    new-array v0, v0, [Ljava/lang/Float;

    .line 19070978
    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    :goto_0
    array-length v2, p0

    .line 19070981
    if-ge v1, v2, :cond_0

    .line 19070982
    .line 19070983
    aget v2, p0, v1

    .line 19070984
    .line 19070985
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    aput-object v2, v0, v1

    .line 19070990
    .line 19070991
    add-int/lit8 v1, v1, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    return-object v0
.end method

.method public static e([I)[Ljava/lang/Integer;
    .locals 3
    .param p0    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    array-length v0, p0

    .line 19070977
    new-array v0, v0, [Ljava/lang/Integer;

    .line 19070978
    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    :goto_0
    array-length v2, p0

    .line 19070981
    if-ge v1, v2, :cond_0

    .line 19070982
    .line 19070983
    aget v2, p0, v1

    .line 19070984
    .line 19070985
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    aput-object v2, v0, v1

    .line 19070990
    .line 19070991
    add-int/lit8 v1, v1, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    return-object v0
.end method

.method public static f([J)[Ljava/lang/Long;
    .locals 4
    .param p0    # [J
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    array-length v0, p0

    .line 19070977
    new-array v0, v0, [Ljava/lang/Long;

    .line 19070978
    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    :goto_0
    array-length v2, p0

    .line 19070981
    if-ge v1, v2, :cond_0

    .line 19070982
    .line 19070983
    aget-wide v2, p0, v1

    .line 19070984
    .line 19070985
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    aput-object v2, v0, v1

    .line 19070990
    .line 19070991
    add-int/lit8 v1, v1, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    return-object v0
.end method

.method public static g([B)Landroidx/work/a;
    .locals 5
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    array-length v0, p0

    .line 17104897
    const/16 v1, 0x2800

    .line 17104898
    .line 17104899
    if-gt v0, v1, :cond_3

    .line 17104900
    .line 17104901
    new-instance v0, Ljava/util/HashMap;

    .line 17104902
    .line 17104903
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17104904
    .line 17104905
    .line 17104906
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 17104907
    .line 17104908
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17104909
    .line 17104910
    .line 17104911
    const/4 p0, 0x0

    .line 17104912
    :try_start_0
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 17104913
    .line 17104914
    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17104915
    .line 17104916
    .line 17104917
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p0

    .line 17104921
    :goto_0
    if-lez p0, :cond_0

    .line 17104922
    .line 17104923
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v3

    .line 17104927
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v4

    .line 17104931
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104932
    .line 17104933
    .line 17104934
    add-int/lit8 p0, p0, -0x1

    .line 17104935
    .line 17104936
    goto :goto_0

    .line 17104937
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17104938
    .line 17104939
    .line 17104940
    :catch_0
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 17104941
    .line 17104942
    .line 17104943
    goto :goto_3

    .line 17104944
    :catchall_0
    move-exception p0

    .line 17104945
    goto :goto_4

    .line 17104946
    :catch_1
    move-object p0, v2

    .line 17104947
    goto :goto_2

    .line 17104948
    :catchall_1
    move-exception v0

    .line 17104949
    move-object v2, p0

    .line 17104950
    move-object p0, v0

    .line 17104951
    goto :goto_4

    .line 17104952
    :catch_2
    :goto_2
    :try_start_4
    sget v2, Lhjd/b;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17104953
    .line 17104954
    if-eqz p0, :cond_1

    .line 17104955
    .line 17104956
    :try_start_5
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 17104957
    .line 17104958
    .line 17104959
    goto :goto_1

    .line 17104960
    :catch_3
    :goto_3
    new-instance p0, Landroidx/work/a;

    .line 17104961
    .line 17104962
    invoke-direct {p0, v0}, Landroidx/work/a;-><init>(Ljava/util/Map;)V

    .line 17104963
    .line 17104964
    .line 17104965
    return-object p0

    .line 17104966
    :goto_4
    if-eqz v2, :cond_2

    .line 17104967
    .line 17104968
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 17104969
    .line 17104970
    .line 17104971
    :catch_4
    :cond_2
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 17104972
    .line 17104973
    .line 17104974
    :catch_5
    throw p0

    .line 17104975
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17104976
    .line 17104977
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 17104978
    .line 17104979
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104980
    .line 17104981
    .line 17104982
    throw p0
.end method

.method public static k(Landroidx/work/a;)[B
    .locals 4
    .param p0    # Landroidx/work/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 v1, 0x0

    .line 17104902
    :try_start_0
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 17104903
    .line 17104904
    invoke-direct {v2, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17104905
    .line 17104906
    .line 17104907
    :try_start_1
    invoke-virtual {p0}, Landroidx/work/a;->j()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v1

    .line 17104911
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object p0, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 17104915
    .line 17104916
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p0

    .line 17104924
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v1

    .line 17104928
    if-eqz v1, :cond_0

    .line 17104929
    .line 17104930
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    check-cast v1, Ljava/util/Map$Entry;

    .line 17104935
    .line 17104936
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v3

    .line 17104940
    check-cast v3, Ljava/lang/String;

    .line 17104941
    .line 17104942
    invoke-virtual {v2, v3}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v1

    .line 17104949
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104950
    .line 17104951
    .line 17104952
    goto :goto_0

    .line 17104953
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17104954
    .line 17104955
    .line 17104956
    :catch_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 17104957
    .line 17104958
    .line 17104959
    goto :goto_1

    .line 17104960
    :catch_1
    nop

    .line 17104961
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result p0

    .line 17104965
    const/16 v1, 0x2800

    .line 17104966
    .line 17104967
    if-gt p0, v1, :cond_1

    .line 17104968
    .line 17104969
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object p0

    .line 17104973
    return-object p0

    .line 17104974
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17104975
    .line 17104976
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 17104977
    .line 17104978
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104979
    .line 17104980
    .line 17104981
    throw p0

    .line 17104982
    :catchall_0
    move-exception p0

    .line 17104983
    move-object v1, v2

    .line 17104984
    goto :goto_3

    .line 17104985
    :catch_2
    move-object v1, v2

    .line 17104986
    goto :goto_2

    .line 17104987
    :catchall_1
    move-exception p0

    .line 17104988
    goto :goto_3

    .line 17104989
    :catch_3
    :goto_2
    :try_start_4
    sget p0, Lhjd/b;->a:I

    .line 17104990
    .line 17104991
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17104995
    if-eqz v1, :cond_2

    .line 17104996
    .line 17104997
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 17104998
    .line 17104999
    .line 17105000
    :catch_4
    :cond_2
    :try_start_6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 17105001
    .line 17105002
    .line 17105003
    :catch_5
    return-object p0

    .line 17105004
    :goto_3
    if-eqz v1, :cond_3

    .line 17105005
    .line 17105006
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 17105007
    .line 17105008
    .line 17105009
    :catch_6
    :cond_3
    :try_start_8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 17105010
    .line 17105011
    .line 17105012
    :catch_7
    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    if-ne p0, p1, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    const/4 v1, 0x0

    .line 17104901
    if-eqz p1, :cond_9

    .line 17104902
    .line 17104903
    const-class v2, Landroidx/work/a;

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v3

    .line 17104909
    if-eq v2, v3, :cond_1

    .line 17104910
    .line 17104911
    goto :goto_2

    .line 17104912
    :cond_1
    check-cast p1, Landroidx/work/a;

    .line 17104913
    .line 17104914
    iget-object v2, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 17104915
    .line 17104916
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v2

    .line 17104920
    iget-object v3, p1, Landroidx/work/a;->a:Ljava/util/Map;

    .line 17104921
    .line 17104922
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v3

    .line 17104926
    invoke-interface {v2, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v3

    .line 17104930
    if-nez v3, :cond_2

    .line 17104931
    .line 17104932
    return v1

    .line 17104933
    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v2

    .line 17104937
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v3

    .line 17104941
    if-eqz v3, :cond_8

    .line 17104942
    .line 17104943
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v3

    .line 17104947
    check-cast v3, Ljava/lang/String;

    .line 17104948
    .line 17104949
    iget-object v4, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 17104950
    .line 17104951
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v4

    .line 17104955
    iget-object v5, p1, Landroidx/work/a;->a:Ljava/util/Map;

    .line 17104956
    .line 17104957
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v3

    .line 17104961
    if-eqz v4, :cond_6

    .line 17104962
    .line 17104963
    if-nez v3, :cond_4

    .line 17104964
    .line 17104965
    goto :goto_0

    .line 17104966
    :cond_4
    instance-of v5, v4, [Ljava/lang/Object;

    .line 17104967
    .line 17104968
    if-eqz v5, :cond_5

    .line 17104969
    .line 17104970
    instance-of v5, v3, [Ljava/lang/Object;

    .line 17104971
    .line 17104972
    if-eqz v5, :cond_5

    .line 17104973
    .line 17104974
    check-cast v4, [Ljava/lang/Object;

    .line 17104975
    .line 17104976
    check-cast v3, [Ljava/lang/Object;

    .line 17104977
    .line 17104978
    invoke-static {v4, v3}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v3

    .line 17104982
    goto :goto_1

    .line 17104983
    :cond_5
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v3

    .line 17104987
    goto :goto_1

    .line 17104988
    :cond_6
    :goto_0
    if-ne v4, v3, :cond_7

    .line 17104989
    .line 17104990
    const/4 v3, 0x1

    .line 17104991
    goto :goto_1

    .line 17104992
    :cond_7
    const/4 v3, 0x0

    .line 17104993
    :goto_1
    if-nez v3, :cond_3

    .line 17104994
    .line 17104995
    return v1

    .line 17104996
    :cond_8
    return v0

    .line 17104997
    :cond_9
    :goto_2
    return v1
.end method

.method public h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
    return v0
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    instance-of v0, p1, Ljava/lang/String;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    check-cast p1, Ljava/lang/String;

    .line 18546699
    .line 18546700
    return-object p1

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    return-object p1
.end method

.method public j()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "Data {"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 262152
    .line 262153
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-nez v1, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 262160
    .line 262161
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    check-cast v2, Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v3, " : "

    .line 262185
    .line 262186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v3, p0, Landroidx/work/a;->a:Ljava/util/Map;

    .line 262190
    .line 262191
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    instance-of v3, v2, [Ljava/lang/Object;

    .line 262196
    .line 262197
    if-eqz v3, :cond_0

    .line 262198
    .line 262199
    check-cast v2, [Ljava/lang/Object;

    .line 262200
    .line 262201
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    :goto_1
    const-string v2, ", "

    .line 262213
    .line 262214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_1
    const-string v1, "}"

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    return-object v0
.end method
