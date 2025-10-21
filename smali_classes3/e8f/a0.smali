.class public final Le8f/a0;
.super Lvq7/b;
.source "kSourceFile"

# interfaces
.implements Le8f/h;
.implements Le8f/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8f/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvq7/b<",
        "Le8f/c;",
        ">;",
        "Le8f/h;",
        "Le8f/j;"
    }
.end annotation


# static fields
.field public static final p:Le8f/a0$a;


# instance fields
.field public j:Le8f/k;

.field public volatile k:Le8f/a;

.field public volatile l:Le8f/c;

.field public final m:Ljava/lang/Runnable;

.field public n:Lfek/b;

.field public o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8f/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le8f/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Le8f/a0;->p:Le8f/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lvq7/b;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Le8f/a0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Le8f/a0$b;->b:Le8f/a0$b;

    .line 15
    .line 16
    iput-object v0, p0, Le8f/a0;->m:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public b()Le8f/a;
    .locals 1

    .line 0
    iget-object v0, p0, Le8f/a0;->k:Le8f/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Le8f/k;
    .locals 1

    .line 0
    iget-object v0, p0, Le8f/a0;->j:Le8f/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(Le8f/k;)V
    .locals 4

    .line 17367040
    const-class v0, Le8f/a0;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "sceneContext"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v2, "NasaHamburgerBubbleSpotBiz"

    .line 17367064
    .line 17367065
    const-string v3, "onCreate"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-string v1, "100019"

    .line 17367075
    .line 17367076
    invoke-interface {v0, v1, p0}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iput-object p1, p0, Le8f/a0;->j:Le8f/k;

    .line 17367080
    .line 17367081
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 12

    .line 65536
    const-class v0, Le8f/a0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Le8f/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Le8f/c;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const/4 v3, 0x0

    .line 65555
    const/4 v4, 0x0

    .line 65556
    const/4 v5, 0x0

    .line 65557
    const-wide/16 v6, 0x0

    .line 65558
    .line 65559
    const-wide/16 v8, 0x0

    .line 65560
    .line 65561
    const/16 v10, 0x3c

    .line 65562
    .line 65563
    const/4 v11, 0x0

    .line 65564
    move-object v1, v0

    .line 65565
    invoke-direct/range {v1 .. v11}, Le8f/c;-><init>(ILjava/util/List;IIJJILrfk/u;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-object v0
.end method

.method public j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 34209792
    const-class v0, Le8f/a0;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "event"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "extraParams"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Le8f/a0;->k:Le8f/a;

    .line 34209814
    .line 34209815
    if-nez p1, :cond_1

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_1
    iget-wide v0, p1, Le8f/a;->templateId:J

    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Le8f/a;->a()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    const-string v1, "template_id"

    .line 34209833
    .line 34209834
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209835
    .line 34209836
    .line 34209837
    const-string v0, "popup_content"

    .line 34209838
    .line 34209839
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 10

    .line 17367040
    const-class v0, Le8f/a0;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "reason"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "hide bubble:"

    .line 17367066
    .line 17367067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    const/4 v2, 0x0

    .line 17367078
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    const-string v4, "NasaHamburgerBubbleSpotBiz"

    .line 17367081
    .line 17367082
    invoke-virtual {v1, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object p1, p0, Le8f/a0;->m:Ljava/lang/Runnable;

    .line 17367086
    .line 17367087
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367088
    .line 17367089
    .line 17367090
    const/4 p1, 0x0

    .line 17367091
    iput-object p1, p0, Le8f/a0;->k:Le8f/a;

    .line 17367092
    .line 17367093
    const/4 p1, 0x1

    .line 17367094
    const/4 v6, 0x0

    .line 17367095
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result v0

    .line 17367099
    if-eqz v0, :cond_1

    .line 17367100
    .line 17367101
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367102
    .line 17367103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v5

    .line 17367107
    const/4 v7, 0x0

    .line 17367108
    const-class v8, Le8f/a0;

    .line 17367109
    .line 17367110
    const-string v9, "10"

    .line 17367111
    .line 17367112
    move-object v3, p0

    .line 17367113
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367114
    .line 17367115
    .line 17367116
    move-result p1

    .line 17367117
    if-eqz p1, :cond_1

    .line 17367118
    .line 17367119
    goto :goto_0

    .line 17367120
    :cond_1
    invoke-virtual {p0, v2}, Le8f/a0;->x(Z)V

    .line 17367121
    .line 17367122
    .line 17367123
    :goto_0
    iget-object p1, p0, Le8f/a0;->j:Le8f/k;

    .line 17367124
    .line 17367125
    if-eqz p1, :cond_2

    .line 17367126
    .line 17367127
    invoke-interface {p1}, Le8f/k;->Y()V

    .line 17367128
    .line 17367129
    .line 17367130
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Le8f/a0;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "100019"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Le8f/a0;->n:Lfek/b;

    .line 21
    .line 22
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Le8f/a0;->j:Le8f/k;

    .line 27
    .line 28
    return-void
.end method

.method public onEventConnect(Lxq7/e;)V
    .locals 2

    .line 17367040
    const-class v0, Le8f/a0;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "observer"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lvq7/b;->onEventConnect(Lxq7/e;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {}, Le8f/i;->a()Lxq7/c;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-interface {p1, v0, p0}, Lxq7/e;->b(Lxq7/c;Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 4

    .line 65536
    const-class v0, Le8f/a0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "NasaHamburgerBubbleSpotBiz"

    .line 65555
    .line 65556
    const-string v3, "onExit dispose scheduler"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Le8f/a0;->n:Lfek/b;

    .line 65562
    .line 65563
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Le8f/c;

    .line 17367041
    .line 17367042
    const-class v0, Le8f/a0;

    .line 17367043
    .line 17367044
    const-string v1, "7"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "config"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    new-instance v0, Le8f/b0;

    .line 17367059
    .line 17367060
    invoke-direct {v0, p1}, Le8f/b0;-><init>(Le8f/c;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget v0, p1, Le8f/c;->type:I

    .line 17367067
    .line 17367068
    const/4 v1, 0x2

    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    const/4 v3, 0x1

    .line 17367071
    if-ne v0, v1, :cond_1

    .line 17367072
    .line 17367073
    const/4 v1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v1, 0x0

    .line 17367076
    :goto_0
    if-eqz v1, :cond_2

    .line 17367077
    .line 17367078
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const/4 v0, 0x3

    .line 17367083
    invoke-interface {p1, v0}, Ltq7/o;->r(I)V

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    if-ne v0, v3, :cond_3

    .line 17367088
    .line 17367089
    const/4 v2, 0x1

    .line 17367090
    :cond_3
    if-eqz v2, :cond_4

    .line 17367091
    .line 17367092
    iput-object p1, p0, Le8f/a0;->l:Le8f/c;

    .line 17367093
    .line 17367094
    invoke-virtual {p0, v3}, Le8f/a0;->x(Z)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_4
    :goto_1
    return-void
.end method

.method public w(Lyq7/b;Lyq7/b;)V
    .locals 5

    .line 34930688
    const-class v0, Le8f/a0;

    .line 34930689
    .line 34930690
    const-string v1, "5"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "last"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    const-string p1, "current"

    .line 34930705
    .line 34930706
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930707
    .line 34930708
    .line 34930709
    const-class p1, Le8f/d;

    .line 34930710
    .line 34930711
    const/4 v0, 0x0

    .line 34930712
    const-string v1, "2"

    .line 34930713
    .line 34930714
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930715
    .line 34930716
    .line 34930717
    move-result-object p1

    .line 34930718
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930719
    .line 34930720
    if-eq p1, v1, :cond_1

    .line 34930721
    .line 34930722
    goto :goto_0

    .line 34930723
    :cond_1
    const-string p1, "<this>"

    .line 34930724
    .line 34930725
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930726
    .line 34930727
    .line 34930728
    const-string p1, "nasaHamburgerBubbleInfo"

    .line 34930729
    .line 34930730
    invoke-virtual {p2, p1}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object p1

    .line 34930734
    :goto_0
    check-cast p1, Le8f/a;

    .line 34930735
    .line 34930736
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p2

    .line 34930740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930741
    .line 34930742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930743
    .line 34930744
    .line 34930745
    const-string v2, "show bubble:"

    .line 34930746
    .line 34930747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930748
    .line 34930749
    .line 34930750
    if-eqz p1, :cond_2

    .line 34930751
    .line 34930752
    invoke-virtual {p1}, Le8f/a;->a()Ljava/lang/String;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object v0

    .line 34930756
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930757
    .line 34930758
    .line 34930759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object v0

    .line 34930763
    const/4 v1, 0x0

    .line 34930764
    new-array v1, v1, [Ljava/lang/Object;

    .line 34930765
    .line 34930766
    const-string v2, "NasaHamburgerBubbleSpotBiz"

    .line 34930767
    .line 34930768
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930769
    .line 34930770
    .line 34930771
    if-nez p1, :cond_3

    .line 34930772
    .line 34930773
    return-void

    .line 34930774
    :cond_3
    iget-object p2, p0, Le8f/a0;->j:Le8f/k;

    .line 34930775
    .line 34930776
    if-nez p2, :cond_4

    .line 34930777
    .line 34930778
    return-void

    .line 34930779
    :cond_4
    invoke-interface {p2, p1}, Le8f/k;->W5(Le8f/a;)V

    .line 34930780
    .line 34930781
    .line 34930782
    iget-object p1, p0, Le8f/a0;->l:Le8f/c;

    .line 34930783
    .line 34930784
    const-wide/16 v0, 0x5

    .line 34930785
    .line 34930786
    if-eqz p1, :cond_5

    .line 34930787
    .line 34930788
    iget-wide p1, p1, Le8f/c;->bubbleExitDelaySeconds:J

    .line 34930789
    .line 34930790
    goto :goto_1

    .line 34930791
    :cond_5
    move-wide p1, v0

    .line 34930792
    :goto_1
    const-wide/16 v2, 0x0

    .line 34930793
    .line 34930794
    cmp-long v4, p1, v2

    .line 34930795
    .line 34930796
    if-lez v4, :cond_6

    .line 34930797
    .line 34930798
    move-wide v0, p1

    .line 34930799
    :cond_6
    iget-object p1, p0, Le8f/a0;->m:Ljava/lang/Runnable;

    .line 34930800
    .line 34930801
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34930802
    .line 34930803
    .line 34930804
    iget-object p1, p0, Le8f/a0;->m:Ljava/lang/Runnable;

    .line 34930805
    .line 34930806
    const-wide/16 v2, 0x3e8

    .line 34930807
    .line 34930808
    mul-long v0, v0, v2

    .line 34930809
    .line 34930810
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34930811
    .line 34930812
    .line 34930813
    return-void
.end method

.method public final x(Z)V
    .locals 9

    .line 18546688
    const-class v0, Le8f/a0;

    .line 18546689
    .line 18546690
    const-string v1, "9"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v1, p0, Le8f/a0;->l:Le8f/c;

    .line 18546700
    .line 18546701
    const-string v2, "NasaHamburgerBubbleSpotBiz"

    .line 18546702
    .line 18546703
    const/4 v3, 0x0

    .line 18546704
    if-eqz v1, :cond_c

    .line 18546705
    .line 18546706
    invoke-virtual {v1}, Le8f/c;->b()Ljava/util/List;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v4

    .line 18546710
    const/4 v5, 0x1

    .line 18546711
    if-eqz v4, :cond_2

    .line 18546712
    .line 18546713
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18546714
    .line 18546715
    .line 18546716
    move-result v4

    .line 18546717
    if-eqz v4, :cond_1

    .line 18546718
    .line 18546719
    goto :goto_0

    .line 18546720
    :cond_1
    const/4 v4, 0x0

    .line 18546721
    goto :goto_1

    .line 18546722
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 18546723
    :goto_1
    if-eqz v4, :cond_3

    .line 18546724
    .line 18546725
    goto/16 :goto_7

    .line 18546726
    .line 18546727
    :cond_3
    const-string v4, "14"

    .line 18546728
    .line 18546729
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v0

    .line 18546733
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546734
    .line 18546735
    if-eq v0, v4, :cond_4

    .line 18546736
    .line 18546737
    check-cast v0, Ljava/lang/Boolean;

    .line 18546738
    .line 18546739
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546740
    .line 18546741
    .line 18546742
    move-result v0

    .line 18546743
    goto :goto_2

    .line 18546744
    :cond_4
    invoke-static {}, Ljz8/a;->e()Z

    .line 18546745
    .line 18546746
    .line 18546747
    move-result v0

    .line 18546748
    if-eqz v0, :cond_5

    .line 18546749
    .line 18546750
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 18546751
    .line 18546752
    const-string v4, "VERSION"

    .line 18546753
    .line 18546754
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546755
    .line 18546756
    .line 18546757
    const/4 v4, 0x2

    .line 18546758
    const/4 v6, 0x0

    .line 18546759
    const-string v7, ".99999"

    .line 18546760
    .line 18546761
    invoke-static {v0, v7, v3, v4, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18546762
    .line 18546763
    .line 18546764
    move-result v0

    .line 18546765
    if-eqz v0, :cond_5

    .line 18546766
    .line 18546767
    const/4 v0, 0x1

    .line 18546768
    goto :goto_2

    .line 18546769
    :cond_5
    const/4 v0, 0x0

    .line 18546770
    :goto_2
    const-wide/16 v6, 0x3c

    .line 18546771
    .line 18546772
    if-eqz v0, :cond_7

    .line 18546773
    .line 18546774
    const-string v0, "test_nasa_hamburger_bubble_interval"

    .line 18546775
    .line 18546776
    const-string v4, ""

    .line 18546777
    .line 18546778
    invoke-static {v0, v4}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v0

    .line 18546782
    if-eqz v0, :cond_6

    .line 18546783
    .line 18546784
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v0

    .line 18546788
    if-eqz v0, :cond_6

    .line 18546789
    .line 18546790
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-wide v0

    .line 18546794
    goto :goto_3

    .line 18546795
    :cond_6
    invoke-virtual {v1}, Le8f/c;->a()J

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-wide v0

    .line 18546799
    invoke-static {v0, v1, v6, v7}, Lagk/u;->v(JJ)J

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-wide v0

    .line 18546803
    goto :goto_3

    .line 18546804
    :cond_7
    invoke-virtual {v1}, Le8f/c;->a()J

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-wide v0

    .line 18546808
    invoke-static {v0, v1, v6, v7}, Lagk/u;->v(JJ)J

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-wide v0

    .line 18546812
    :goto_3
    iget-object v4, p0, Le8f/a0;->n:Lfek/b;

    .line 18546813
    .line 18546814
    if-eqz v4, :cond_8

    .line 18546815
    .line 18546816
    invoke-interface {v4}, Lfek/b;->isDisposed()Z

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v4

    .line 18546820
    if-nez v4, :cond_8

    .line 18546821
    .line 18546822
    goto :goto_4

    .line 18546823
    :cond_8
    const/4 v5, 0x0

    .line 18546824
    :goto_4
    if-eqz v5, :cond_9

    .line 18546825
    .line 18546826
    if-eqz p1, :cond_9

    .line 18546827
    .line 18546828
    return-void

    .line 18546829
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v4

    .line 18546833
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546834
    .line 18546835
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546836
    .line 18546837
    .line 18546838
    const-string v8, "start scheduler, interval:"

    .line 18546839
    .line 18546840
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546841
    .line 18546842
    .line 18546843
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546844
    .line 18546845
    .line 18546846
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v5

    .line 18546850
    new-array v3, v3, [Ljava/lang/Object;

    .line 18546851
    .line 18546852
    invoke-virtual {v4, v2, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546853
    .line 18546854
    .line 18546855
    iget-object v2, p0, Le8f/a0;->n:Lfek/b;

    .line 18546856
    .line 18546857
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 18546858
    .line 18546859
    .line 18546860
    if-eqz p1, :cond_b

    .line 18546861
    .line 18546862
    :try_start_0
    invoke-static {}, Lsvi/q1;->l()J

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-wide v2

    .line 18546866
    iget-wide v4, p0, Le8f/a0;->o:J

    .line 18546867
    .line 18546868
    sub-long/2addr v2, v4

    .line 18546869
    const-wide/16 v4, 0x3e8

    .line 18546870
    .line 18546871
    div-long v6, v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546872
    .line 18546873
    goto :goto_5

    .line 18546874
    :catch_0
    nop

    .line 18546875
    :goto_5
    cmp-long p1, v6, v0

    .line 18546876
    .line 18546877
    if-ltz p1, :cond_a

    .line 18546878
    .line 18546879
    const-wide/16 v6, 0x0

    .line 18546880
    .line 18546881
    :cond_a
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18546882
    .line 18546883
    invoke-static {v6, v7, v0, v1, p1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18546884
    .line 18546885
    .line 18546886
    move-result-object p1

    .line 18546887
    goto :goto_6

    .line 18546888
    :cond_b
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18546889
    .line 18546890
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object p1

    .line 18546894
    :goto_6
    new-instance v0, Le8f/a0$c;

    .line 18546895
    .line 18546896
    invoke-direct {v0, p0}, Le8f/a0$c;-><init>(Le8f/a0;)V

    .line 18546897
    .line 18546898
    .line 18546899
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object p1

    .line 18546903
    new-instance v0, Le8f/a0$d;

    .line 18546904
    .line 18546905
    invoke-direct {v0, p0}, Le8f/a0$d;-><init>(Le8f/a0;)V

    .line 18546906
    .line 18546907
    .line 18546908
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object p1

    .line 18546912
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18546913
    .line 18546914
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object p1

    .line 18546918
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18546919
    .line 18546920
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object p1

    .line 18546924
    new-instance v0, Le8f/a0$e;

    .line 18546925
    .line 18546926
    invoke-direct {v0, p0}, Le8f/a0$e;-><init>(Le8f/a0;)V

    .line 18546927
    .line 18546928
    .line 18546929
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18546930
    .line 18546931
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546932
    .line 18546933
    .line 18546934
    return-void

    .line 18546935
    :cond_c
    :goto_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object p1

    .line 18546939
    new-array v0, v3, [Ljava/lang/Object;

    .line 18546940
    .line 18546941
    const-string v1, "dispose scheduler, bubble extra or queue is null!"

    .line 18546942
    .line 18546943
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546944
    .line 18546945
    .line 18546946
    iget-object p1, p0, Le8f/a0;->n:Lfek/b;

    .line 18546947
    .line 18546948
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18546949
    .line 18546950
    .line 18546951
    return-void
.end method
