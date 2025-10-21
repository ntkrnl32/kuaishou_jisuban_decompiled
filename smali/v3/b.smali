.class public final Lv3/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/b$a;
    }
.end annotation


# static fields
.field public static final i:Lv3/b;


# instance fields
.field public a:Landroidx/work/NetworkType;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Lv3/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lv3/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lv3/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Lv3/b$a;->a()Lv3/b;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Lv3/b;->i:Lv3/b;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 65540
    .line 65541
    iput-object v0, p0, Lv3/b;->a:Landroidx/work/NetworkType;

    .line 65542
    .line 65543
    const-wide/16 v0, -0x1

    .line 65544
    .line 65545
    iput-wide v0, p0, Lv3/b;->f:J

    .line 65546
    .line 65547
    iput-wide v0, p0, Lv3/b;->g:J

    .line 65548
    .line 65549
    new-instance v0, Lv3/c;

    .line 65550
    .line 65551
    invoke-direct {v0}, Lv3/c;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iput-object v0, p0, Lv3/b;->h:Lv3/c;

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>(Lv3/b$a;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    sget-object v0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 21889028
    .line 21889029
    iput-object v0, p0, Lv3/b;->a:Landroidx/work/NetworkType;

    .line 21889030
    .line 21889031
    const-wide/16 v0, -0x1

    .line 21889032
    .line 21889033
    iput-wide v0, p0, Lv3/b;->f:J

    .line 21889034
    .line 21889035
    iput-wide v0, p0, Lv3/b;->g:J

    .line 21889036
    .line 21889037
    new-instance v0, Lv3/c;

    .line 21889038
    .line 21889039
    invoke-direct {v0}, Lv3/c;-><init>()V

    .line 21889040
    .line 21889041
    .line 21889042
    iput-object v0, p0, Lv3/b;->h:Lv3/c;

    .line 21889043
    .line 21889044
    iget-boolean v0, p1, Lv3/b$a;->a:Z

    .line 21889045
    .line 21889046
    iput-boolean v0, p0, Lv3/b;->b:Z

    .line 21889047
    .line 21889048
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889049
    .line 21889050
    const/16 v1, 0x17

    .line 21889051
    .line 21889052
    if-lt v0, v1, :cond_0

    .line 21889053
    .line 21889054
    iget-boolean v1, p1, Lv3/b$a;->b:Z

    .line 21889055
    .line 21889056
    if-eqz v1, :cond_0

    .line 21889057
    .line 21889058
    const/4 v1, 0x1

    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_0
    const/4 v1, 0x0

    .line 21889061
    :goto_0
    iput-boolean v1, p0, Lv3/b;->c:Z

    .line 21889062
    .line 21889063
    iget-object v1, p1, Lv3/b$a;->c:Landroidx/work/NetworkType;

    .line 21889064
    .line 21889065
    iput-object v1, p0, Lv3/b;->a:Landroidx/work/NetworkType;

    .line 21889066
    .line 21889067
    iget-boolean v1, p1, Lv3/b$a;->d:Z

    .line 21889068
    .line 21889069
    iput-boolean v1, p0, Lv3/b;->d:Z

    .line 21889070
    .line 21889071
    iget-boolean v1, p1, Lv3/b$a;->e:Z

    .line 21889072
    .line 21889073
    iput-boolean v1, p0, Lv3/b;->e:Z

    .line 21889074
    .line 21889075
    const/16 v1, 0x18

    .line 21889076
    .line 21889077
    if-lt v0, v1, :cond_1

    .line 21889078
    .line 21889079
    iget-object v0, p1, Lv3/b$a;->h:Lv3/c;

    .line 21889080
    .line 21889081
    iput-object v0, p0, Lv3/b;->h:Lv3/c;

    .line 21889082
    .line 21889083
    iget-wide v0, p1, Lv3/b$a;->f:J

    .line 21889084
    .line 21889085
    iput-wide v0, p0, Lv3/b;->f:J

    .line 21889086
    .line 21889087
    iget-wide v0, p1, Lv3/b$a;->g:J

    .line 21889088
    .line 21889089
    iput-wide v0, p0, Lv3/b;->g:J

    .line 21889090
    .line 21889091
    :cond_1
    return-void
.end method

.method public constructor <init>(Lv3/b;)V
    .locals 2
    .param p1    # Lv3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object v0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lv3/b;->a:Landroidx/work/NetworkType;

    .line 19070982
    .line 19070983
    const-wide/16 v0, -0x1

    .line 19070984
    .line 19070985
    iput-wide v0, p0, Lv3/b;->f:J

    .line 19070986
    .line 19070987
    iput-wide v0, p0, Lv3/b;->g:J

    .line 19070988
    .line 19070989
    new-instance v0, Lv3/c;

    .line 19070990
    .line 19070991
    invoke-direct {v0}, Lv3/c;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object v0, p0, Lv3/b;->h:Lv3/c;

    .line 19070995
    .line 19070996
    iget-boolean v0, p1, Lv3/b;->b:Z

    .line 19070997
    .line 19070998
    iput-boolean v0, p0, Lv3/b;->b:Z

    .line 19070999
    .line 19071000
    iget-boolean v0, p1, Lv3/b;->c:Z

    .line 19071001
    .line 19071002
    iput-boolean v0, p0, Lv3/b;->c:Z

    .line 19071003
    .line 19071004
    iget-object v0, p1, Lv3/b;->a:Landroidx/work/NetworkType;

    .line 19071005
    .line 19071006
    iput-object v0, p0, Lv3/b;->a:Landroidx/work/NetworkType;

    .line 19071007
    .line 19071008
    iget-boolean v0, p1, Lv3/b;->d:Z

    .line 19071009
    .line 19071010
    iput-boolean v0, p0, Lv3/b;->d:Z

    .line 19071011
    .line 19071012
    iget-boolean v0, p1, Lv3/b;->e:Z

    .line 19071013
    .line 19071014
    iput-boolean v0, p0, Lv3/b;->e:Z

    .line 19071015
    .line 19071016
    iget-object p1, p1, Lv3/b;->h:Lv3/c;

    .line 19071017
    .line 19071018
    iput-object p1, p0, Lv3/b;->h:Lv3/c;

    .line 19071019
    .line 19071020
    return-void
.end method


# virtual methods
.method public a()Lv3/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv3/b;->h:Lv3/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Landroidx/work/NetworkType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv3/b;->a:Landroidx/work/NetworkType;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lv3/b;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lv3/b;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lv3/b;->h:Lv3/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lv3/c;->c()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-lez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 21889024
    if-ne p0, p1, :cond_0

    .line 21889025
    .line 21889026
    const/4 p1, 0x1

    .line 21889027
    return p1

    .line 21889028
    :cond_0
    const/4 v0, 0x0

    .line 21889029
    if-eqz p1, :cond_9

    .line 21889030
    .line 21889031
    const-class v1, Lv3/b;

    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v2

    .line 21889037
    if-eq v1, v2, :cond_1

    .line 21889038
    .line 21889039
    goto :goto_0

    .line 21889040
    :cond_1
    check-cast p1, Lv3/b;

    .line 21889041
    .line 21889042
    iget-boolean v1, p0, Lv3/b;->b:Z

    .line 21889043
    .line 21889044
    iget-boolean v2, p1, Lv3/b;->b:Z

    .line 21889045
    .line 21889046
    if-eq v1, v2, :cond_2

    .line 21889047
    .line 21889048
    return v0

    .line 21889049
    :cond_2
    iget-boolean v1, p0, Lv3/b;->c:Z

    .line 21889050
    .line 21889051
    iget-boolean v2, p1, Lv3/b;->c:Z

    .line 21889052
    .line 21889053
    if-eq v1, v2, :cond_3

    .line 21889054
    .line 21889055
    return v0

    .line 21889056
    :cond_3
    iget-boolean v1, p0, Lv3/b;->d:Z

    .line 21889057
    .line 21889058
    iget-boolean v2, p1, Lv3/b;->d:Z

    .line 21889059
    .line 21889060
    if-eq v1, v2, :cond_4

    .line 21889061
    .line 21889062
    return v0

    .line 21889063
    :cond_4
    iget-boolean v1, p0, Lv3/b;->e:Z

    .line 21889064
    .line 21889065
    iget-boolean v2, p1, Lv3/b;->e:Z

    .line 21889066
    .line 21889067
    if-eq v1, v2, :cond_5

    .line 21889068
    .line 21889069
    return v0

    .line 21889070
    :cond_5
    iget-wide v1, p0, Lv3/b;->f:J

    .line 21889071
    .line 21889072
    iget-wide v3, p1, Lv3/b;->f:J

    .line 21889073
    .line 21889074
    cmp-long v5, v1, v3

    .line 21889075
    .line 21889076
    if-eqz v5, :cond_6

    .line 21889077
    .line 21889078
    return v0

    .line 21889079
    :cond_6
    iget-wide v1, p0, Lv3/b;->g:J

    .line 21889080
    .line 21889081
    iget-wide v3, p1, Lv3/b;->g:J

    .line 21889082
    .line 21889083
    cmp-long v5, v1, v3

    .line 21889084
    .line 21889085
    if-eqz v5, :cond_7

    .line 21889086
    .line 21889087
    return v0

    .line 21889088
    :cond_7
    iget-object v1, p0, Lv3/b;->a:Landroidx/work/NetworkType;

    .line 21889089
    .line 21889090
    iget-object v2, p1, Lv3/b;->a:Landroidx/work/NetworkType;

    .line 21889091
    .line 21889092
    if-eq v1, v2, :cond_8

    .line 21889093
    .line 21889094
    return v0

    .line 21889095
    :cond_8
    iget-object v0, p0, Lv3/b;->h:Lv3/c;

    .line 21889096
    .line 21889097
    iget-object p1, p1, Lv3/b;->h:Lv3/c;

    .line 21889098
    .line 21889099
    invoke-virtual {v0, p1}, Lv3/c;->equals(Ljava/lang/Object;)Z

    .line 21889100
    .line 21889101
    .line 21889102
    move-result p1

    .line 21889103
    return p1

    .line 21889104
    :cond_9
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv3/b;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv3/b;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv3/b;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 65536
    iget-object v0, p0, Lv3/b;->a:Landroidx/work/NetworkType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
    iget-boolean v1, p0, Lv3/b;->b:Z

    .line 65545
    .line 65546
    add-int/2addr v0, v1

    .line 65547
    mul-int/lit8 v0, v0, 0x1f

    .line 65548
    .line 65549
    iget-boolean v1, p0, Lv3/b;->c:Z

    .line 65550
    .line 65551
    add-int/2addr v0, v1

    .line 65552
    mul-int/lit8 v0, v0, 0x1f

    .line 65553
    .line 65554
    iget-boolean v1, p0, Lv3/b;->d:Z

    .line 65555
    .line 65556
    add-int/2addr v0, v1

    .line 65557
    mul-int/lit8 v0, v0, 0x1f

    .line 65558
    .line 65559
    iget-boolean v1, p0, Lv3/b;->e:Z

    .line 65560
    .line 65561
    add-int/2addr v0, v1

    .line 65562
    mul-int/lit8 v0, v0, 0x1f

    .line 65563
    .line 65564
    iget-wide v1, p0, Lv3/b;->f:J

    .line 65565
    .line 65566
    const/16 v3, 0x20

    .line 65567
    .line 65568
    ushr-long v4, v1, v3

    .line 65569
    .line 65570
    xor-long/2addr v1, v4

    .line 65571
    long-to-int v2, v1

    .line 65572
    add-int/2addr v0, v2

    .line 65573
    mul-int/lit8 v0, v0, 0x1f

    .line 65574
    .line 65575
    iget-wide v1, p0, Lv3/b;->g:J

    .line 65576
    .line 65577
    ushr-long v3, v1, v3

    .line 65578
    .line 65579
    xor-long/2addr v1, v3

    .line 65580
    long-to-int v2, v1

    .line 65581
    add-int/2addr v0, v2

    .line 65582
    mul-int/lit8 v0, v0, 0x1f

    .line 65583
    .line 65584
    iget-object v1, p0, Lv3/b;->h:Lv3/c;

    .line 65585
    .line 65586
    invoke-virtual {v1}, Lv3/c;->hashCode()I

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    add-int/2addr v0, v1

    .line 65591
    return v0
.end method

.method public i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv3/b;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public j(Lv3/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lv3/b;->h:Lv3/c;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k(Landroidx/work/NetworkType;)V
    .locals 0
    .param p1    # Landroidx/work/NetworkType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Lv3/b;->a:Landroidx/work/NetworkType;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lv3/b;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lv3/b;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lv3/b;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lv3/b;->e:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public p(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lv3/b;->f:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public q(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lv3/b;->g:J

    .line 17170433
    .line 17170434
    return-void
.end method
