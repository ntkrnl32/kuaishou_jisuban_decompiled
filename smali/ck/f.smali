.class public Lck/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lck/f$b;
    }
.end annotation


# static fields
.field public static o:I


# instance fields
.field public a:Lck/g;

.field public b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lck/f$b;

.field public final e:Lck/f$b;

.field public final f:Lck/f$b;

.field public g:D

.field public h:D

.field public i:Z

.field public j:D

.field public k:D

.field public l:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lck/i;",
            ">;"
        }
    .end annotation
.end field

.field public m:D

.field public final n:Lck/c;


# direct methods
.method public constructor <init>(Lck/c;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Lck/f$b;

    .line 21889028
    .line 21889029
    const/4 v1, 0x0

    .line 21889030
    invoke-direct {v0, v1}, Lck/f$b;-><init>(Lck/f$a;)V

    .line 21889031
    .line 21889032
    .line 21889033
    iput-object v0, p0, Lck/f;->d:Lck/f$b;

    .line 21889034
    .line 21889035
    new-instance v0, Lck/f$b;

    .line 21889036
    .line 21889037
    invoke-direct {v0, v1}, Lck/f$b;-><init>(Lck/f$a;)V

    .line 21889038
    .line 21889039
    .line 21889040
    iput-object v0, p0, Lck/f;->e:Lck/f$b;

    .line 21889041
    .line 21889042
    new-instance v0, Lck/f$b;

    .line 21889043
    .line 21889044
    invoke-direct {v0, v1}, Lck/f$b;-><init>(Lck/f$a;)V

    .line 21889045
    .line 21889046
    .line 21889047
    iput-object v0, p0, Lck/f;->f:Lck/f$b;

    .line 21889048
    .line 21889049
    const/4 v0, 0x1

    .line 21889050
    iput-boolean v0, p0, Lck/f;->i:Z

    .line 21889051
    .line 21889052
    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    .line 21889053
    .line 21889054
    .line 21889055
    .line 21889056
    .line 21889057
    iput-wide v0, p0, Lck/f;->j:D

    .line 21889058
    .line 21889059
    iput-wide v0, p0, Lck/f;->k:D

    .line 21889060
    .line 21889061
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21889062
    .line 21889063
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 21889064
    .line 21889065
    .line 21889066
    iput-object v0, p0, Lck/f;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21889067
    .line 21889068
    const-wide/16 v0, 0x0

    .line 21889069
    .line 21889070
    iput-wide v0, p0, Lck/f;->m:D

    .line 21889071
    .line 21889072
    if-eqz p1, :cond_0

    .line 21889073
    .line 21889074
    iput-object p1, p0, Lck/f;->n:Lck/c;

    .line 21889075
    .line 21889076
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889079
    .line 21889080
    .line 21889081
    const-string v0, "spring:"

    .line 21889082
    .line 21889083
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    .line 21889086
    sget v0, Lck/f;->o:I

    .line 21889087
    .line 21889088
    add-int/lit8 v1, v0, 0x1

    .line 21889089
    .line 21889090
    sput v1, Lck/f;->o:I

    .line 21889091
    .line 21889092
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889093
    .line 21889094
    .line 21889095
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object p1

    .line 21889099
    iput-object p1, p0, Lck/f;->c:Ljava/lang/String;

    .line 21889100
    .line 21889101
    sget-object p1, Lck/g;->c:Lck/g;

    .line 21889102
    .line 21889103
    invoke-virtual {p0, p1}, Lck/f;->i(Lck/g;)Lck/f;

    .line 21889104
    .line 21889105
    .line 21889106
    return-void

    .line 21889107
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21889108
    .line 21889109
    const-string v0, "Spring cannot be created outside of a BaseSpringSystem"

    .line 21889110
    .line 21889111
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889112
    .line 21889113
    .line 21889114
    throw p1
.end method


# virtual methods
.method public a(Lck/i;)Lck/f;
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object v0, p0, Lck/f;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    return-object p0

    .line 18546696
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18546697
    .line 18546698
    const-string v0, "newListener is required"

    .line 18546699
    .line 18546700
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546701
    .line 18546702
    .line 18546703
    throw p1
.end method

.method public b()D
    .locals 2

    .line 0
    iget-object v0, p0, Lck/f;->d:Lck/f$b;

    .line 1
    .line 2
    iget-wide v0, v0, Lck/f$b;->a:D

    .line 3
    .line 4
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lck/f;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lck/f;->d:Lck/f$b;

    .line 65537
    .line 65538
    iget-wide v0, v0, Lck/f$b;->b:D

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    iget-wide v2, p0, Lck/f;->j:D

    .line 65545
    .line 65546
    cmpg-double v4, v0, v2

    .line 65547
    .line 65548
    if-gtz v4, :cond_1

    .line 65549
    .line 65550
    iget-object v0, p0, Lck/f;->d:Lck/f$b;

    .line 65551
    .line 65552
    iget-wide v1, p0, Lck/f;->h:D

    .line 65553
    .line 65554
    iget-wide v3, v0, Lck/f$b;->a:D

    .line 65555
    .line 65556
    sub-double/2addr v1, v3

    .line 65557
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    iget-wide v2, p0, Lck/f;->k:D

    .line 65562
    .line 65563
    cmpg-double v4, v0, v2

    .line 65564
    .line 65565
    if-lez v4, :cond_0

    .line 65566
    .line 65567
    iget-object v0, p0, Lck/f;->a:Lck/g;

    .line 65568
    .line 65569
    iget-wide v0, v0, Lck/g;->b:D

    .line 65570
    .line 65571
    const-wide/16 v2, 0x0

    .line 65572
    .line 65573
    cmpl-double v4, v0, v2

    .line 65574
    .line 65575
    if-nez v4, :cond_1

    .line 65576
    .line 65577
    :cond_0
    const/4 v0, 0x1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v0, 0x0

    .line 65580
    :goto_0
    return v0
.end method

.method public e(Lck/i;)Lck/f;
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object v0, p0, Lck/f;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    return-object p0

    .line 18546696
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18546697
    .line 18546698
    const-string v0, "listenerToRemove is required"

    .line 18546699
    .line 18546700
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546701
    .line 18546702
    .line 18546703
    throw p1
.end method

.method public f()Lck/f;
    .locals 4

    .line 65536
    iget-object v0, p0, Lck/f;->d:Lck/f$b;

    .line 65537
    .line 65538
    iget-wide v1, v0, Lck/f$b;->a:D

    .line 65539
    .line 65540
    iput-wide v1, p0, Lck/f;->h:D

    .line 65541
    .line 65542
    iget-object v3, p0, Lck/f;->f:Lck/f$b;

    .line 65543
    .line 65544
    iput-wide v1, v3, Lck/f$b;->a:D

    .line 65545
    .line 65546
    const-wide/16 v1, 0x0

    .line 65547
    .line 65548
    iput-wide v1, v0, Lck/f$b;->b:D

    .line 65549
    .line 65550
    return-object p0
.end method

.method public g(D)Lck/f;
    .locals 1

    .line 19070976
    iput-wide p1, p0, Lck/f;->g:D

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lck/f;->d:Lck/f$b;

    .line 19070979
    .line 19070980
    iput-wide p1, v0, Lck/f$b;->a:D

    .line 19070981
    .line 19070982
    iget-object p1, p0, Lck/f;->n:Lck/c;

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Lck/f;->c()Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p2

    .line 19070988
    invoke-virtual {p1, p2}, Lck/c;->a(Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object p1, p0, Lck/f;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p2

    .line 19071001
    if-eqz p2, :cond_0

    .line 19071002
    .line 19071003
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p2

    .line 19071007
    check-cast p2, Lck/i;

    .line 19071008
    .line 19071009
    invoke-interface {p2, p0}, Lck/i;->b(Lck/f;)V

    .line 19071010
    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_0
    invoke-virtual {p0}, Lck/f;->f()Lck/f;

    .line 19071014
    .line 19071015
    .line 19071016
    return-object p0
.end method

.method public h(D)Lck/f;
    .locals 3

    .line 19070976
    iget-wide v0, p0, Lck/f;->h:D

    .line 19070977
    .line 19070978
    cmpl-double v2, v0, p1

    .line 19070979
    .line 19070980
    if-nez v2, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Lck/f;->d()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    return-object p0

    .line 19070989
    :cond_0
    invoke-virtual {p0}, Lck/f;->b()D

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v0

    .line 19070993
    iput-wide v0, p0, Lck/f;->g:D

    .line 19070994
    .line 19070995
    iput-wide p1, p0, Lck/f;->h:D

    .line 19070996
    .line 19070997
    iget-object p1, p0, Lck/f;->n:Lck/c;

    .line 19070998
    .line 19070999
    invoke-virtual {p0}, Lck/f;->c()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p2

    .line 19071003
    invoke-virtual {p1, p2}, Lck/c;->a(Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    iget-object p1, p0, Lck/f;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19071007
    .line 19071008
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19071013
    .line 19071014
    .line 19071015
    move-result p2

    .line 19071016
    if-eqz p2, :cond_1

    .line 19071017
    .line 19071018
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object p2

    .line 19071022
    check-cast p2, Lck/i;

    .line 19071023
    .line 19071024
    invoke-interface {p2, p0}, Lck/i;->d(Lck/f;)V

    .line 19071025
    .line 19071026
    .line 19071027
    goto :goto_0

    .line 19071028
    :cond_1
    return-object p0
.end method

.method public i(Lck/g;)Lck/f;
    .locals 1

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    iput-object p1, p0, Lck/f;->a:Lck/g;

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235974
    .line 17235975
    const-string v0, "springConfig is required"

    .line 17235976
    .line 17235977
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    throw p1
.end method
