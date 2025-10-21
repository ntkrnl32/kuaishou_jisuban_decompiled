.class public Lppg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 6

    .line 84803584
    const-class v0, Lppg/a;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    const/4 v2, 0x2

    .line 84803594
    const/4 v3, 0x1

    .line 84803595
    if-eqz v1, :cond_0

    .line 84803596
    .line 84803597
    const/4 v1, 0x5

    .line 84803598
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803599
    .line 84803600
    const/4 v4, 0x0

    .line 84803601
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803602
    .line 84803603
    .line 84803604
    move-result-object v5

    .line 84803605
    aput-object v5, v1, v4

    .line 84803606
    .line 84803607
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803608
    .line 84803609
    .line 84803610
    move-result-object v4

    .line 84803611
    aput-object v4, v1, v3

    .line 84803612
    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v4

    .line 84803617
    aput-object v4, v1, v2

    .line 84803618
    .line 84803619
    const/4 v4, 0x3

    .line 84803620
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v5

    .line 84803624
    aput-object v5, v1, v4

    .line 84803625
    .line 84803626
    const/4 v4, 0x4

    .line 84803627
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object v5

    .line 84803631
    aput-object v5, v1, v4

    .line 84803632
    .line 84803633
    const-string v4, "2"

    .line 84803634
    .line 84803635
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803636
    .line 84803637
    .line 84803638
    move-result v0

    .line 84803639
    if-eqz v0, :cond_0

    .line 84803640
    .line 84803641
    return-void

    .line 84803642
    :cond_0
    iput p1, p0, Lppg/a;->a:I

    .line 84803643
    .line 84803644
    iput p2, p0, Lppg/a;->b:I

    .line 84803645
    .line 84803646
    iput-boolean v3, p0, Lppg/a;->c:Z

    .line 84803647
    .line 84803648
    add-int p1, p3, p4

    .line 84803649
    .line 84803650
    div-int/2addr p1, v2

    .line 84803651
    iput p1, p0, Lppg/a;->d:I

    .line 84803652
    .line 84803653
    iput p3, p0, Lppg/a;->e:I

    .line 84803654
    .line 84803655
    iput p4, p0, Lppg/a;->f:I

    .line 84803656
    .line 84803657
    iput-boolean p5, p0, Lppg/a;->g:Z

    .line 84803658
    .line 84803659
    const/4 p1, 0x0

    .line 84803660
    iput-object p1, p0, Lppg/a;->h:Ljava/lang/String;

    .line 84803661
    .line 84803662
    return-void
.end method

.method public constructor <init>(IIZIIIZLjava/lang/String;)V
    .locals 4

    .line 134742016
    const-class v0, Lppg/a;

    .line 134742017
    .line 134742018
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134742019
    .line 134742020
    .line 134742021
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742022
    .line 134742023
    .line 134742024
    move-result v1

    .line 134742025
    if-eqz v1, :cond_0

    .line 134742026
    .line 134742027
    const/16 v1, 0x8

    .line 134742028
    .line 134742029
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742030
    .line 134742031
    const/4 v2, 0x0

    .line 134742032
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742033
    .line 134742034
    .line 134742035
    move-result-object v3

    .line 134742036
    aput-object v3, v1, v2

    .line 134742037
    .line 134742038
    const/4 v2, 0x1

    .line 134742039
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742040
    .line 134742041
    .line 134742042
    move-result-object v3

    .line 134742043
    aput-object v3, v1, v2

    .line 134742044
    .line 134742045
    const/4 v2, 0x2

    .line 134742046
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742047
    .line 134742048
    .line 134742049
    move-result-object v3

    .line 134742050
    aput-object v3, v1, v2

    .line 134742051
    .line 134742052
    const/4 v2, 0x3

    .line 134742053
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742054
    .line 134742055
    .line 134742056
    move-result-object v3

    .line 134742057
    aput-object v3, v1, v2

    .line 134742058
    .line 134742059
    const/4 v2, 0x4

    .line 134742060
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742061
    .line 134742062
    .line 134742063
    move-result-object v3

    .line 134742064
    aput-object v3, v1, v2

    .line 134742065
    .line 134742066
    const/4 v2, 0x5

    .line 134742067
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742068
    .line 134742069
    .line 134742070
    move-result-object v3

    .line 134742071
    aput-object v3, v1, v2

    .line 134742072
    .line 134742073
    const/4 v2, 0x6

    .line 134742074
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742075
    .line 134742076
    .line 134742077
    move-result-object v3

    .line 134742078
    aput-object v3, v1, v2

    .line 134742079
    .line 134742080
    const/4 v2, 0x7

    .line 134742081
    aput-object p8, v1, v2

    .line 134742082
    .line 134742083
    const-string v2, "3"

    .line 134742084
    .line 134742085
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742086
    .line 134742087
    .line 134742088
    move-result v0

    .line 134742089
    if-eqz v0, :cond_0

    .line 134742090
    .line 134742091
    return-void

    .line 134742092
    :cond_0
    iput p1, p0, Lppg/a;->a:I

    .line 134742093
    .line 134742094
    iput p2, p0, Lppg/a;->b:I

    .line 134742095
    .line 134742096
    iput-boolean p3, p0, Lppg/a;->c:Z

    .line 134742097
    .line 134742098
    iput p4, p0, Lppg/a;->d:I

    .line 134742099
    .line 134742100
    iput p5, p0, Lppg/a;->e:I

    .line 134742101
    .line 134742102
    iput p6, p0, Lppg/a;->f:I

    .line 134742103
    .line 134742104
    iput-boolean p7, p0, Lppg/a;->g:Z

    .line 134742105
    .line 134742106
    iput-object p8, p0, Lppg/a;->h:Ljava/lang/String;

    .line 134742107
    .line 134742108
    return-void
.end method
