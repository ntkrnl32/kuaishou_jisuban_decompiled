.class public final Lkotlin/reflect/ParameterizedTypeImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;
.implements Lbgk/u;


# annotations
.annotation build Lkotlin/c;
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/reflect/Type;

.field public final d:[Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    const-string v0, "rawType"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "typeArguments"

    .line 51707910
    .line 51707911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707915
    .line 51707916
    .line 51707917
    iput-object p1, p0, Lkotlin/reflect/ParameterizedTypeImpl;->b:Ljava/lang/Class;

    .line 51707918
    .line 51707919
    iput-object p2, p0, Lkotlin/reflect/ParameterizedTypeImpl;->c:Ljava/lang/reflect/Type;

    .line 51707920
    .line 51707921
    const/4 p1, 0x0

    .line 51707922
    new-array p1, p1, [Ljava/lang/reflect/Type;

    .line 51707923
    .line 51707924
    invoke-interface {p3, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 51707929
    .line 51707930
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707931
    .line 51707932
    .line 51707933
    check-cast p1, [Ljava/lang/reflect/Type;

    .line 51707934
    .line 51707935
    iput-object p1, p0, Lkotlin/reflect/ParameterizedTypeImpl;->d:[Ljava/lang/reflect/Type;

    .line 51707936
    .line 51707937
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lkotlin/reflect/ParameterizedTypeImpl;->b:Ljava/lang/Class;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 17235975
    .line 17235976
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lkotlin/reflect/ParameterizedTypeImpl;->c:Ljava/lang/reflect/Type;

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_0

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lkotlin/reflect/ParameterizedTypeImpl;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-eqz p1, :cond_0

    .line 17236011
    .line 17236012
    const/4 p1, 0x1

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    const/4 p1, 0x0

    .line 17236015
    :goto_0
    return p1
.end method

.method public getActualTypeArguments()[Ljava/lang/reflect/Type;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/reflect/ParameterizedTypeImpl;->d:[Ljava/lang/reflect/Type;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getOwnerType()Ljava/lang/reflect/Type;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/reflect/ParameterizedTypeImpl;->c:Ljava/lang/reflect/Type;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRawType()Ljava/lang/reflect/Type;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/reflect/ParameterizedTypeImpl;->b:Ljava/lang/Class;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 11

    .line 1114112
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1114113
    .line 1114114
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    iget-object v0, p0, Lkotlin/reflect/ParameterizedTypeImpl;->c:Ljava/lang/reflect/Type;

    .line 1114118
    .line 1114119
    if-eqz v0, :cond_0

    .line 1114120
    .line 1114121
    invoke-static {v0}, Lkotlin/reflect/TypesJVMKt;->h(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v0

    .line 1114125
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114126
    .line 1114127
    .line 1114128
    const-string v0, "$"

    .line 1114129
    .line 1114130
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114131
    .line 1114132
    .line 1114133
    iget-object v0, p0, Lkotlin/reflect/ParameterizedTypeImpl;->b:Ljava/lang/Class;

    .line 1114134
    .line 1114135
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    .line 1114142
    goto :goto_0

    .line 1114143
    :cond_0
    iget-object v0, p0, Lkotlin/reflect/ParameterizedTypeImpl;->b:Ljava/lang/Class;

    .line 1114144
    .line 1114145
    invoke-static {v0}, Lkotlin/reflect/TypesJVMKt;->h(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    .line 1114152
    :goto_0
    iget-object v0, p0, Lkotlin/reflect/ParameterizedTypeImpl;->d:[Ljava/lang/reflect/Type;

    .line 1114153
    .line 1114154
    array-length v1, v0

    .line 1114155
    const/4 v2, 0x1

    .line 1114156
    if-nez v1, :cond_1

    .line 1114157
    .line 1114158
    const/4 v1, 0x1

    .line 1114159
    goto :goto_1

    .line 1114160
    :cond_1
    const/4 v1, 0x0

    .line 1114161
    :goto_1
    xor-int/2addr v1, v2

    .line 1114162
    if-eqz v1, :cond_2

    .line 1114163
    .line 1114164
    const/4 v2, 0x0

    .line 1114165
    const/4 v5, 0x0

    .line 1114166
    const/4 v6, 0x0

    .line 1114167
    sget-object v7, Lkotlin/reflect/ParameterizedTypeImpl$getTypeName$1$1;->INSTANCE:Lkotlin/reflect/ParameterizedTypeImpl$getTypeName$1$1;

    .line 1114168
    .line 1114169
    const/16 v8, 0x32

    .line 1114170
    .line 1114171
    const/4 v9, 0x0

    .line 1114172
    const-string v3, "<"

    .line 1114173
    .line 1114174
    const-string v4, ">"

    .line 1114175
    .line 1114176
    move-object v1, v10

    .line 1114177
    invoke-static/range {v0 .. v9}, Lkotlin/collections/ArraysKt___ArraysKt;->uh([Ljava/lang/Object;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_2
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 1114185
    .line 1114186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114187
    .line 1114188
    .line 1114189
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/reflect/ParameterizedTypeImpl;->b:Ljava/lang/Class;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Class;->hashCode()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    iget-object v1, p0, Lkotlin/reflect/ParameterizedTypeImpl;->c:Ljava/lang/reflect/Type;

    .line 327687
    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const/4 v1, 0x0

    .line 327696
    :goto_0
    xor-int/2addr v0, v1

    .line 327697
    invoke-virtual {p0}, Lkotlin/reflect/ParameterizedTypeImpl;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 327702
    .line 327703
    .line 327704
    move-result v1

    .line 327705
    xor-int/2addr v0, v1

    .line 327706
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlin/reflect/ParameterizedTypeImpl;->getTypeName()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
