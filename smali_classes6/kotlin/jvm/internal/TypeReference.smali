.class public final Lkotlin/jvm/internal/TypeReference;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbgk/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/jvm/internal/TypeReference$a;,
        Lkotlin/jvm/internal/TypeReference$b;
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.4"
.end annotation


# static fields
.field public static final f:Lkotlin/jvm/internal/TypeReference$a;


# instance fields
.field public final b:Lbgk/g;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbgk/t;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lbgk/r;

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/TypeReference$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/TypeReference$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlin/jvm/internal/TypeReference;->f:Lkotlin/jvm/internal/TypeReference$a;

    return-void
.end method

.method public constructor <init>(Lbgk/g;Ljava/util/List;Lbgk/r;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/g;",
            "Ljava/util/List<",
            "Lbgk/t;",
            ">;",
            "Lbgk/r;",
            "I)V"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .line 67764224
    const-string v0, "classifier"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "arguments"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lkotlin/jvm/internal/TypeReference;->b:Lbgk/g;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lkotlin/jvm/internal/TypeReference;->c:Ljava/util/List;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lkotlin/jvm/internal/TypeReference;->d:Lbgk/r;

    .line 67764242
    .line 67764243
    iput p4, p0, Lkotlin/jvm/internal/TypeReference;->e:I

    .line 67764244
    .line 67764245
    return-void
.end method

.method public constructor <init>(Lbgk/g;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/g;",
            "Ljava/util/List<",
            "Lbgk/t;",
            ">;Z)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "classifier"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "arguments"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const/4 v0, 0x0

    .line 51118091
    invoke-direct {p0, p1, p2, v0, p3}, Lkotlin/jvm/internal/TypeReference;-><init>(Lbgk/g;Ljava/util/List;Lbgk/r;I)V

    .line 51118092
    .line 51118093
    .line 51118094
    return-void
.end method

.method public static synthetic k()V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    return-void
.end method

.method public static synthetic m()V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    return-void
.end method


# virtual methods
.method public final a(Lbgk/t;)Ljava/lang/String;
    .locals 3

    .line 17235968
    invoke-virtual {p1}, Lbgk/t;->h()Lkotlin/reflect/KVariance;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const-string p1, "*"

    .line 17235975
    .line 17235976
    return-object p1

    .line 17235977
    :cond_0
    invoke-virtual {p1}, Lbgk/t;->g()Lbgk/r;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    instance-of v1, v0, Lkotlin/jvm/internal/TypeReference;

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    check-cast v0, Lkotlin/jvm/internal/TypeReference;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    const/4 v0, 0x0

    .line 17235989
    :goto_0
    const/4 v1, 0x1

    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/TypeReference;->g(Z)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    if-nez v0, :cond_3

    .line 17235997
    .line 17235998
    :cond_2
    invoke-virtual {p1}, Lbgk/t;->g()Lbgk/r;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    :cond_3
    invoke-virtual {p1}, Lbgk/t;->h()Lkotlin/reflect/KVariance;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    sget-object v2, Lkotlin/jvm/internal/TypeReference$b;->a:[I

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    aget p1, v2, p1

    .line 17236017
    .line 17236018
    if-eq p1, v1, :cond_6

    .line 17236019
    .line 17236020
    const/4 v1, 0x2

    .line 17236021
    if-eq p1, v1, :cond_5

    .line 17236022
    .line 17236023
    const/4 v1, 0x3

    .line 17236024
    if-ne p1, v1, :cond_4

    .line 17236025
    .line 17236026
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v1, "out "

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17236045
    .line 17236046
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17236047
    .line 17236048
    .line 17236049
    throw p1

    .line 17236050
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    const-string v1, "in "

    .line 17236056
    .line 17236057
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v0

    .line 17236067
    :cond_6
    :goto_1
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Lkotlin/jvm/internal/TypeReference;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lkotlin/jvm/internal/TypeReference;->n1()Lbgk/g;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    check-cast p1, Lkotlin/jvm/internal/TypeReference;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lkotlin/jvm/internal/TypeReference;->n1()Lbgk/g;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lkotlin/jvm/internal/TypeReference;->l1()Ljava/util/List;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {p1}, Lkotlin/jvm/internal/TypeReference;->l1()Ljava/util/List;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_0

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lkotlin/jvm/internal/TypeReference;->d:Lbgk/r;

    .line 17236003
    .line 17236004
    iget-object v1, p1, Lkotlin/jvm/internal/TypeReference;->d:Lbgk/r;

    .line 17236005
    .line 17236006
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_0

    .line 17236011
    .line 17236012
    iget v0, p0, Lkotlin/jvm/internal/TypeReference;->e:I

    .line 17236013
    .line 17236014
    iget p1, p1, Lkotlin/jvm/internal/TypeReference;->e:I

    .line 17236015
    .line 17236016
    if-ne v0, p1, :cond_0

    .line 17236017
    .line 17236018
    const/4 p1, 0x1

    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_0
    const/4 p1, 0x0

    .line 17236021
    :goto_0
    return p1
.end method

.method public final g(Z)Ljava/lang/String;
    .locals 11

    .line 18219008
    invoke-virtual {p0}, Lkotlin/jvm/internal/TypeReference;->n1()Lbgk/g;

    .line 18219009
    .line 18219010
    .line 18219011
    move-result-object v0

    .line 18219012
    instance-of v1, v0, Lbgk/d;

    .line 18219013
    .line 18219014
    const/4 v2, 0x0

    .line 18219015
    if-eqz v1, :cond_0

    .line 18219016
    .line 18219017
    check-cast v0, Lbgk/d;

    .line 18219018
    .line 18219019
    goto :goto_0

    .line 18219020
    :cond_0
    move-object v0, v2

    .line 18219021
    :goto_0
    if-eqz v0, :cond_1

    .line 18219022
    .line 18219023
    invoke-static {v0}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object v2

    .line 18219027
    :cond_1
    if-nez v2, :cond_2

    .line 18219028
    .line 18219029
    invoke-virtual {p0}, Lkotlin/jvm/internal/TypeReference;->n1()Lbgk/g;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object p1

    .line 18219033
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object p1

    .line 18219037
    goto :goto_1

    .line 18219038
    :cond_2
    iget v0, p0, Lkotlin/jvm/internal/TypeReference;->e:I

    .line 18219039
    .line 18219040
    and-int/lit8 v0, v0, 0x4

    .line 18219041
    .line 18219042
    if-eqz v0, :cond_3

    .line 18219043
    .line 18219044
    const-string p1, "kotlin.Nothing"

    .line 18219045
    .line 18219046
    goto :goto_1

    .line 18219047
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 18219048
    .line 18219049
    .line 18219050
    move-result v0

    .line 18219051
    if-eqz v0, :cond_4

    .line 18219052
    .line 18219053
    invoke-virtual {p0, v2}, Lkotlin/jvm/internal/TypeReference;->h(Ljava/lang/Class;)Ljava/lang/String;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object p1

    .line 18219057
    goto :goto_1

    .line 18219058
    :cond_4
    if-eqz p1, :cond_5

    .line 18219059
    .line 18219060
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 18219061
    .line 18219062
    .line 18219063
    move-result p1

    .line 18219064
    if-eqz p1, :cond_5

    .line 18219065
    .line 18219066
    invoke-virtual {p0}, Lkotlin/jvm/internal/TypeReference;->n1()Lbgk/g;

    .line 18219067
    .line 18219068
    .line 18219069
    move-result-object p1

    .line 18219070
    const-string v0, "null cannot be cast to non-null type kotlin.reflect.KClass<*>"

    .line 18219071
    .line 18219072
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219073
    .line 18219074
    .line 18219075
    check-cast p1, Lbgk/d;

    .line 18219076
    .line 18219077
    invoke-static {p1}, Lpfk/a;->g(Lbgk/d;)Ljava/lang/Class;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object p1

    .line 18219081
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object p1

    .line 18219085
    goto :goto_1

    .line 18219086
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object p1

    .line 18219090
    :goto_1
    invoke-virtual {p0}, Lkotlin/jvm/internal/TypeReference;->l1()Ljava/util/List;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v0

    .line 18219094
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result v0

    .line 18219098
    const-string v1, ""

    .line 18219099
    .line 18219100
    if-eqz v0, :cond_6

    .line 18219101
    .line 18219102
    move-object v0, v1

    .line 18219103
    goto :goto_2

    .line 18219104
    :cond_6
    invoke-virtual {p0}, Lkotlin/jvm/internal/TypeReference;->l1()Ljava/util/List;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v2

    .line 18219108
    const/4 v6, 0x0

    .line 18219109
    const/4 v7, 0x0

    .line 18219110
    new-instance v8, Lkotlin/jvm/internal/TypeReference$asString$args$1;

    .line 18219111
    .line 18219112
    invoke-direct {v8, p0}, Lkotlin/jvm/internal/TypeReference$asString$args$1;-><init>(Lkotlin/jvm/internal/TypeReference;)V

    .line 18219113
    .line 18219114
    .line 18219115
    const/16 v9, 0x18

    .line 18219116
    .line 18219117
    const/4 v10, 0x0

    .line 18219118
    const-string v3, ", "

    .line 18219119
    .line 18219120
    const-string v4, "<"

    .line 18219121
    .line 18219122
    const-string v5, ">"

    .line 18219123
    .line 18219124
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object v0

    .line 18219128
    :goto_2
    invoke-virtual {p0}, Lkotlin/jvm/internal/TypeReference;->m1()Z

    .line 18219129
    .line 18219130
    .line 18219131
    move-result v2

    .line 18219132
    if-eqz v2, :cond_7

    .line 18219133
    .line 18219134
    const-string v1, "?"

    .line 18219135
    .line 18219136
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219137
    .line 18219138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219139
    .line 18219140
    .line 18219141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219142
    .line 18219143
    .line 18219144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219145
    .line 18219146
    .line 18219147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219148
    .line 18219149
    .line 18219150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object p1

    .line 18219154
    iget-object v0, p0, Lkotlin/jvm/internal/TypeReference;->d:Lbgk/r;

    .line 18219155
    .line 18219156
    instance-of v1, v0, Lkotlin/jvm/internal/TypeReference;

    .line 18219157
    .line 18219158
    if-eqz v1, :cond_a

    .line 18219159
    .line 18219160
    check-cast v0, Lkotlin/jvm/internal/TypeReference;

    .line 18219161
    .line 18219162
    const/4 v1, 0x1

    .line 18219163
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/TypeReference;->g(Z)Ljava/lang/String;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v0

    .line 18219167
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219168
    .line 18219169
    .line 18219170
    move-result v1

    .line 18219171
    if-eqz v1, :cond_8

    .line 18219172
    .line 18219173
    goto :goto_3

    .line 18219174
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219175
    .line 18219176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219177
    .line 18219178
    .line 18219179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219180
    .line 18219181
    .line 18219182
    const/16 v2, 0x3f

    .line 18219183
    .line 18219184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219185
    .line 18219186
    .line 18219187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v1

    .line 18219191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219192
    .line 18219193
    .line 18219194
    move-result v1

    .line 18219195
    if-eqz v1, :cond_9

    .line 18219196
    .line 18219197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219198
    .line 18219199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219200
    .line 18219201
    .line 18219202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219203
    .line 18219204
    .line 18219205
    const/16 p1, 0x21

    .line 18219206
    .line 18219207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219208
    .line 18219209
    .line 18219210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219211
    .line 18219212
    .line 18219213
    move-result-object p1

    .line 18219214
    goto :goto_3

    .line 18219215
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219216
    .line 18219217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219218
    .line 18219219
    .line 18219220
    const/16 v2, 0x28

    .line 18219221
    .line 18219222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219223
    .line 18219224
    .line 18219225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219226
    .line 18219227
    .line 18219228
    const-string p1, ".."

    .line 18219229
    .line 18219230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219231
    .line 18219232
    .line 18219233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219234
    .line 18219235
    .line 18219236
    const/16 p1, 0x29

    .line 18219237
    .line 18219238
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219239
    .line 18219240
    .line 18219241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object p1

    .line 18219245
    :cond_a
    :goto_3
    return-object p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final h(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    const-class v0, [Z

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    const-string p1, "kotlin.BooleanArray"

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const-class v0, [C

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    const-string p1, "kotlin.CharArray"

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const-class v0, [B

    .line 17235991
    .line 17235992
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    const-string p1, "kotlin.ByteArray"

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    const-class v0, [S

    .line 17236002
    .line 17236003
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_3

    .line 17236008
    .line 17236009
    const-string p1, "kotlin.ShortArray"

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_3
    const-class v0, [I

    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-eqz v0, :cond_4

    .line 17236019
    .line 17236020
    const-string p1, "kotlin.IntArray"

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_4
    const-class v0, [F

    .line 17236024
    .line 17236025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    if-eqz v0, :cond_5

    .line 17236030
    .line 17236031
    const-string p1, "kotlin.FloatArray"

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_5
    const-class v0, [J

    .line 17236035
    .line 17236036
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    if-eqz v0, :cond_6

    .line 17236041
    .line 17236042
    const-string p1, "kotlin.LongArray"

    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_6
    const-class v0, [D

    .line 17236046
    .line 17236047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result p1

    .line 17236051
    if-eqz p1, :cond_7

    .line 17236052
    .line 17236053
    const-string p1, "kotlin.DoubleArray"

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_7
    const-string p1, "kotlin.Array"

    .line 17236057
    .line 17236058
    :goto_0
    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/TypeReference;->n1()Lbgk/g;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    mul-int/lit8 v0, v0, 0x1f

    .line 327689
    .line 327690
    invoke-virtual {p0}, Lkotlin/jvm/internal/TypeReference;->l1()Ljava/util/List;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 327695
    .line 327696
    .line 327697
    move-result v1

    .line 327698
    add-int/2addr v0, v1

    .line 327699
    mul-int/lit8 v0, v0, 0x1f

    .line 327700
    .line 327701
    iget v1, p0, Lkotlin/jvm/internal/TypeReference;->e:I

    .line 327702
    .line 327703
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 327708
    .line 327709
    .line 327710
    move-result v1

    .line 327711
    add-int/2addr v0, v1

    .line 327712
    return v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/jvm/internal/TypeReference;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()Lbgk/r;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/jvm/internal/TypeReference;->d:Lbgk/r;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbgk/t;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkotlin/jvm/internal/TypeReference;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m1()Z
    .locals 2

    .line 327680
    iget v0, p0, Lkotlin/jvm/internal/TypeReference;->e:I

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    and-int/2addr v0, v1

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v1, 0x0

    .line 327688
    :goto_0
    return v1
.end method

.method public n1()Lbgk/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/jvm/internal/TypeReference;->b:Lbgk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const/4 v1, 0x0

    .line 327686
    invoke-virtual {p0, v1}, Lkotlin/jvm/internal/TypeReference;->g(Z)Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327691
    .line 327692
    .line 327693
    const-string v1, " (Kotlin reflection is not available)"

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method
