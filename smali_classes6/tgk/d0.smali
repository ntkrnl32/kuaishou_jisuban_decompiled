.class public final Ltgk/d0;
.super Lngk/l2;
.source "kSourceFile"

# interfaces
.implements Lngk/w0;


# instance fields
.field public final c:Ljava/lang/Throwable;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Lngk/l2;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Ltgk/d0;->c:Ljava/lang/Throwable;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Ltgk/d0;->d:Ljava/lang/String;

    .line 33751046
    .line 33751047
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x0

    .line 67764229
    :cond_0
    invoke-direct {p0, p1, p2}, Ltgk/d0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method


# virtual methods
.method public C(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Ltgk/d0;->m0()Ljava/lang/Void;

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    throw p1
.end method

.method public M(I)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Ltgk/d0;->m0()Ljava/lang/Void;

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    throw p1
.end method

.method public U()Lngk/l2;
    .locals 0

    return-object p0
.end method

.method public f0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)Ljava/lang/Void;
    .locals 0

    .line 33751040
    invoke-virtual {p0}, Ltgk/d0;->m0()Ljava/lang/Void;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 33751044
    .line 33751045
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    throw p1
.end method

.method public bridge synthetic l(JLngk/n;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2, p3}, Ltgk/d0;->p0(JLngk/n;)Ljava/lang/Void;

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public final m0()Ljava/lang/Void;
    .locals 4

    .line 1114112
    iget-object v0, p0, Ltgk/d0;->c:Ljava/lang/Throwable;

    .line 1114113
    .line 1114114
    if-eqz v0, :cond_2

    .line 1114115
    .line 1114116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114117
    .line 1114118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114119
    .line 1114120
    .line 1114121
    const-string v1, "Module with the Main dispatcher had failed to initialize"

    .line 1114122
    .line 1114123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114124
    .line 1114125
    .line 1114126
    iget-object v1, p0, Ltgk/d0;->d:Ljava/lang/String;

    .line 1114127
    .line 1114128
    if-eqz v1, :cond_0

    .line 1114129
    .line 1114130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114131
    .line 1114132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114133
    .line 1114134
    .line 1114135
    const-string v3, ". "

    .line 1114136
    .line 1114137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114138
    .line 1114139
    .line 1114140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114141
    .line 1114142
    .line 1114143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    if-nez v1, :cond_1

    .line 1114148
    .line 1114149
    :cond_0
    const-string v1, ""

    .line 1114150
    .line 1114151
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114152
    .line 1114153
    .line 1114154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1114159
    .line 1114160
    iget-object v2, p0, Ltgk/d0;->c:Ljava/lang/Throwable;

    .line 1114161
    .line 1114162
    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114163
    .line 1114164
    .line 1114165
    throw v1

    .line 1114166
    :cond_2
    invoke-static {}, Ltgk/c0;->e()Ljava/lang/Void;

    .line 1114167
    .line 1114168
    .line 1114169
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1114170
    .line 1114171
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1114172
    .line 1114173
    .line 1114174
    throw v0
.end method

.method public o(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;
    .locals 0

    .line 50462720
    invoke-virtual {p0}, Ltgk/d0;->m0()Ljava/lang/Void;

    .line 50462721
    .line 50462722
    .line 50462723
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 50462724
    .line 50462725
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 50462726
    .line 50462727
    .line 50462728
    throw p1
.end method

.method public p(JLdfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldfk/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Ltgk/d0;->m0()Ljava/lang/Void;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 33751044
    .line 33751045
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    throw p1
.end method

.method public p0(JLngk/n;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Ltgk/d0;->m0()Ljava/lang/Void;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 33751044
    .line 33751045
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "Dispatchers.Main[missing"

    .line 851974
    .line 851975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851976
    .line 851977
    .line 851978
    iget-object v1, p0, Ltgk/d0;->c:Ljava/lang/Throwable;

    .line 851979
    .line 851980
    if-eqz v1, :cond_0

    .line 851981
    .line 851982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851983
    .line 851984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    const-string v2, ", cause="

    .line 851988
    .line 851989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    .line 851992
    iget-object v2, p0, Ltgk/d0;->c:Ljava/lang/Throwable;

    .line 851993
    .line 851994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    goto :goto_0

    .line 852002
    :cond_0
    const-string v1, ""

    .line 852003
    .line 852004
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    .line 852007
    const/16 v1, 0x5d

    .line 852008
    .line 852009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    return-object v0
.end method

.method public bridge synthetic z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Ltgk/d0;->f0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)Ljava/lang/Void;

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method
