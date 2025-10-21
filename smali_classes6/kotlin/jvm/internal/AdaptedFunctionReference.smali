.class public Lkotlin/jvm/internal/AdaptedFunctionReference;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrfk/b0;
.implements Ljava/io/Serializable;


# annotations
.annotation build Ltek/p0;
    version = "1.4"
.end annotation


# instance fields
.field public final arity:I

.field public final flags:I

.field public final isTopLevel:Z

.field public final name:Ljava/lang/String;

.field public final owner:Ljava/lang/Class;

.field public final receiver:Ljava/lang/Object;

.field public final signature:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 85524480
    sget-object v2, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 85524481
    .line 85524482
    move-object v0, p0

    .line 85524483
    move v1, p1

    .line 85524484
    move-object v3, p2

    .line 85524485
    move-object v4, p3

    .line 85524486
    move-object v5, p4

    .line 85524487
    move v6, p5

    .line 85524488
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85524489
    .line 85524490
    .line 85524491
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 102563840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    iput-object p2, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 102563844
    .line 102563845
    iput-object p3, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->owner:Ljava/lang/Class;

    .line 102563846
    .line 102563847
    iput-object p4, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->name:Ljava/lang/String;

    .line 102563848
    .line 102563849
    iput-object p5, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->signature:Ljava/lang/String;

    .line 102563850
    .line 102563851
    and-int/lit8 p2, p6, 0x1

    .line 102563852
    .line 102563853
    const/4 p3, 0x1

    .line 102563854
    if-ne p2, p3, :cond_0

    .line 102563855
    .line 102563856
    const/4 p2, 0x1

    .line 102563857
    goto :goto_0

    .line 102563858
    :cond_0
    const/4 p2, 0x0

    .line 102563859
    :goto_0
    iput-boolean p2, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->isTopLevel:Z

    .line 102563860
    .line 102563861
    iput p1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->arity:I

    .line 102563862
    .line 102563863
    shr-int/lit8 p1, p6, 0x1

    .line 102563864
    .line 102563865
    iput p1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->flags:I

    .line 102563866
    .line 102563867
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    return v2

    .line 17235978
    :cond_1
    check-cast p1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 17235979
    .line 17235980
    iget-boolean v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->isTopLevel:Z

    .line 17235981
    .line 17235982
    iget-boolean v3, p1, Lkotlin/jvm/internal/AdaptedFunctionReference;->isTopLevel:Z

    .line 17235983
    .line 17235984
    if-ne v1, v3, :cond_2

    .line 17235985
    .line 17235986
    iget v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->arity:I

    .line 17235987
    .line 17235988
    iget v3, p1, Lkotlin/jvm/internal/AdaptedFunctionReference;->arity:I

    .line 17235989
    .line 17235990
    if-ne v1, v3, :cond_2

    .line 17235991
    .line 17235992
    iget v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->flags:I

    .line 17235993
    .line 17235994
    iget v3, p1, Lkotlin/jvm/internal/AdaptedFunctionReference;->flags:I

    .line 17235995
    .line 17235996
    if-ne v1, v3, :cond_2

    .line 17235997
    .line 17235998
    iget-object v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 17235999
    .line 17236000
    iget-object v3, p1, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 17236001
    .line 17236002
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_2

    .line 17236007
    .line 17236008
    iget-object v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->owner:Ljava/lang/Class;

    .line 17236009
    .line 17236010
    iget-object v3, p1, Lkotlin/jvm/internal/AdaptedFunctionReference;->owner:Ljava/lang/Class;

    .line 17236011
    .line 17236012
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-eqz v1, :cond_2

    .line 17236017
    .line 17236018
    iget-object v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->name:Ljava/lang/String;

    .line 17236019
    .line 17236020
    iget-object v3, p1, Lkotlin/jvm/internal/AdaptedFunctionReference;->name:Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v1

    .line 17236026
    if-eqz v1, :cond_2

    .line 17236027
    .line 17236028
    iget-object v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->signature:Ljava/lang/String;

    .line 17236029
    .line 17236030
    iget-object p1, p1, Lkotlin/jvm/internal/AdaptedFunctionReference;->signature:Ljava/lang/String;

    .line 17236031
    .line 17236032
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    if-eqz p1, :cond_2

    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_2
    const/4 v0, 0x0

    .line 17236040
    :goto_0
    return v0
.end method

.method public getArity()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->arity:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getOwner()Lbgk/h;
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->owner:Ljava/lang/Class;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    iget-boolean v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->isTopLevel:Z

    .line 327687
    .line 327688
    if-eqz v1, :cond_1

    .line 327689
    .line 327690
    invoke-static {v0}, Lrfk/m0;->g(Ljava/lang/Class;)Lbgk/h;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    goto :goto_0

    .line 327695
    :cond_1
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1114112
    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    if-eqz v0, :cond_0

    .line 1114116
    .line 1114117
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1114118
    .line 1114119
    .line 1114120
    move-result v0

    .line 1114121
    goto :goto_0

    .line 1114122
    :cond_0
    const/4 v0, 0x0

    .line 1114123
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 1114124
    .line 1114125
    iget-object v2, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->owner:Ljava/lang/Class;

    .line 1114126
    .line 1114127
    if-eqz v2, :cond_1

    .line 1114128
    .line 1114129
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1114130
    .line 1114131
    .line 1114132
    move-result v1

    .line 1114133
    :cond_1
    add-int/2addr v0, v1

    .line 1114134
    mul-int/lit8 v0, v0, 0x1f

    .line 1114135
    .line 1114136
    iget-object v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->name:Ljava/lang/String;

    .line 1114137
    .line 1114138
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v1

    .line 1114142
    add-int/2addr v0, v1

    .line 1114143
    mul-int/lit8 v0, v0, 0x1f

    .line 1114144
    .line 1114145
    iget-object v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->signature:Ljava/lang/String;

    .line 1114146
    .line 1114147
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v1

    .line 1114151
    add-int/2addr v0, v1

    .line 1114152
    mul-int/lit8 v0, v0, 0x1f

    .line 1114153
    .line 1114154
    iget-boolean v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->isTopLevel:Z

    .line 1114155
    .line 1114156
    if-eqz v1, :cond_2

    .line 1114157
    .line 1114158
    const/16 v1, 0x4cf

    .line 1114159
    .line 1114160
    goto :goto_1

    .line 1114161
    :cond_2
    const/16 v1, 0x4d5

    .line 1114162
    .line 1114163
    :goto_1
    add-int/2addr v0, v1

    .line 1114164
    mul-int/lit8 v0, v0, 0x1f

    .line 1114165
    .line 1114166
    iget v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->arity:I

    .line 1114167
    .line 1114168
    add-int/2addr v0, v1

    .line 1114169
    mul-int/lit8 v0, v0, 0x1f

    .line 1114170
    .line 1114171
    iget v1, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->flags:I

    .line 1114172
    .line 1114173
    add-int/2addr v0, v1

    .line 1114174
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {p0}, Lrfk/m0;->x(Lrfk/b0;)Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
