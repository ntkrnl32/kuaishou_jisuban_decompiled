.class public Landroidx/room/u$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/String;

.field public final c:Landroidx/room/u$c;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/u$c;[I[Ljava/lang/String;)V
    .locals 0

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    iput-object p1, p0, Landroidx/room/u$d;->c:Landroidx/room/u$c;

    .line 50528260
    .line 50528261
    iput-object p2, p0, Landroidx/room/u$d;->a:[I

    .line 50528262
    .line 50528263
    iput-object p3, p0, Landroidx/room/u$d;->b:[Ljava/lang/String;

    .line 50528264
    .line 50528265
    array-length p1, p2

    .line 50528266
    const/4 p2, 0x1

    .line 50528267
    if-ne p1, p2, :cond_0

    .line 50528268
    .line 50528269
    new-instance p1, Ljava/util/HashSet;

    .line 50528270
    .line 50528271
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    const/4 p2, 0x0

    .line 50528275
    aget-object p2, p3, p2

    .line 50528276
    .line 50528277
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    iput-object p1, p0, Landroidx/room/u$d;->d:Ljava/util/Set;

    .line 50528285
    .line 50528286
    goto :goto_0

    .line 50528287
    :cond_0
    const/4 p1, 0x0

    .line 50528288
    iput-object p1, p0, Landroidx/room/u$d;->d:Ljava/util/Set;

    .line 50528289
    .line 50528290
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/room/u$d;->a:[I

    .line 19070977
    .line 19070978
    array-length v0, v0

    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    :goto_0
    if-ge v2, v0, :cond_3

    .line 19070982
    .line 19070983
    iget-object v3, p0, Landroidx/room/u$d;->a:[I

    .line 19070984
    .line 19070985
    aget v3, v3, v2

    .line 19070986
    .line 19070987
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v3

    .line 19070991
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v3

    .line 19070995
    if-eqz v3, :cond_2

    .line 19070996
    .line 19070997
    const/4 v3, 0x1

    .line 19070998
    if-ne v0, v3, :cond_0

    .line 19070999
    .line 19071000
    iget-object v1, p0, Landroidx/room/u$d;->d:Ljava/util/Set;

    .line 19071001
    .line 19071002
    goto :goto_1

    .line 19071003
    :cond_0
    if-nez v1, :cond_1

    .line 19071004
    .line 19071005
    new-instance v1, Ljava/util/HashSet;

    .line 19071006
    .line 19071007
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_1
    iget-object v3, p0, Landroidx/room/u$d;->b:[Ljava/lang/String;

    .line 19071011
    .line 19071012
    aget-object v3, v3, v2

    .line 19071013
    .line 19071014
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_3
    if-eqz v1, :cond_4

    .line 19071021
    .line 19071022
    iget-object p1, p0, Landroidx/room/u$d;->c:Landroidx/room/u$c;

    .line 19071023
    .line 19071024
    invoke-virtual {p1, v1}, Landroidx/room/u$c;->b(Ljava/util/Set;)V

    .line 19071025
    .line 19071026
    .line 19071027
    :cond_4
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 11

    .line 17104896
    iget-object v0, p0, Landroidx/room/u$d;->b:[Ljava/lang/String;

    .line 17104897
    .line 17104898
    array-length v0, v0

    .line 17104899
    const/4 v1, 0x0

    .line 17104900
    const/4 v2, 0x1

    .line 17104901
    const/4 v3, 0x0

    .line 17104902
    if-ne v0, v2, :cond_1

    .line 17104903
    .line 17104904
    array-length v0, p1

    .line 17104905
    const/4 v2, 0x0

    .line 17104906
    :goto_0
    if-ge v2, v0, :cond_5

    .line 17104907
    .line 17104908
    aget-object v4, p1, v2

    .line 17104909
    .line 17104910
    iget-object v5, p0, Landroidx/room/u$d;->b:[Ljava/lang/String;

    .line 17104911
    .line 17104912
    aget-object v5, v5, v1

    .line 17104913
    .line 17104914
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v4

    .line 17104918
    if-eqz v4, :cond_0

    .line 17104919
    .line 17104920
    iget-object v3, p0, Landroidx/room/u$d;->d:Ljava/util/Set;

    .line 17104921
    .line 17104922
    goto :goto_4

    .line 17104923
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 17104927
    .line 17104928
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17104929
    .line 17104930
    .line 17104931
    array-length v2, p1

    .line 17104932
    const/4 v4, 0x0

    .line 17104933
    :goto_1
    if-ge v4, v2, :cond_4

    .line 17104934
    .line 17104935
    aget-object v5, p1, v4

    .line 17104936
    .line 17104937
    iget-object v6, p0, Landroidx/room/u$d;->b:[Ljava/lang/String;

    .line 17104938
    .line 17104939
    array-length v7, v6

    .line 17104940
    const/4 v8, 0x0

    .line 17104941
    :goto_2
    if-ge v8, v7, :cond_3

    .line 17104942
    .line 17104943
    aget-object v9, v6, v8

    .line 17104944
    .line 17104945
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v10

    .line 17104949
    if-eqz v10, :cond_2

    .line 17104950
    .line 17104951
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17104952
    .line 17104953
    .line 17104954
    goto :goto_3

    .line 17104955
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 17104956
    .line 17104957
    goto :goto_2

    .line 17104958
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 17104959
    .line 17104960
    goto :goto_1

    .line 17104961
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result p1

    .line 17104965
    if-lez p1, :cond_5

    .line 17104966
    .line 17104967
    move-object v3, v0

    .line 17104968
    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    .line 17104969
    .line 17104970
    iget-object p1, p0, Landroidx/room/u$d;->c:Landroidx/room/u$c;

    .line 17104971
    .line 17104972
    invoke-virtual {p1, v3}, Landroidx/room/u$c;->b(Ljava/util/Set;)V

    .line 17104973
    .line 17104974
    .line 17104975
    :cond_6
    return-void
.end method
