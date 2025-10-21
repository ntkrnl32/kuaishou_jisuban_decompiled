.class public Lf6/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:[Ljava/lang/String;

.field public static e:[J

.field public static f:I

.field public static g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashSet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lf6/d;->b:Ljava/util/Set;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Lf6/d;->c:Z

    .line 65545
    .line 65546
    sput v0, Lf6/d;->f:I

    .line 65547
    .line 65548
    sput v0, Lf6/d;->g:I

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 19070976
    sget-boolean v0, Lf6/d;->c:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    sget v0, Lf6/d;->f:I

    .line 19070982
    .line 19070983
    const/16 v1, 0x14

    .line 19070984
    .line 19070985
    if-ne v0, v1, :cond_1

    .line 19070986
    .line 19070987
    sget p0, Lf6/d;->g:I

    .line 19070988
    .line 19070989
    add-int/lit8 p0, p0, 0x1

    .line 19070990
    .line 19070991
    sput p0, Lf6/d;->g:I

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    sget-object v1, Lf6/d;->d:[Ljava/lang/String;

    .line 19070995
    .line 19070996
    aput-object p0, v1, v0

    .line 19070997
    .line 19070998
    sget-object v1, Lf6/d;->e:[J

    .line 19070999
    .line 19071000
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-wide v2

    .line 19071004
    aput-wide v2, v1, v0

    .line 19071005
    .line 19071006
    invoke-static {p0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    sget p0, Lf6/d;->f:I

    .line 19071010
    .line 19071011
    add-int/lit8 p0, p0, 0x1

    .line 19071012
    .line 19071013
    sput p0, Lf6/d;->f:I

    .line 19071014
    .line 19071015
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sget-boolean p0, Lf6/d;->a:Z

    .line 17170433
    .line 17170434
    if-eqz p0, :cond_0

    .line 17170435
    .line 17170436
    sget p0, Lhjd/b;->a:I

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)F
    .locals 4

    .line 21889024
    sget v0, Lf6/d;->g:I

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    if-lez v0, :cond_0

    .line 21889028
    .line 21889029
    add-int/lit8 v0, v0, -0x1

    .line 21889030
    .line 21889031
    sput v0, Lf6/d;->g:I

    .line 21889032
    .line 21889033
    return v1

    .line 21889034
    :cond_0
    sget-boolean v0, Lf6/d;->c:Z

    .line 21889035
    .line 21889036
    if-nez v0, :cond_1

    .line 21889037
    .line 21889038
    return v1

    .line 21889039
    :cond_1
    sget v0, Lf6/d;->f:I

    .line 21889040
    .line 21889041
    add-int/lit8 v0, v0, -0x1

    .line 21889042
    .line 21889043
    sput v0, Lf6/d;->f:I

    .line 21889044
    .line 21889045
    const/4 v1, -0x1

    .line 21889046
    if-eq v0, v1, :cond_3

    .line 21889047
    .line 21889048
    sget-object v1, Lf6/d;->d:[Ljava/lang/String;

    .line 21889049
    .line 21889050
    aget-object v0, v1, v0

    .line 21889051
    .line 21889052
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v0

    .line 21889056
    if-eqz v0, :cond_2

    .line 21889057
    .line 21889058
    invoke-static {}, Lg2/l;->b()V

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-wide v0

    .line 21889065
    sget-object p0, Lf6/d;->e:[J

    .line 21889066
    .line 21889067
    sget v2, Lf6/d;->f:I

    .line 21889068
    .line 21889069
    aget-wide v2, p0, v2

    .line 21889070
    .line 21889071
    sub-long/2addr v0, v2

    .line 21889072
    long-to-float p0, v0

    .line 21889073
    const v0, 0x49742400    # 1000000.0f

    .line 21889074
    .line 21889075
    .line 21889076
    div-float/2addr p0, v0

    .line 21889077
    return p0

    .line 21889078
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21889079
    .line 21889080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889081
    .line 21889082
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889083
    .line 21889084
    .line 21889085
    const-string v2, "Unbalanced trace call "

    .line 21889086
    .line 21889087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    .line 21889093
    const-string p0, ". Expected "

    .line 21889094
    .line 21889095
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889096
    .line 21889097
    .line 21889098
    sget-object p0, Lf6/d;->d:[Ljava/lang/String;

    .line 21889099
    .line 21889100
    sget v2, Lf6/d;->f:I

    .line 21889101
    .line 21889102
    aget-object p0, p0, v2

    .line 21889103
    .line 21889104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889105
    .line 21889106
    .line 21889107
    const-string p0, "."

    .line 21889108
    .line 21889109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889110
    .line 21889111
    .line 21889112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object p0

    .line 21889116
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889117
    .line 21889118
    .line 21889119
    throw v0

    .line 21889120
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21889121
    .line 21889122
    const-string v0, "Can\'t end trace section. There are none."

    .line 21889123
    .line 21889124
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889125
    .line 21889126
    .line 21889127
    throw p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    sget-object v0, Lf6/d;->b:Ljava/util/Set;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v1

    .line 18546694
    if-eqz v1, :cond_0

    .line 18546695
    .line 18546696
    return-void

    .line 18546697
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 18546698
    .line 18546699
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
