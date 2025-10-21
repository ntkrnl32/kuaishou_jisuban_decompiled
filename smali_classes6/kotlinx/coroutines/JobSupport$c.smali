.class public final Lkotlinx/coroutines/JobSupport$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/v1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/JobSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public volatile synthetic _exceptionsHolder:Ljava/lang/Object;

.field public volatile synthetic _isCompleting:I

.field public volatile synthetic _rootCause:Ljava/lang/Object;

.field public final b:Lngk/m2;


# direct methods
.method public constructor <init>(Lngk/m2;ZLjava/lang/Throwable;)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lkotlinx/coroutines/JobSupport$c;->b:Lngk/m2;

    .line 50724868
    .line 50724869
    iput p2, p0, Lkotlinx/coroutines/JobSupport$c;->_isCompleting:I

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lkotlinx/coroutines/JobSupport$c;->_rootCause:Ljava/lang/Object;

    .line 50724872
    .line 50724873
    const/4 p1, 0x0

    .line 50724874
    iput-object p1, p0, Lkotlinx/coroutines/JobSupport$c;->_exceptionsHolder:Ljava/lang/Object;

    .line 50724875
    .line 50724876
    return-void
.end method


# virtual methods
.method public a()Lngk/m2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/JobSupport$c;->b:Lngk/m2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport$c;->l(Ljava/lang/Throwable;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void

    .line 17235978
    :cond_0
    if-ne p1, v0, :cond_1

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->d()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-nez v0, :cond_2

    .line 17235986
    .line 17235987
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport$c;->k(Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_2
    instance-of v1, v0, Ljava/lang/Throwable;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_4

    .line 17235994
    .line 17235995
    if-ne p1, v0, :cond_3

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->c()Ljava/util/ArrayList;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport$c;->k(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_4
    instance-of v1, v0, Ljava/util/ArrayList;

    .line 17236013
    .line 17236014
    if-eqz v1, :cond_5

    .line 17236015
    .line 17236016
    check-cast v0, Ljava/util/ArrayList;

    .line 17236017
    .line 17236018
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    return-void

    .line 17236022
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236023
    .line 17236024
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236027
    .line 17236028
    .line 17236029
    const-string v2, "State is "

    .line 17236030
    .line 17236031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    throw p1
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    const/4 v1, 0x4

    .line 327683
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 327684
    .line 327685
    .line 327686
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/JobSupport$c;->_exceptionsHolder:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/JobSupport$c;->_rootCause:Ljava/lang/Object;

    .line 65537
    .line 65538
    check-cast v0, Ljava/lang/Throwable;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget v0, p0, Lkotlinx/coroutines/JobSupport$c;->_isCompleting:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->d()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sget-object v1, Lngk/i2;->e:Ltgk/n0;

    .line 327685
    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public final i(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->d()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->c()Ljava/util/ArrayList;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    instance-of v1, v0, Ljava/lang/Throwable;

    .line 17235980
    .line 17235981
    if-eqz v1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->c()Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-object v0, v1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    instance-of v1, v0, Ljava/util/ArrayList;

    .line 17235993
    .line 17235994
    if-eqz v1, :cond_4

    .line 17235995
    .line 17235996
    check-cast v0, Ljava/util/ArrayList;

    .line 17235997
    .line 17235998
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    if-eqz v1, :cond_2

    .line 17236003
    .line 17236004
    const/4 v2, 0x0

    .line 17236005
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_2
    if-eqz p1, :cond_3

    .line 17236009
    .line 17236010
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-nez v1, :cond_3

    .line 17236015
    .line 17236016
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_3
    sget-object p1, Lngk/i2;->e:Ltgk/n0;

    .line 17236020
    .line 17236021
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport$c;->k(Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-object v0

    .line 17236025
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236026
    .line 17236027
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v2, "State is "

    .line 17236033
    .line 17236034
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    throw p1
.end method

.method public isActive()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public final j(Z)V
    .locals 0

    .line 17039360
    iput p1, p0, Lkotlinx/coroutines/JobSupport$c;->_isCompleting:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlinx/coroutines/JobSupport$c;->_exceptionsHolder:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlinx/coroutines/JobSupport$c;->_rootCause:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1114112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    const-string v1, "Finishing[cancelling="

    .line 1114118
    .line 1114119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114120
    .line 1114121
    .line 1114122
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->f()Z

    .line 1114123
    .line 1114124
    .line 1114125
    move-result v1

    .line 1114126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114127
    .line 1114128
    .line 1114129
    const-string v1, ", completing="

    .line 1114130
    .line 1114131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114132
    .line 1114133
    .line 1114134
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->g()Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v1

    .line 1114138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114139
    .line 1114140
    .line 1114141
    const-string v1, ", rootCause="

    .line 1114142
    .line 1114143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114144
    .line 1114145
    .line 1114146
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v1

    .line 1114150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114151
    .line 1114152
    .line 1114153
    const-string v1, ", exceptions="

    .line 1114154
    .line 1114155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->d()Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v1

    .line 1114162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114163
    .line 1114164
    .line 1114165
    const-string v1, ", list="

    .line 1114166
    .line 1114167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport$c;->a()Lngk/m2;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v1

    .line 1114174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    const/16 v1, 0x5d

    .line 1114178
    .line 1114179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v0

    .line 1114186
    return-object v0
.end method
