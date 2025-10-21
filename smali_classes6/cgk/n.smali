.class public final Lcgk/n;
.super Lcgk/o;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ldfk/c;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcgk/o<",
        "TT;>;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Ldfk/c<",
        "Ltek/q1;",
        ">;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public e:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcgk/o;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lcgk/n;->c:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    const/4 p1, 0x3

    .line 33751043
    iput p1, p0, Lcgk/n;->b:I

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcgk/n;->e:Ldfk/c;

    .line 33751046
    .line 33751047
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    if-ne p1, v0, :cond_0

    .line 33751056
    .line 33751057
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p2

    .line 33751064
    if-ne p1, p2, :cond_1

    .line 33751065
    .line 33751066
    return-object p1

    .line 33751067
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751068
    .line 33751069
    return-object p1
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Ljava/util/Iterator;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751047
    .line 33751048
    return-object p1

    .line 33751049
    :cond_0
    iput-object p1, p0, Lcgk/n;->d:Ljava/util/Iterator;

    .line 33751050
    .line 33751051
    const/4 p1, 0x2

    .line 33751052
    iput p1, p0, Lcgk/n;->b:I

    .line 33751053
    .line 33751054
    iput-object p2, p0, Lcgk/n;->e:Ldfk/c;

    .line 33751055
    .line 33751056
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    if-ne p1, v0, :cond_1

    .line 33751065
    .line 33751066
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p2

    .line 33751073
    if-ne p1, p2, :cond_2

    .line 33751074
    .line 33751075
    return-object p1

    .line 33751076
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751077
    .line 33751078
    return-object p1
.end method

.method public hasNext()Z
    .locals 4

    .line 1114112
    :goto_0
    iget v0, p0, Lcgk/n;->b:I

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    if-eqz v0, :cond_4

    .line 1114116
    .line 1114117
    const/4 v2, 0x2

    .line 1114118
    const/4 v3, 0x1

    .line 1114119
    if-eq v0, v3, :cond_2

    .line 1114120
    .line 1114121
    if-eq v0, v2, :cond_1

    .line 1114122
    .line 1114123
    const/4 v1, 0x3

    .line 1114124
    if-eq v0, v1, :cond_1

    .line 1114125
    .line 1114126
    const/4 v1, 0x4

    .line 1114127
    if-ne v0, v1, :cond_0

    .line 1114128
    .line 1114129
    const/4 v0, 0x0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-virtual {p0}, Lcgk/n;->i()Ljava/lang/Throwable;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    throw v0

    .line 1114136
    :cond_1
    return v3

    .line 1114137
    :cond_2
    iget-object v0, p0, Lcgk/n;->d:Ljava/util/Iterator;

    .line 1114138
    .line 1114139
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114143
    .line 1114144
    .line 1114145
    move-result v0

    .line 1114146
    if-eqz v0, :cond_3

    .line 1114147
    .line 1114148
    iput v2, p0, Lcgk/n;->b:I

    .line 1114149
    .line 1114150
    return v3

    .line 1114151
    :cond_3
    iput-object v1, p0, Lcgk/n;->d:Ljava/util/Iterator;

    .line 1114152
    .line 1114153
    :cond_4
    const/4 v0, 0x5

    .line 1114154
    iput v0, p0, Lcgk/n;->b:I

    .line 1114155
    .line 1114156
    iget-object v0, p0, Lcgk/n;->e:Ldfk/c;

    .line 1114157
    .line 1114158
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1114159
    .line 1114160
    .line 1114161
    iput-object v1, p0, Lcgk/n;->e:Ldfk/c;

    .line 1114162
    .line 1114163
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114164
    .line 1114165
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1114166
    .line 1114167
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    invoke-interface {v0, v1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 1114172
    .line 1114173
    .line 1114174
    goto :goto_0
.end method

.method public final i()Ljava/lang/Throwable;
    .locals 3

    .line 851968
    iget v0, p0, Lcgk/n;->b:I

    .line 851969
    .line 851970
    const/4 v1, 0x4

    .line 851971
    if-eq v0, v1, :cond_1

    .line 851972
    .line 851973
    const/4 v1, 0x5

    .line 851974
    if-eq v0, v1, :cond_0

    .line 851975
    .line 851976
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 851977
    .line 851978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851979
    .line 851980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851981
    .line 851982
    .line 851983
    const-string v2, "Unexpected state of the iterator: "

    .line 851984
    .line 851985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    .line 851988
    iget v2, p0, Lcgk/n;->b:I

    .line 851989
    .line 851990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 852002
    .line 852003
    const-string v1, "Iterator has failed."

    .line 852004
    .line 852005
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 852010
    .line 852011
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 852012
    .line 852013
    .line 852014
    :goto_0
    return-object v0
.end method

.method public final j()Ldfk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcgk/n;->e:Ldfk/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcgk/n;->hasNext()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lcgk/n;->next()Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0

    .line 327691
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    throw v0
.end method

.method public final m(Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcgk/n;->e:Ldfk/c;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 851968
    iget v0, p0, Lcgk/n;->b:I

    .line 851969
    .line 851970
    if-eqz v0, :cond_2

    .line 851971
    .line 851972
    const/4 v1, 0x1

    .line 851973
    if-eq v0, v1, :cond_2

    .line 851974
    .line 851975
    const/4 v2, 0x2

    .line 851976
    if-eq v0, v2, :cond_1

    .line 851977
    .line 851978
    const/4 v1, 0x3

    .line 851979
    if-ne v0, v1, :cond_0

    .line 851980
    .line 851981
    const/4 v0, 0x0

    .line 851982
    iput v0, p0, Lcgk/n;->b:I

    .line 851983
    .line 851984
    iget-object v0, p0, Lcgk/n;->c:Ljava/lang/Object;

    .line 851985
    .line 851986
    const/4 v1, 0x0

    .line 851987
    iput-object v1, p0, Lcgk/n;->c:Ljava/lang/Object;

    .line 851988
    .line 851989
    return-object v0

    .line 851990
    :cond_0
    invoke-virtual {p0}, Lcgk/n;->i()Ljava/lang/Throwable;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    throw v0

    .line 851995
    :cond_1
    iput v1, p0, Lcgk/n;->b:I

    .line 851996
    .line 851997
    iget-object v0, p0, Lcgk/n;->d:Ljava/util/Iterator;

    .line 851998
    .line 851999
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852000
    .line 852001
    .line 852002
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    return-object v0

    .line 852007
    :cond_2
    invoke-virtual {p0}, Lcgk/n;->k()Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, 0x4

    .line 17039364
    iput p1, p0, Lcgk/n;->b:I

    .line 17039365
    .line 17039366
    return-void
.end method
