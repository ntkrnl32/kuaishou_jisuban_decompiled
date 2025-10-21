.class public Lc/t/m/g/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/l2;


# instance fields
.field public a:Lc/t/m/g/r0;

.field public b:Lc/t/m/g/h2;

.field public c:Lc/t/m/g/k2;

.field public final d:Lc/t/m/g/g4;


# direct methods
.method public constructor <init>(Lc/t/m/g/k2;)V
    .locals 3

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889028
    .line 21889029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    const-string v1, "CommEncryptRsaAes init,"

    .line 21889033
    .line 21889034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v1

    .line 21889041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889042
    .line 21889043
    .line 21889044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    const-string v1, "CommEncryptRsaAes"

    .line 21889049
    .line 21889050
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889051
    .line 21889052
    .line 21889053
    iput-object p1, p0, Lc/t/m/g/j2;->c:Lc/t/m/g/k2;

    .line 21889054
    .line 21889055
    new-instance v0, Lc/t/m/g/g4;

    .line 21889056
    .line 21889057
    invoke-interface {p1}, Lc/t/m/g/k2;->g()Ljava/lang/String;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object p1

    .line 21889061
    iget-object v1, p0, Lc/t/m/g/j2;->c:Lc/t/m/g/k2;

    .line 21889062
    .line 21889063
    invoke-interface {v1}, Lc/t/m/g/k2;->e()Ljava/lang/String;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v1

    .line 21889067
    invoke-direct {v0, p1, v1}, Lc/t/m/g/g4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889068
    .line 21889069
    .line 21889070
    iput-object v0, p0, Lc/t/m/g/j2;->d:Lc/t/m/g/g4;

    .line 21889071
    .line 21889072
    new-instance p1, Lc/t/m/g/j2$a;

    .line 21889073
    .line 21889074
    invoke-direct {p1, p0}, Lc/t/m/g/j2$a;-><init>(Lc/t/m/g/j2;)V

    .line 21889075
    .line 21889076
    .line 21889077
    new-instance v0, Lc/t/m/g/r0;

    .line 21889078
    .line 21889079
    iget-object v1, p0, Lc/t/m/g/j2;->c:Lc/t/m/g/k2;

    .line 21889080
    .line 21889081
    invoke-interface {v1}, Lc/t/m/g/k2;->a()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v1

    .line 21889085
    invoke-direct {v0, v1, p1}, Lc/t/m/g/r0;-><init>(Ljava/lang/String;Lc/t/m/g/r0$c;)V

    .line 21889086
    .line 21889087
    .line 21889088
    iput-object v0, p0, Lc/t/m/g/j2;->a:Lc/t/m/g/r0;

    .line 21889089
    .line 21889090
    iget-object p1, p0, Lc/t/m/g/j2;->c:Lc/t/m/g/k2;

    .line 21889091
    .line 21889092
    invoke-interface {p1}, Lc/t/m/g/k2;->b()Ljava/lang/String;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object p1

    .line 21889096
    iget-object v1, p0, Lc/t/m/g/j2;->c:Lc/t/m/g/k2;

    .line 21889097
    .line 21889098
    invoke-interface {v1}, Lc/t/m/g/k2;->c()Ljava/lang/String;

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object v1

    .line 21889102
    iget-object v2, p0, Lc/t/m/g/j2;->c:Lc/t/m/g/k2;

    .line 21889103
    .line 21889104
    invoke-interface {v2}, Lc/t/m/g/k2;->d()Ljava/lang/String;

    .line 21889105
    .line 21889106
    .line 21889107
    move-result-object v2

    .line 21889108
    invoke-virtual {v0, p1, v1, v2}, Lc/t/m/g/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889109
    .line 21889110
    .line 21889111
    iget-object p1, p0, Lc/t/m/g/j2;->a:Lc/t/m/g/r0;

    .line 21889112
    .line 21889113
    iget-object v0, p0, Lc/t/m/g/j2;->c:Lc/t/m/g/k2;

    .line 21889114
    .line 21889115
    invoke-interface {v0}, Lc/t/m/g/k2;->f()J

    .line 21889116
    .line 21889117
    .line 21889118
    move-result-wide v0

    .line 21889119
    invoke-virtual {p1, v0, v1}, Lc/t/m/g/r0;->a(J)V

    .line 21889120
    .line 21889121
    .line 21889122
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/j2;)Lc/t/m/g/h2;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/j2;->b:Lc/t/m/g/h2;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a([BLjava/lang/String;)V
    .locals 2

    .line 38600704
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38600705
    .line 38600706
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38600707
    .line 38600708
    .line 38600709
    const-string v1, "setPubKey version "

    .line 38600710
    .line 38600711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38600712
    .line 38600713
    .line 38600714
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38600715
    .line 38600716
    .line 38600717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38600718
    .line 38600719
    .line 38600720
    move-result-object v0

    .line 38600721
    const-string v1, "CommEncryptRsaAes"

    .line 38600722
    .line 38600723
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38600724
    .line 38600725
    .line 38600726
    iget-object v0, p0, Lc/t/m/g/j2;->d:Lc/t/m/g/g4;

    .line 38600727
    .line 38600728
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/g4;->a([BLjava/lang/String;)V

    .line 38600729
    .line 38600730
    .line 38600731
    return-void
.end method

.method public a([B[BZ)[B
    .locals 1

    .line 52363264
    iget-object v0, p0, Lc/t/m/g/j2;->d:Lc/t/m/g/g4;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lc/t/m/g/g4;->a([B[BZ)[B

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    return-object p1
.end method
