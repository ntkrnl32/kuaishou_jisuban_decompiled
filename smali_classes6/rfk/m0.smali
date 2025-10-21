.class public Lrfk/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrfk/n0;

.field public static final b:[Lbgk/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 327682
    .line 327683
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v1

    .line 327687
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    check-cast v1, Lrfk/n0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327692
    .line 327693
    move-object v0, v1

    .line 327694
    goto :goto_0

    .line 327695
    :catch_0
    nop

    .line 327696
    :goto_0
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    goto :goto_1

    .line 327699
    :cond_0
    new-instance v0, Lrfk/n0;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lrfk/n0;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    :goto_1
    sput-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    new-array v0, v0, [Lbgk/d;

    .line 327708
    .line 327709
    sput-object v0, Lrfk/m0;->b:[Lbgk/d;

    .line 327710
    .line 327711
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

.method public static A(Lbgk/g;)Lbgk/r;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v1

    .line 17039366
    const/4 v2, 0x0

    .line 17039367
    invoke-virtual {v0, p0, v1, v2}, Lrfk/n0;->s(Lbgk/g;Ljava/util/List;Z)Lbgk/r;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static B(Ljava/lang/Class;)Lbgk/r;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17235969
    .line 17235970
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    invoke-virtual {v0, p0, v1, v2}, Lrfk/n0;->s(Lbgk/g;Ljava/util/List;Z)Lbgk/r;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    return-object p0
.end method

.method public static C(Ljava/lang/Class;Lbgk/t;)Lbgk/r;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    const/4 v1, 0x0

    .line 33751051
    invoke-virtual {v0, p0, p1, v1}, Lrfk/n0;->s(Lbgk/g;Ljava/util/List;Z)Lbgk/r;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    return-object p0
.end method

.method public static D(Ljava/lang/Class;Lbgk/t;Lbgk/t;)Lbgk/r;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 51707904
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object p0

    .line 51707910
    const/4 v1, 0x2

    .line 51707911
    new-array v1, v1, [Lbgk/t;

    .line 51707912
    .line 51707913
    const/4 v2, 0x0

    .line 51707914
    aput-object p1, v1, v2

    .line 51707915
    .line 51707916
    const/4 p1, 0x1

    .line 51707917
    aput-object p2, v1, p1

    .line 51707918
    .line 51707919
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    invoke-virtual {v0, p0, p1, v2}, Lrfk/n0;->s(Lbgk/g;Ljava/util/List;Z)Lbgk/r;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p0

    .line 51707927
    return-object p0
.end method

.method public static varargs E(Ljava/lang/Class;[Lbgk/t;)Lbgk/r;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    const/4 v1, 0x0

    .line 33751051
    invoke-virtual {v0, p0, p1, v1}, Lrfk/n0;->s(Lbgk/g;Ljava/util/List;Z)Lbgk/r;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    return-object p0
.end method

.method public static F(Ljava/lang/Object;Ljava/lang/String;Lkotlin/reflect/KVariance;Z)Lbgk/s;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 67764224
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p0, p1, p2, p3}, Lrfk/n0;->t(Ljava/lang/Object;Ljava/lang/String;Lkotlin/reflect/KVariance;Z)Lbgk/s;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p0

    .line 67764230
    return-object p0
.end method

.method public static a(Ljava/lang/Class;)Lbgk/d;
    .locals 1

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->a(Ljava/lang/Class;)Lbgk/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;)Lbgk/d;
    .locals 1

    .line 33751040
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1}, Lrfk/n0;->b(Ljava/lang/Class;Ljava/lang/String;)Lbgk/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    return-object p0
.end method

.method public static c(Lkotlin/jvm/internal/FunctionReference;)Lbgk/i;
    .locals 1

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->c(Lkotlin/jvm/internal/FunctionReference;)Lbgk/i;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static d(Ljava/lang/Class;)Lbgk/d;
    .locals 1

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static e(Ljava/lang/Class;Ljava/lang/String;)Lbgk/d;
    .locals 1

    .line 33751040
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1}, Lrfk/n0;->e(Ljava/lang/Class;Ljava/lang/String;)Lbgk/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    return-object p0
.end method

.method public static f([Ljava/lang/Class;)[Lbgk/d;
    .locals 4

    .line 17235968
    array-length v0, p0

    .line 17235969
    if-nez v0, :cond_0

    .line 17235970
    .line 17235971
    sget-object p0, Lrfk/m0;->b:[Lbgk/d;

    .line 17235972
    .line 17235973
    return-object p0

    .line 17235974
    :cond_0
    new-array v1, v0, [Lbgk/d;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17235978
    .line 17235979
    aget-object v3, p0, v2

    .line 17235980
    .line 17235981
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v3

    .line 17235985
    aput-object v3, v1, v2

    .line 17235986
    .line 17235987
    add-int/lit8 v2, v2, 0x1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    return-object v1
.end method

.method public static g(Ljava/lang/Class;)Lbgk/h;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    const-string v1, ""

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p0, v1}, Lrfk/n0;->f(Ljava/lang/Class;Ljava/lang/String;)Lbgk/h;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static h(Ljava/lang/Class;Ljava/lang/String;)Lbgk/h;
    .locals 1

    .line 33751040
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1}, Lrfk/n0;->f(Ljava/lang/Class;Ljava/lang/String;)Lbgk/h;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    return-object p0
.end method

.method public static i(Lbgk/r;)Lbgk/r;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->g(Lbgk/r;)Lbgk/r;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static j(Lkotlin/jvm/internal/MutablePropertyReference0;)Lbgk/k;
    .locals 1

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->h(Lkotlin/jvm/internal/MutablePropertyReference0;)Lbgk/k;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;
    .locals 1

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->i(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static l(Lkotlin/jvm/internal/MutablePropertyReference2;)Lbgk/m;
    .locals 1

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->j(Lkotlin/jvm/internal/MutablePropertyReference2;)Lbgk/m;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static m(Lbgk/r;)Lbgk/r;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->k(Lbgk/r;)Lbgk/r;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static n(Lbgk/g;)Lbgk/r;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v1

    .line 17039366
    const/4 v2, 0x1

    .line 17039367
    invoke-virtual {v0, p0, v1, v2}, Lrfk/n0;->s(Lbgk/g;Ljava/util/List;Z)Lbgk/r;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static o(Ljava/lang/Class;)Lbgk/r;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17235969
    .line 17235970
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const/4 v2, 0x1

    .line 17235979
    invoke-virtual {v0, p0, v1, v2}, Lrfk/n0;->s(Lbgk/g;Ljava/util/List;Z)Lbgk/r;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    return-object p0
.end method

.method public static p(Ljava/lang/Class;Lbgk/t;)Lbgk/r;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    const/4 v1, 0x1

    .line 33751051
    invoke-virtual {v0, p0, p1, v1}, Lrfk/n0;->s(Lbgk/g;Ljava/util/List;Z)Lbgk/r;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    return-object p0
.end method

.method public static q(Ljava/lang/Class;Lbgk/t;Lbgk/t;)Lbgk/r;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 51707904
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 51707905
    .line 51707906
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object p0

    .line 51707910
    const/4 v1, 0x2

    .line 51707911
    new-array v1, v1, [Lbgk/t;

    .line 51707912
    .line 51707913
    const/4 v2, 0x0

    .line 51707914
    aput-object p1, v1, v2

    .line 51707915
    .line 51707916
    const/4 p1, 0x1

    .line 51707917
    aput-object p2, v1, p1

    .line 51707918
    .line 51707919
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p2

    .line 51707923
    invoke-virtual {v0, p0, p2, p1}, Lrfk/n0;->s(Lbgk/g;Ljava/util/List;Z)Lbgk/r;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p0

    .line 51707927
    return-object p0
.end method

.method public static varargs r(Ljava/lang/Class;[Lbgk/t;)Lbgk/r;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    const/4 v1, 0x1

    .line 33751051
    invoke-virtual {v0, p0, p1, v1}, Lrfk/n0;->s(Lbgk/g;Ljava/util/List;Z)Lbgk/r;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    return-object p0
.end method

.method public static s(Lbgk/r;Lbgk/r;)Lbgk/r;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .line 33751040
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1}, Lrfk/n0;->l(Lbgk/r;Lbgk/r;)Lbgk/r;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    return-object p0
.end method

.method public static t(Lkotlin/jvm/internal/PropertyReference0;)Lbgk/o;
    .locals 1

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->m(Lkotlin/jvm/internal/PropertyReference0;)Lbgk/o;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;
    .locals 1

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->n(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static v(Lkotlin/jvm/internal/PropertyReference2;)Lbgk/q;
    .locals 1

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->o(Lkotlin/jvm/internal/PropertyReference2;)Lbgk/q;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static w(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->p(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static x(Lrfk/b0;)Ljava/lang/String;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17039360
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lrfk/n0;->q(Lrfk/b0;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static y(Lbgk/s;Lbgk/r;)V
    .locals 1
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-virtual {v0, p0, p1}, Lrfk/n0;->r(Lbgk/s;Ljava/util/List;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static varargs z(Lbgk/s;[Lbgk/r;)V
    .locals 1
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    sget-object v0, Lrfk/m0;->a:Lrfk/n0;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-virtual {v0, p0, p1}, Lrfk/n0;->r(Lbgk/s;Ljava/util/List;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method
