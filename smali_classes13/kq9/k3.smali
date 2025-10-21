.class public Lkq9/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkq9/l;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lkq9/g;

.field public final e:Lkq9/e3;

.field public final f:Lkq9/h;

.field public final g:Lmq9/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkq9/g;Lkq9/e3;Ljava/lang/String;Lkq9/h;Lmq9/c;)V
    .locals 4

    .line 103940096
    const-class v0, Lkq9/k3;

    .line 103940097
    .line 103940098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940099
    .line 103940100
    .line 103940101
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940102
    .line 103940103
    .line 103940104
    move-result v1

    .line 103940105
    const/4 v2, 0x1

    .line 103940106
    if-eqz v1, :cond_0

    .line 103940107
    .line 103940108
    const/4 v1, 0x6

    .line 103940109
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940110
    .line 103940111
    const/4 v3, 0x0

    .line 103940112
    aput-object p1, v1, v3

    .line 103940113
    .line 103940114
    aput-object p2, v1, v2

    .line 103940115
    .line 103940116
    const/4 v3, 0x2

    .line 103940117
    aput-object p3, v1, v3

    .line 103940118
    .line 103940119
    const/4 v3, 0x3

    .line 103940120
    aput-object p4, v1, v3

    .line 103940121
    .line 103940122
    const/4 v3, 0x4

    .line 103940123
    aput-object p5, v1, v3

    .line 103940124
    .line 103940125
    const/4 v3, 0x5

    .line 103940126
    aput-object p6, v1, v3

    .line 103940127
    .line 103940128
    const-string v3, "1"

    .line 103940129
    .line 103940130
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940131
    .line 103940132
    .line 103940133
    move-result v0

    .line 103940134
    if-eqz v0, :cond_0

    .line 103940135
    .line 103940136
    return-void

    .line 103940137
    :cond_0
    iput-object p1, p0, Lkq9/k3;->b:Ljava/lang/String;

    .line 103940138
    .line 103940139
    iput-object p2, p0, Lkq9/k3;->d:Lkq9/g;

    .line 103940140
    .line 103940141
    iput-object p3, p0, Lkq9/k3;->e:Lkq9/e3;

    .line 103940142
    .line 103940143
    iput-object p4, p0, Lkq9/k3;->c:Ljava/lang/String;

    .line 103940144
    .line 103940145
    iput-object p5, p0, Lkq9/k3;->f:Lkq9/h;

    .line 103940146
    .line 103940147
    iput-object p6, p0, Lkq9/k3;->g:Lmq9/c;

    .line 103940148
    .line 103940149
    if-eqz p6, :cond_1

    .line 103940150
    .line 103940151
    invoke-virtual {p6}, Lmq9/c;->b()I

    .line 103940152
    .line 103940153
    .line 103940154
    move-result v2

    .line 103940155
    :cond_1
    iput v2, p0, Lkq9/k3;->a:I

    .line 103940156
    .line 103940157
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkq9/k3;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->f(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->d(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->b(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->c(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->a(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public g(I)V
    .locals 3

    .line 18415616
    const-class v0, Lkq9/k3;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lkq9/k3;->c:Ljava/lang/String;

    .line 18415628
    .line 18415629
    if-eqz v0, :cond_1

    .line 18415630
    .line 18415631
    iget-object v1, p0, Lkq9/k3;->f:Lkq9/h;

    .line 18415632
    .line 18415633
    invoke-interface {v1, v0}, Lkq9/h;->e(Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    :cond_1
    iget v0, p0, Lkq9/k3;->a:I

    .line 18415637
    .line 18415638
    const/4 v1, 0x1

    .line 18415639
    if-ne v0, v1, :cond_2

    .line 18415640
    .line 18415641
    iget-object v0, p0, Lkq9/k3;->e:Lkq9/e3;

    .line 18415642
    .line 18415643
    iget-object v1, p0, Lkq9/k3;->b:Ljava/lang/String;

    .line 18415644
    .line 18415645
    iget-object v2, p0, Lkq9/k3;->g:Lmq9/c;

    .line 18415646
    .line 18415647
    invoke-virtual {v0, p1, v1, v2}, Lkq9/e3;->b(ILjava/lang/String;Lmq9/c;)V

    .line 18415648
    .line 18415649
    .line 18415650
    :cond_2
    iget-object p1, p0, Lkq9/k3;->d:Lkq9/g;

    .line 18415651
    .line 18415652
    invoke-virtual {p1}, Lkq9/g;->c()V

    .line 18415653
    .line 18415654
    .line 18415655
    iget-object p1, p0, Lkq9/k3;->d:Lkq9/g;

    .line 18415656
    .line 18415657
    iget-object v0, p0, Lkq9/k3;->b:Ljava/lang/String;

    .line 18415658
    .line 18415659
    invoke-virtual {p1, v0}, Lkq9/g;->b(Ljava/lang/String;)V

    .line 18415660
    .line 18415661
    .line 18415662
    return-void
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    const-string v0, "created"

    return-object v0
.end method

.method public synthetic h(Lkq9/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lkq9/k;->e(Lkq9/l;Lkq9/l;)Z

    move-result p1

    return p1
.end method
