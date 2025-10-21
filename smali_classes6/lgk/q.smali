.class public final Llgk/q;
.super Llgk/m;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Llgk/n;


# direct methods
.method public constructor <init>(ILlgk/n;)V
    .locals 2

    .line 33751040
    const-string v0, "format"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Llgk/m;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p2, p0, Llgk/q;->e:Llgk/n;

    .line 33751049
    .line 33751050
    const/4 p2, 0x0

    .line 33751051
    const/4 v0, 0x1

    .line 33751052
    if-lt p1, v0, :cond_0

    .line 33751053
    .line 33751054
    const/4 v1, 0x1

    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    const/4 v1, 0x0

    .line 33751057
    :goto_0
    if-eqz v1, :cond_1

    .line 33751058
    .line 33751059
    shl-int/2addr p1, v0

    .line 33751060
    sub-int/2addr p1, v0

    .line 33751061
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    iput p1, p0, Llgk/q;->a:I

    .line 33751066
    .line 33751067
    add-int/lit8 v0, p1, -0x1

    .line 33751068
    .line 33751069
    iput v0, p0, Llgk/q;->b:I

    .line 33751070
    .line 33751071
    new-array p1, p1, [Ljava/lang/Object;

    .line 33751072
    .line 33751073
    iput-object p1, p0, Llgk/q;->c:[Ljava/lang/Object;

    .line 33751074
    .line 33751075
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751076
    .line 33751077
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33751078
    .line 33751079
    .line 33751080
    iput-object p1, p0, Llgk/q;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751081
    .line 33751082
    return-void

    .line 33751083
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751084
    .line 33751085
    const-string p2, "Failed requirement."

    .line 33751086
    .line 33751087
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p2

    .line 33751091
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751092
    .line 33751093
    .line 33751094
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    const-string v0, "event"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Llgk/q;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    iget-object v1, p0, Llgk/q;->c:[Ljava/lang/Object;

    .line 17235980
    .line 17235981
    iget v2, p0, Llgk/q;->b:I

    .line 17235982
    .line 17235983
    and-int/2addr v0, v2

    .line 17235984
    aput-object p1, v1, v0

    .line 17235985
    .line 17235986
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 33751040
    const-string v0, "event1"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "event2"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object v0, p0, Llgk/q;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751051
    .line 33751052
    const/4 v1, 0x2

    .line 33751053
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    iget-object v1, p0, Llgk/q;->c:[Ljava/lang/Object;

    .line 33751058
    .line 33751059
    iget v2, p0, Llgk/q;->b:I

    .line 33751060
    .line 33751061
    and-int v3, v0, v2

    .line 33751062
    .line 33751063
    aput-object p1, v1, v3

    .line 33751064
    .line 33751065
    add-int/lit8 v0, v0, 0x1

    .line 33751066
    .line 33751067
    and-int p1, v0, v2

    .line 33751068
    .line 33751069
    aput-object p2, v1, p1

    .line 33751070
    .line 33751071
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 51707904
    const-string v0, "event1"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "event2"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "event3"

    .line 51707915
    .line 51707916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    iget-object v0, p0, Llgk/q;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51707920
    .line 51707921
    const/4 v1, 0x3

    .line 51707922
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 51707923
    .line 51707924
    .line 51707925
    move-result v0

    .line 51707926
    iget-object v1, p0, Llgk/q;->c:[Ljava/lang/Object;

    .line 51707927
    .line 51707928
    iget v2, p0, Llgk/q;->b:I

    .line 51707929
    .line 51707930
    and-int v3, v0, v2

    .line 51707931
    .line 51707932
    aput-object p1, v1, v3

    .line 51707933
    .line 51707934
    add-int/lit8 p1, v0, 0x1

    .line 51707935
    .line 51707936
    and-int/2addr p1, v2

    .line 51707937
    aput-object p2, v1, p1

    .line 51707938
    .line 51707939
    add-int/lit8 v0, v0, 0x2

    .line 51707940
    .line 51707941
    and-int p1, v0, v2

    .line 51707942
    .line 51707943
    aput-object p3, v1, p1

    .line 51707944
    .line 51707945
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 67764224
    const-string v0, "event1"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "event2"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "event3"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "event4"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    iget-object v0, p0, Llgk/q;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67764245
    .line 67764246
    const/4 v1, 0x4

    .line 67764247
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    iget-object v1, p0, Llgk/q;->c:[Ljava/lang/Object;

    .line 67764252
    .line 67764253
    iget v2, p0, Llgk/q;->b:I

    .line 67764254
    .line 67764255
    and-int v3, v0, v2

    .line 67764256
    .line 67764257
    aput-object p1, v1, v3

    .line 67764258
    .line 67764259
    add-int/lit8 p1, v0, 0x1

    .line 67764260
    .line 67764261
    and-int/2addr p1, v2

    .line 67764262
    aput-object p2, v1, p1

    .line 67764263
    .line 67764264
    add-int/lit8 p1, v0, 0x2

    .line 67764265
    .line 67764266
    and-int/2addr p1, v2

    .line 67764267
    aput-object p3, v1, p1

    .line 67764268
    .line 67764269
    add-int/lit8 v0, v0, 0x3

    .line 67764270
    .line 67764271
    and-int p1, v0, v2

    .line 67764272
    .line 67764273
    aput-object p4, v1, p1

    .line 67764274
    .line 67764275
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1114112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    iget-object v1, p0, Llgk/q;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1114118
    .line 1114119
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v1

    .line 1114123
    iget v2, p0, Llgk/q;->b:I

    .line 1114124
    .line 1114125
    and-int/2addr v2, v1

    .line 1114126
    iget v3, p0, Llgk/q;->a:I

    .line 1114127
    .line 1114128
    const/4 v4, 0x0

    .line 1114129
    if-le v1, v3, :cond_0

    .line 1114130
    .line 1114131
    sub-int/2addr v1, v3

    .line 1114132
    goto :goto_0

    .line 1114133
    :cond_0
    const/4 v1, 0x0

    .line 1114134
    :goto_0
    move v3, v2

    .line 1114135
    :cond_1
    iget-object v5, p0, Llgk/q;->c:[Ljava/lang/Object;

    .line 1114136
    .line 1114137
    aget-object v5, v5, v3

    .line 1114138
    .line 1114139
    if-eqz v5, :cond_3

    .line 1114140
    .line 1114141
    add-int/lit8 v6, v4, 0x1

    .line 1114142
    .line 1114143
    if-lez v4, :cond_2

    .line 1114144
    .line 1114145
    const/16 v4, 0xa

    .line 1114146
    .line 1114147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    .line 1114150
    :cond_2
    iget-object v4, p0, Llgk/q;->e:Llgk/n;

    .line 1114151
    .line 1114152
    invoke-virtual {v4, v1, v5}, Llgk/n;->a(ILjava/lang/Object;)Ljava/lang/String;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v4

    .line 1114156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114157
    .line 1114158
    .line 1114159
    add-int/lit8 v1, v1, 0x1

    .line 1114160
    .line 1114161
    move v4, v6

    .line 1114162
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 1114163
    .line 1114164
    iget v5, p0, Llgk/q;->b:I

    .line 1114165
    .line 1114166
    and-int/2addr v3, v5

    .line 1114167
    if-ne v3, v2, :cond_1

    .line 1114168
    .line 1114169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 1114174
    .line 1114175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114176
    .line 1114177
    .line 1114178
    return-object v0
.end method
