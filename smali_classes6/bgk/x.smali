.class public final Lbgk/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/WildcardType;
.implements Lbgk/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbgk/x$a;
    }
.end annotation

.annotation build Lkotlin/c;
.end annotation


# static fields
.field public static final d:Lbgk/x$a;

.field public static final e:Lbgk/x;


# instance fields
.field public final b:Ljava/lang/reflect/Type;

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lbgk/x$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lbgk/x$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lbgk/x;->d:Lbgk/x$a;

    .line 327687
    .line 327688
    new-instance v0, Lbgk/x;

    .line 327689
    .line 327690
    invoke-direct {v0, v1, v1}, Lbgk/x;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lbgk/x;->e:Lbgk/x;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lbgk/x;->b:Ljava/lang/reflect/Type;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lbgk/x;->c:Ljava/lang/reflect/Type;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lbgk/x;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lbgk/x;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_0

    .line 17236001
    .line 17236002
    const/4 p1, 0x1

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_0
    const/4 p1, 0x0

    .line 17236005
    :goto_0
    return p1
.end method

.method public getLowerBounds()[Ljava/lang/reflect/Type;
    .locals 3

    .line 327680
    iget-object v0, p0, Lbgk/x;->c:Ljava/lang/reflect/Type;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    new-array v0, v1, [Ljava/lang/reflect/Type;

    .line 327686
    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v2, 0x1

    .line 327689
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 327690
    .line 327691
    aput-object v0, v2, v1

    .line 327692
    .line 327693
    move-object v0, v2

    .line 327694
    :goto_0
    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 2

    .line 1114112
    iget-object v0, p0, Lbgk/x;->c:Ljava/lang/reflect/Type;

    .line 1114113
    .line 1114114
    if-eqz v0, :cond_0

    .line 1114115
    .line 1114116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114117
    .line 1114118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114119
    .line 1114120
    .line 1114121
    const-string v1, "? super "

    .line 1114122
    .line 1114123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114124
    .line 1114125
    .line 1114126
    iget-object v1, p0, Lbgk/x;->c:Ljava/lang/reflect/Type;

    .line 1114127
    .line 1114128
    invoke-static {v1}, Lkotlin/reflect/TypesJVMKt;->h(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v1

    .line 1114132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114133
    .line 1114134
    .line 1114135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    goto :goto_0

    .line 1114140
    :cond_0
    iget-object v0, p0, Lbgk/x;->b:Ljava/lang/reflect/Type;

    .line 1114141
    .line 1114142
    if-eqz v0, :cond_1

    .line 1114143
    .line 1114144
    const-class v1, Ljava/lang/Object;

    .line 1114145
    .line 1114146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v0

    .line 1114150
    if-nez v0, :cond_1

    .line 1114151
    .line 1114152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114153
    .line 1114154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114155
    .line 1114156
    .line 1114157
    const-string v1, "? extends "

    .line 1114158
    .line 1114159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    iget-object v1, p0, Lbgk/x;->b:Ljava/lang/reflect/Type;

    .line 1114163
    .line 1114164
    invoke-static {v1}, Lkotlin/reflect/TypesJVMKt;->h(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v1

    .line 1114168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v0

    .line 1114175
    goto :goto_0

    .line 1114176
    :cond_1
    const-string v0, "?"

    .line 1114177
    .line 1114178
    :goto_0
    return-object v0
.end method

.method public getUpperBounds()[Ljava/lang/reflect/Type;
    .locals 3

    .line 327680
    const/4 v0, 0x1

    .line 327681
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 327682
    .line 327683
    iget-object v1, p0, Lbgk/x;->b:Ljava/lang/reflect/Type;

    .line 327684
    .line 327685
    if-nez v1, :cond_0

    .line 327686
    .line 327687
    const-class v1, Ljava/lang/Object;

    .line 327688
    .line 327689
    :cond_0
    const/4 v2, 0x0

    .line 327690
    aput-object v1, v0, v2

    .line 327691
    .line 327692
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lbgk/x;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    invoke-virtual {p0}, Lbgk/x;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    xor-int/2addr v0, v1

    .line 327697
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lbgk/x;->getTypeName()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
