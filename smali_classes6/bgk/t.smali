.class public final Lbgk/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbgk/t$a;,
        Lbgk/t$b;
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.1"
.end annotation


# static fields
.field public static final c:Lbgk/t$a;

.field public static final d:Lbgk/t;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/reflect/KVariance;

.field public final b:Lbgk/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lbgk/t$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lbgk/t$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lbgk/t;->c:Lbgk/t$a;

    .line 327687
    .line 327688
    new-instance v0, Lbgk/t;

    .line 327689
    .line 327690
    invoke-direct {v0, v1, v1}, Lbgk/t;-><init>(Lkotlin/reflect/KVariance;Lbgk/r;)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lbgk/t;->d:Lbgk/t;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/KVariance;Lbgk/r;)V
    .locals 3

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lbgk/t;->a:Lkotlin/reflect/KVariance;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lbgk/t;->b:Lbgk/r;

    .line 33751046
    .line 33751047
    const/4 v0, 0x1

    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    if-nez p1, :cond_0

    .line 33751050
    .line 33751051
    const/4 v2, 0x1

    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 v2, 0x0

    .line 33751054
    :goto_0
    if-nez p2, :cond_1

    .line 33751055
    .line 33751056
    const/4 p2, 0x1

    .line 33751057
    goto :goto_1

    .line 33751058
    :cond_1
    const/4 p2, 0x0

    .line 33751059
    :goto_1
    if-ne v2, p2, :cond_2

    .line 33751060
    .line 33751061
    goto :goto_2

    .line 33751062
    :cond_2
    const/4 v0, 0x0

    .line 33751063
    :goto_2
    if-nez v0, :cond_4

    .line 33751064
    .line 33751065
    if-nez p1, :cond_3

    .line 33751066
    .line 33751067
    const-string p1, "Star projection must have no type specified."

    .line 33751068
    .line 33751069
    goto :goto_3

    .line 33751070
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751073
    .line 33751074
    .line 33751075
    const-string v0, "The projection variance "

    .line 33751076
    .line 33751077
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751081
    .line 33751082
    .line 33751083
    const-string p1, " requires type to be specified."

    .line 33751084
    .line 33751085
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751086
    .line 33751087
    .line 33751088
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object p1

    .line 33751092
    :goto_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33751093
    .line 33751094
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p1

    .line 33751098
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751099
    .line 33751100
    .line 33751101
    throw p2

    .line 33751102
    :cond_4
    return-void
.end method

.method public static final c(Lbgk/r;)Lbgk/t;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lbgk/t;->c:Lbgk/t$a;

    invoke-virtual {v0, p0}, Lbgk/t$a;->a(Lbgk/r;)Lbgk/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lbgk/t;Lkotlin/reflect/KVariance;Lbgk/r;ILjava/lang/Object;)Lbgk/t;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lbgk/t;->a:Lkotlin/reflect/KVariance;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lbgk/t;->b:Lbgk/r;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lbgk/t;->d(Lkotlin/reflect/KVariance;Lbgk/r;)Lbgk/t;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lbgk/r;)Lbgk/t;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lbgk/t;->c:Lbgk/t$a;

    invoke-virtual {v0, p0}, Lbgk/t$a;->b(Lbgk/r;)Lbgk/t;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lbgk/r;)Lbgk/t;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lbgk/t;->c:Lbgk/t$a;

    invoke-virtual {v0, p0}, Lbgk/t$a;->e(Lbgk/r;)Lbgk/t;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lkotlin/reflect/KVariance;
    .locals 1

    iget-object v0, p0, Lbgk/t;->a:Lkotlin/reflect/KVariance;

    return-object v0
.end method

.method public final b()Lbgk/r;
    .locals 1

    iget-object v0, p0, Lbgk/t;->b:Lbgk/r;

    return-object v0
.end method

.method public final d(Lkotlin/reflect/KVariance;Lbgk/r;)Lbgk/t;
    .locals 1

    new-instance v0, Lbgk/t;

    invoke-direct {v0, p1, p2}, Lbgk/t;-><init>(Lkotlin/reflect/KVariance;Lbgk/r;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbgk/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbgk/t;

    iget-object v1, p0, Lbgk/t;->a:Lkotlin/reflect/KVariance;

    iget-object v3, p1, Lbgk/t;->a:Lkotlin/reflect/KVariance;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbgk/t;->b:Lbgk/r;

    iget-object p1, p1, Lbgk/t;->b:Lbgk/r;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final g()Lbgk/r;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbgk/t;->b:Lbgk/r;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Lkotlin/reflect/KVariance;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbgk/t;->a:Lkotlin/reflect/KVariance;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lbgk/t;->a:Lkotlin/reflect/KVariance;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbgk/t;->b:Lbgk/r;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1114112
    iget-object v0, p0, Lbgk/t;->a:Lkotlin/reflect/KVariance;

    .line 1114113
    .line 1114114
    const/4 v1, -0x1

    .line 1114115
    if-nez v0, :cond_0

    .line 1114116
    .line 1114117
    const/4 v0, -0x1

    .line 1114118
    goto :goto_0

    .line 1114119
    :cond_0
    sget-object v2, Lbgk/t$b;->a:[I

    .line 1114120
    .line 1114121
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1114122
    .line 1114123
    .line 1114124
    move-result v0

    .line 1114125
    aget v0, v2, v0

    .line 1114126
    .line 1114127
    :goto_0
    if-eq v0, v1, :cond_4

    .line 1114128
    .line 1114129
    const/4 v1, 0x1

    .line 1114130
    if-eq v0, v1, :cond_3

    .line 1114131
    .line 1114132
    const/4 v1, 0x2

    .line 1114133
    if-eq v0, v1, :cond_2

    .line 1114134
    .line 1114135
    const/4 v1, 0x3

    .line 1114136
    if-ne v0, v1, :cond_1

    .line 1114137
    .line 1114138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114139
    .line 1114140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114141
    .line 1114142
    .line 1114143
    const-string v1, "out "

    .line 1114144
    .line 1114145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114146
    .line 1114147
    .line 1114148
    iget-object v1, p0, Lbgk/t;->b:Lbgk/r;

    .line 1114149
    .line 1114150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    goto :goto_1

    .line 1114158
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1114159
    .line 1114160
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1114161
    .line 1114162
    .line 1114163
    throw v0

    .line 1114164
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114167
    .line 1114168
    .line 1114169
    const-string v1, "in "

    .line 1114170
    .line 1114171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    .line 1114174
    iget-object v1, p0, Lbgk/t;->b:Lbgk/r;

    .line 1114175
    .line 1114176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114177
    .line 1114178
    .line 1114179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v0

    .line 1114183
    goto :goto_1

    .line 1114184
    :cond_3
    iget-object v0, p0, Lbgk/t;->b:Lbgk/r;

    .line 1114185
    .line 1114186
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v0

    .line 1114190
    goto :goto_1

    .line 1114191
    :cond_4
    const-string v0, "*"

    .line 1114192
    .line 1114193
    :goto_1
    return-object v0
.end method
