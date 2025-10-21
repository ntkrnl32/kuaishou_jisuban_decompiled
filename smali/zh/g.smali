.class public Lzh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Lcom/facebook/react/bridge/ReadableMap;

.field public final e:Lwi/p0;

.field public final f:Lwi/q0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public constructor <init>(Lwi/q0;IILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lwi/p0;Z)V
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lwi/p0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118816768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816769
    .line 118816770
    .line 118816771
    iput-object p1, p0, Lzh/g;->f:Lwi/q0;

    .line 118816772
    .line 118816773
    iput-object p4, p0, Lzh/g;->a:Ljava/lang/String;

    .line 118816774
    .line 118816775
    iput p2, p0, Lzh/g;->b:I

    .line 118816776
    .line 118816777
    iput-object p5, p0, Lzh/g;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 118816778
    .line 118816779
    iput-object p6, p0, Lzh/g;->e:Lwi/p0;

    .line 118816780
    .line 118816781
    iput p3, p0, Lzh/g;->c:I

    .line 118816782
    .line 118816783
    iput-boolean p7, p0, Lzh/g;->g:Z

    .line 118816784
    .line 118816785
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 9
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    sget-boolean v0, Lxh/c;->w:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    sget v0, Lhjd/b;->a:I

    .line 21889029
    .line 21889030
    if-eqz v0, :cond_0

    .line 21889031
    .line 21889032
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889033
    .line 21889034
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889035
    .line 21889036
    .line 21889037
    const-string v1, "Executing pre-allocation of: "

    .line 21889038
    .line 21889039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889040
    .line 21889041
    .line 21889042
    invoke-virtual {p0}, Lzh/g;->toString()Ljava/lang/String;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v1

    .line 21889046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    const-string v1, "FabricUIManager"

    .line 21889054
    .line 21889055
    invoke-static {v1, v0}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889056
    .line 21889057
    .line 21889058
    :cond_0
    iget-object v3, p0, Lzh/g;->f:Lwi/q0;

    .line 21889059
    .line 21889060
    iget-object v4, p0, Lzh/g;->a:Ljava/lang/String;

    .line 21889061
    .line 21889062
    iget v5, p0, Lzh/g;->c:I

    .line 21889063
    .line 21889064
    iget-object v6, p0, Lzh/g;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 21889065
    .line 21889066
    iget-object v7, p0, Lzh/g;->e:Lwi/p0;

    .line 21889067
    .line 21889068
    iget-boolean v8, p0, Lzh/g;->g:Z

    .line 21889069
    .line 21889070
    invoke-virtual {p1, v5}, Lyh/b;->d(I)Lyh/b$b;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v0

    .line 21889074
    if-nez v0, :cond_1

    .line 21889075
    .line 21889076
    move-object v2, p1

    .line 21889077
    invoke-virtual/range {v2 .. v8}, Lyh/b;->a(Lwi/q0;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableMap;Lwi/p0;Z)V

    .line 21889078
    .line 21889079
    .line 21889080
    return-void

    .line 21889081
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889082
    .line 21889083
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889086
    .line 21889087
    .line 21889088
    const-string v1, "View for component "

    .line 21889089
    .line 21889090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889094
    .line 21889095
    .line 21889096
    const-string v1, " with tag "

    .line 21889097
    .line 21889098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889099
    .line 21889100
    .line 21889101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889102
    .line 21889103
    .line 21889104
    const-string v1, " already exists."

    .line 21889105
    .line 21889106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889107
    .line 21889108
    .line 21889109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object v0

    .line 21889113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889114
    .line 21889115
    .line 21889116
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const-string v1, "PreAllocateViewMountItem ["

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget v1, p0, Lzh/g;->c:I

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    const-string v1, "] - component: "

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    iget-object v1, p0, Lzh/g;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    const-string v1, " rootTag: "

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    iget v1, p0, Lzh/g;->b:I

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v1, " isLayoutable: "

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    iget-boolean v1, p0, Lzh/g;->g:Z

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    return-object v0
.end method
