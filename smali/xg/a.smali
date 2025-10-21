.class public Lxg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxg/c$a;


# instance fields
.field public final a:Lmf/j;

.field public final b:Lsdj/t;

.field public final c:Lcf/b;


# direct methods
.method public constructor <init>(Lcf/b;Lmf/j;)V
    .locals 0

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    iput-object p1, p0, Lxg/a;->c:Lcf/b;

    .line 37617668
    .line 37617669
    iput-object p2, p0, Lxg/a;->a:Lmf/j;

    .line 37617670
    .line 37617671
    const/4 p1, 0x0

    .line 37617672
    iput-object p1, p0, Lxg/a;->b:Lsdj/t;

    .line 37617673
    .line 37617674
    return-void
.end method

.method public constructor <init>(Lcf/b;Lsdj/t;)V
    .locals 0

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Lxg/a;->c:Lcf/b;

    .line 35520516
    .line 35520517
    const/4 p1, 0x0

    .line 35520518
    iput-object p1, p0, Lxg/a;->a:Lmf/j;

    .line 35520519
    .line 35520520
    iput-object p2, p0, Lxg/a;->b:Lsdj/t;

    .line 35520521
    .line 35520522
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 21757952
    iget-object p1, p0, Lxg/a;->a:Lmf/j;

    .line 21757953
    .line 21757954
    const-wide/16 v0, -0x1

    .line 21757955
    .line 21757956
    if-eqz p1, :cond_0

    .line 21757957
    .line 21757958
    invoke-virtual {p1}, Lmf/j;->j()J

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-wide v2

    .line 21757962
    cmp-long p1, v2, v0

    .line 21757963
    .line 21757964
    if-nez p1, :cond_0

    .line 21757965
    .line 21757966
    iget-object p1, p0, Lxg/a;->a:Lmf/j;

    .line 21757967
    .line 21757968
    iget-object v0, p0, Lxg/a;->c:Lcf/b;

    .line 21757969
    .line 21757970
    invoke-interface {v0}, Lcf/b;->now()J

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-wide v0

    .line 21757974
    invoke-virtual {p1, v0, v1}, Lmf/j;->J(J)V

    .line 21757975
    .line 21757976
    .line 21757977
    goto :goto_0

    .line 21757978
    :cond_0
    iget-object p1, p0, Lxg/a;->a:Lmf/j;

    .line 21757979
    .line 21757980
    if-eqz p1, :cond_1

    .line 21757981
    .line 21757982
    invoke-virtual {p1}, Lmf/j;->h()J

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-wide v2

    .line 21757986
    cmp-long p1, v2, v0

    .line 21757987
    .line 21757988
    if-lez p1, :cond_1

    .line 21757989
    .line 21757990
    iget-object p1, p0, Lxg/a;->a:Lmf/j;

    .line 21757991
    .line 21757992
    iget-object v0, p0, Lxg/a;->c:Lcf/b;

    .line 21757993
    .line 21757994
    invoke-interface {v0}, Lcf/b;->now()J

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-wide v0

    .line 21757998
    iget-object v2, p0, Lxg/a;->a:Lmf/j;

    .line 21757999
    .line 21758000
    invoke-virtual {v2}, Lmf/j;->h()J

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-wide v2

    .line 21758004
    sub-long/2addr v0, v2

    .line 21758005
    invoke-virtual {p1, v0, v1}, Lmf/j;->J(J)V

    .line 21758006
    .line 21758007
    .line 21758008
    goto :goto_0

    .line 21758009
    :cond_1
    iget-object p1, p0, Lxg/a;->b:Lsdj/t;

    .line 21758010
    .line 21758011
    if-eqz p1, :cond_2

    .line 21758012
    .line 21758013
    invoke-virtual {p1}, Lsdj/t;->l()J

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-wide v2

    .line 21758017
    cmp-long p1, v2, v0

    .line 21758018
    .line 21758019
    if-nez p1, :cond_2

    .line 21758020
    .line 21758021
    iget-object p1, p0, Lxg/a;->b:Lsdj/t;

    .line 21758022
    .line 21758023
    iget-object v0, p0, Lxg/a;->c:Lcf/b;

    .line 21758024
    .line 21758025
    invoke-interface {v0}, Lcf/b;->now()J

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-wide v0

    .line 21758029
    invoke-virtual {p1, v0, v1}, Lsdj/t;->J(J)V

    .line 21758030
    .line 21758031
    .line 21758032
    goto :goto_0

    .line 21758033
    :cond_2
    iget-object p1, p0, Lxg/a;->b:Lsdj/t;

    .line 21758034
    .line 21758035
    if-eqz p1, :cond_3

    .line 21758036
    .line 21758037
    invoke-virtual {p1}, Lsdj/t;->j()J

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-wide v2

    .line 21758041
    cmp-long p1, v2, v0

    .line 21758042
    .line 21758043
    if-lez p1, :cond_3

    .line 21758044
    .line 21758045
    iget-object p1, p0, Lxg/a;->b:Lsdj/t;

    .line 21758046
    .line 21758047
    iget-object v0, p0, Lxg/a;->c:Lcf/b;

    .line 21758048
    .line 21758049
    invoke-interface {v0}, Lcf/b;->now()J

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-wide v0

    .line 21758053
    iget-object v2, p0, Lxg/a;->b:Lsdj/t;

    .line 21758054
    .line 21758055
    invoke-virtual {v2}, Lsdj/t;->j()J

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-wide v2

    .line 21758059
    sub-long/2addr v0, v2

    .line 21758060
    invoke-virtual {p1, v0, v1}, Lsdj/t;->J(J)V

    .line 21758061
    .line 21758062
    .line 21758063
    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lxg/a;->a:Lmf/j;

    .line 65537
    .line 65538
    const-wide/16 v1, -0x1

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lmf/j;->j()J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v3

    .line 65546
    cmp-long v0, v3, v1

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    iget-object v0, p0, Lxg/a;->a:Lmf/j;

    .line 65551
    .line 65552
    iget-object v1, p0, Lxg/a;->c:Lcf/b;

    .line 65553
    .line 65554
    invoke-interface {v1}, Lcf/b;->now()J

    .line 65555
    .line 65556
    .line 65557
    move-result-wide v1

    .line 65558
    iput-wide v1, v0, Lmf/j;->I:J

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    iget-object v0, p0, Lxg/a;->b:Lsdj/t;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lsdj/t;->l()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v3

    .line 65569
    cmp-long v0, v3, v1

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    iget-object v0, p0, Lxg/a;->b:Lsdj/t;

    .line 65574
    .line 65575
    iget-object v1, p0, Lxg/a;->c:Lcf/b;

    .line 65576
    .line 65577
    invoke-interface {v1}, Lcf/b;->now()J

    .line 65578
    .line 65579
    .line 65580
    move-result-wide v1

    .line 65581
    iput-wide v1, v0, Lsdj/t;->r:J

    .line 65582
    .line 65583
    :cond_1
    :goto_0
    return-void
.end method
