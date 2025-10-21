.class public Lkotlin/jvm/internal/MutablePropertyReference2Impl;
.super Lkotlin/jvm/internal/MutablePropertyReference2;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lbgk/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51118080
    move-object v0, p1

    .line 51118081
    check-cast v0, Lrfk/r;

    .line 51118082
    .line 51118083
    invoke-interface {v0}, Lrfk/r;->g()Ljava/lang/Class;

    .line 51118084
    .line 51118085
    .line 51118086
    move-result-object v0

    .line 51118087
    instance-of p1, p1, Lbgk/d;

    .line 51118088
    .line 51118089
    xor-int/lit8 p1, p1, 0x1

    .line 51118090
    .line 51118091
    invoke-direct {p0, v0, p2, p3, p1}, Lkotlin/jvm/internal/MutablePropertyReference2;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118092
    .line 51118093
    .line 51118094
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlin/jvm/internal/MutablePropertyReference2;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Lkotlin/jvm/internal/MutablePropertyReference2;->getGetter()Lbgk/q$a;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/4 v1, 0x2

    .line 33751045
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751046
    .line 33751047
    const/4 v2, 0x0

    .line 33751048
    aput-object p1, v1, v2

    .line 33751049
    .line 33751050
    const/4 p1, 0x1

    .line 33751051
    aput-object p2, v1, p1

    .line 33751052
    .line 33751053
    invoke-interface {v0, v1}, Lbgk/c;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 51118080
    invoke-virtual {p0}, Lkotlin/jvm/internal/MutablePropertyReference2;->getSetter()Lbgk/m$a;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object v0

    .line 51118084
    const/4 v1, 0x3

    .line 51118085
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118086
    .line 51118087
    const/4 v2, 0x0

    .line 51118088
    aput-object p1, v1, v2

    .line 51118089
    .line 51118090
    const/4 p1, 0x1

    .line 51118091
    aput-object p2, v1, p1

    .line 51118092
    .line 51118093
    const/4 p1, 0x2

    .line 51118094
    aput-object p3, v1, p1

    .line 51118095
    .line 51118096
    invoke-interface {v0, v1}, Lbgk/c;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118097
    .line 51118098
    .line 51118099
    return-void
.end method
