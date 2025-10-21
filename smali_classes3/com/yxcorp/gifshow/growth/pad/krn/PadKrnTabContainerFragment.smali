.class public Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lqq9/s;
.implements Lnb8/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;,
        Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$c;,
        Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

.field public static final H:Ljava/lang/String;

.field public static final I:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lvtf/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final J:I

.field public static final K:I

.field public static final L:I

.field public static final M:I

.field public static final N:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:J

.field public final B:Ltek/u;

.field public C:Z

.field public D:Z

.field public final E:Ltek/u;

.field public final F:Ltek/u;

.field public final r:Lcom/kwai/component/kcube/model/model/TabConfig;

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Ltek/u;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 65543
    .line 65544
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65545
    .line 65546
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->H:Ljava/lang/String;

    .line 65555
    .line 65556
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/a;->b:Lcom/yxcorp/gifshow/growth/pad/krn/a;

    .line 65557
    .line 65558
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->I:Ltek/u;

    .line 65563
    .line 65564
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65565
    .line 65566
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    sput v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->J:I

    .line 65571
    .line 65572
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65573
    .line 65574
    invoke-static {v0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    sput v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->K:I

    .line 65579
    .line 65580
    const v0, 0x7f0600e0

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    sput v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->L:I

    .line 65588
    .line 65589
    const v0, 0x7f0600ca

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    sput v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->M:I

    .line 65597
    .line 65598
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/b;->b:Lcom/yxcorp/gifshow/growth/pad/krn/b;

    .line 65599
    .line 65600
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->N:Ltek/u;

    .line 65605
    .line 65606
    new-instance v0, Ljava/util/HashMap;

    .line 65607
    .line 65608
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65609
    .line 65610
    .line 65611
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->O:Ljava/util/HashMap;

    .line 65612
    .line 65613
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/kcube/model/model/TabConfig;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->r:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367055
    .line 17367056
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17367057
    .line 17367058
    new-instance v0, Lutf/b;

    .line 17367059
    .line 17367060
    invoke-direct {v0, p0}, Lutf/b;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->v:Ltek/u;

    .line 17367068
    .line 17367069
    new-instance v0, Lutf/c;

    .line 17367070
    .line 17367071
    invoke-direct {v0, p0}, Lutf/c;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->w:Ltek/u;

    .line 17367079
    .line 17367080
    new-instance v0, Lutf/d;

    .line 17367081
    .line 17367082
    invoke-direct {v0, p0}, Lutf/d;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->x:Ltek/u;

    .line 17367090
    .line 17367091
    new-instance v0, Lutf/e;

    .line 17367092
    .line 17367093
    invoke-direct {v0, p0}, Lutf/e;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->y:Ltek/u;

    .line 17367101
    .line 17367102
    new-instance p1, Lutf/f;

    .line 17367103
    .line 17367104
    invoke-direct {p1, p0}, Lutf/f;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->z:Ltek/u;

    .line 17367112
    .line 17367113
    const-wide/16 v0, -0x1

    .line 17367114
    .line 17367115
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->A:J

    .line 17367116
    .line 17367117
    new-instance p1, Lutf/h;

    .line 17367118
    .line 17367119
    invoke-direct {p1, p0}, Lutf/h;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->B:Ltek/u;

    .line 17367127
    .line 17367128
    new-instance p1, Lutf/g;

    .line 17367129
    .line 17367130
    invoke-direct {p1, p0}, Lutf/g;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object p1

    .line 17367137
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->E:Ltek/u;

    .line 17367138
    .line 17367139
    new-instance p1, Lutf/i;

    .line 17367140
    .line 17367141
    invoke-direct {p1, p0}, Lutf/i;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 17367142
    .line 17367143
    .line 17367144
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367145
    .line 17367146
    .line 17367147
    move-result-object p1

    .line 17367148
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->F:Ltek/u;

    .line 17367149
    .line 17367150
    return-void
.end method


# virtual methods
.method public final Ao()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Co()Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Bo()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-nez v0, :cond_1

    .line 65576
    .line 65577
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Bo()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    const-string v2, "bundleId"

    .line 65586
    .line 65587
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Eo()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    const-string v2, "componentName"

    .line 65595
    .line 65596
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 65604
    .line 65605
    new-instance v2, Lorg/json/JSONObject;

    .line 65606
    .line 65607
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    const-string v0, "listPullRefresh"

    .line 65611
    .line 65612
    invoke-virtual {v1, v0, v2}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65613
    .line 65614
    .line 65615
    const/4 v0, 0x1

    .line 65616
    return v0

    .line 65617
    :cond_1
    const/4 v0, 0x0

    .line 65618
    return v0
.end method

.method public final Bo()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->x:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Co()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    return-object v0

    .line 65559
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "childFragmentManager"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    const v1, 0x7f09071c

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method

.method public final Do()Landroid/os/Bundle;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Landroid/os/Bundle;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Co()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    move-object v2, v1

    .line 65564
    :goto_0
    if-nez v2, :cond_3

    .line 65565
    .line 65566
    if-nez v0, :cond_2

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 65570
    .line 65571
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 65578
    .line 65579
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    :cond_4
    return-object v1
.end method

.method public final Eo()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->y:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public F8()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 1
    .line 2
    const-string v1, "25"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Co()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lnb8/t;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lnb8/t;

    .line 20
    .line 21
    invoke-interface {v0}, Lnb8/t;->F8()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final Fo()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->v:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Go()Lgc1/h;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lgc1/h;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->E:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgc1/h;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ho()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->B:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Io()I
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x2f012198

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lic8/a;

    .line 65563
    .line 65564
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-interface {v0, v1}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    const/4 v1, 0x0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    sget v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->J:I

    .line 65576
    .line 65577
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    if-eqz v2, :cond_1

    .line 65582
    .line 65583
    invoke-interface {v2}, Lqq9/l;->Z()Ltq9/m;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    if-eqz v2, :cond_1

    .line 65588
    .line 65589
    sget-object v3, Ljc8/b;->b:Ltq9/q;

    .line 65590
    .line 65591
    const-string v4, "ACTION_BAR_INFO"

    .line 65592
    .line 65593
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-interface {v2, v3}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    check-cast v2, Ljc8/a;

    .line 65601
    .line 65602
    if-eqz v2, :cond_1

    .line 65603
    .line 65604
    invoke-interface {v2}, Ljc8/a;->a()I

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    :cond_1
    add-int/2addr v0, v1

    .line 65609
    return v0

    .line 65610
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->O:Ljava/util/HashMap;

    .line 65611
    .line 65612
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->getTabId()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v2

    .line 65616
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v0

    .line 65620
    if-eqz v0, :cond_3

    .line 65621
    .line 65622
    sget v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->J:I

    .line 65623
    .line 65624
    sget v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->L:I

    .line 65625
    .line 65626
    add-int/2addr v0, v1

    .line 65627
    return v0

    .line 65628
    :cond_3
    return v1
.end method

.method public final Jo()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Co()Landroidx/fragment/app/Fragment;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_2

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Bo()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->s:Z

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->t:Z

    .line 65574
    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    const/4 v0, 0x1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v0, 0x0

    .line 65580
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Bo()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    const-string v3, "bundleId"

    .line 65589
    .line 65590
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Eo()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    const-string v3, "componentName"

    .line 65598
    .line 65599
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65600
    .line 65601
    .line 65602
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v2

    .line 65606
    const-string v3, "visible"

    .line 65607
    .line 65608
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v1

    .line 65615
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 65616
    .line 65617
    new-instance v3, Lorg/json/JSONObject;

    .line 65618
    .line 65619
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    const-string v1, "padPageState"

    .line 65623
    .line 65624
    invoke-virtual {v2, v1, v3}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Do()Landroid/os/Bundle;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v2

    .line 65631
    if-eqz v2, :cond_2

    .line 65632
    .line 65633
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65634
    .line 65635
    .line 65636
    :cond_2
    return-void
.end method

.method public Ko()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->r:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    const-string v1, ""

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    return-object v1

    .line 65568
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/model/pad/PadInfo;->url:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v2, "bundleId"

    .line 65575
    .line 65576
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    if-nez v0, :cond_3

    .line 65581
    .line 65582
    goto :goto_1

    .line 65583
    :cond_3
    move-object v1, v0

    .line 65584
    :goto_1
    return-object v1
.end method

.method public Lo()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->r:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    const-string v1, ""

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    return-object v1

    .line 65568
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/model/pad/PadInfo;->url:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v2, "componentName"

    .line 65575
    .line 65576
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    if-nez v0, :cond_3

    .line 65581
    .line 65582
    goto :goto_1

    .line 65583
    :cond_3
    move-object v1, v0

    .line 65584
    :goto_1
    return-object v1
.end method

.method public Mo()Ljava/lang/String;
    .locals 1

    const-string v0, "KCubeTab"

    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public No()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->r:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/kwai/framework/model/pad/PadInfo;->isDark:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public Oo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->r:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/kwai/framework/model/pad/PadInfo;->pageName:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string v0, ""

    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method public Po()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->r:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    :cond_1
    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public W4()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Ao()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    return v0

    .line 65563
    :cond_1
    invoke-static {p0}, Lnb8/s;->d(Lnb8/t;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public Y()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 1
    .line 2
    const-string v1, "28"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Fo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->r:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 65552
    .line 65553
    const-string v1, ""

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 65558
    .line 65559
    if-eqz v0, :cond_3

    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 65562
    .line 65563
    if-eqz v0, :cond_3

    .line 65564
    .line 65565
    iget-object v0, v0, Lcom/kwai/framework/model/pad/PadInfo;->serverExpTag:Ljava/lang/String;

    .line 65566
    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    const-string v2, "KEY_SERVER_EXP_TAG"

    .line 65577
    .line 65578
    invoke-interface {v0, v2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    check-cast v0, Ljava/lang/String;

    .line 65583
    .line 65584
    if-nez v0, :cond_2

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    move-object v1, v0

    .line 65588
    :cond_3
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    if-nez v0, :cond_4

    .line 65593
    .line 65594
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 65595
    .line 65596
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 65597
    .line 65598
    .line 65599
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 65600
    .line 65601
    const-string v1, "1"

    .line 65602
    .line 65603
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 65604
    .line 65605
    return-object v0

    .line 65606
    :cond_4
    invoke-static {p0}, Lkbg/n0;->e(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    return-object v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Fo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getTabId()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->w:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k8()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Co()Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v1, v0, Lnb8/t;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    check-cast v0, Lnb8/t;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lnb8/t;->k8()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    new-instance p1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$f;

    .line 17367055
    .line 17367056
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$f;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const/16 v1, -0x3e8

    .line 17367068
    .line 17367069
    invoke-static {p1, v0, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 1
    .line 2
    const-string v1, "21"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onStart()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->t:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Jo()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 1
    .line 2
    const-string v1, "22"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->t:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Jo()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 51576833
    .line 51576834
    const-string v5, "11"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p1

    .line 51576844
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p1, p3, :cond_0

    .line 51576847
    .line 51576848
    check-cast p1, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p1

    .line 51576851
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->No()Z

    .line 51576852
    .line 51576853
    .line 51576854
    move-result p1

    .line 51576855
    const/4 p3, 0x0

    .line 51576856
    if-eqz p1, :cond_1

    .line 51576857
    .line 51576858
    const/4 p1, 0x2

    .line 51576859
    goto :goto_0

    .line 51576860
    :cond_1
    const/4 p1, 0x0

    .line 51576861
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object v0

    .line 51576865
    const v1, 0x7f0c0845

    .line 51576866
    .line 51576867
    .line 51576868
    invoke-static {v0, v1, p2, p3, p1}, Libg/a;->e(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object p1

    .line 51576872
    const-string p2, "inflate(context, R.layou\u2026ainer,\n      false, mode)"

    .line 51576873
    .line 51576874
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576875
    .line 51576876
    .line 51576877
    return-object p1
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 35913729
    .line 35913730
    const-string v1, "12"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const-string v0, "view"

    .line 35913740
    .line 35913741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913742
    .line 35913743
    .line 35913744
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35913745
    .line 35913746
    .line 35913747
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 35913748
    .line 35913749
    .line 35913750
    move-result p2

    .line 35913751
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Io()I

    .line 35913752
    .line 35913753
    .line 35913754
    move-result v0

    .line 35913755
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 35913756
    .line 35913757
    .line 35913758
    move-result v1

    .line 35913759
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 35913760
    .line 35913761
    const-string v3, "14"

    .line 35913762
    .line 35913763
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913764
    .line 35913765
    .line 35913766
    move-result-object v2

    .line 35913767
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35913768
    .line 35913769
    const/4 v4, 0x0

    .line 35913770
    if-eq v2, v3, :cond_1

    .line 35913771
    .line 35913772
    check-cast v2, Ljava/lang/Number;

    .line 35913773
    .line 35913774
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35913775
    .line 35913776
    .line 35913777
    move-result v2

    .line 35913778
    goto :goto_0

    .line 35913779
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object v2

    .line 35913783
    invoke-static {v2}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 35913784
    .line 35913785
    .line 35913786
    move-result v2

    .line 35913787
    if-eqz v2, :cond_2

    .line 35913788
    .line 35913789
    sget v2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->M:I

    .line 35913790
    .line 35913791
    goto :goto_0

    .line 35913792
    :cond_2
    const/4 v2, 0x0

    .line 35913793
    :goto_0
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 35913794
    .line 35913795
    .line 35913796
    new-instance p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 35913797
    .line 35913798
    invoke-direct {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;-><init>()V

    .line 35913799
    .line 35913800
    .line 35913801
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Bo()Ljava/lang/String;

    .line 35913802
    .line 35913803
    .line 35913804
    move-result-object p2

    .line 35913805
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913806
    .line 35913807
    .line 35913808
    move-result p2

    .line 35913809
    if-nez p2, :cond_7

    .line 35913810
    .line 35913811
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Eo()Ljava/lang/String;

    .line 35913812
    .line 35913813
    .line 35913814
    move-result-object p2

    .line 35913815
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913816
    .line 35913817
    .line 35913818
    move-result p2

    .line 35913819
    if-eqz p2, :cond_3

    .line 35913820
    .line 35913821
    goto/16 :goto_3

    .line 35913822
    .line 35913823
    :cond_3
    const-class p2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 35913824
    .line 35913825
    const-string v0, "31"

    .line 35913826
    .line 35913827
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913828
    .line 35913829
    .line 35913830
    move-result p2

    .line 35913831
    const/4 v0, 0x1

    .line 35913832
    if-eqz p2, :cond_4

    .line 35913833
    .line 35913834
    goto :goto_2

    .line 35913835
    :cond_4
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->u:Z

    .line 35913836
    .line 35913837
    if-eqz p2, :cond_5

    .line 35913838
    .line 35913839
    goto :goto_2

    .line 35913840
    :cond_5
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->u:Z

    .line 35913841
    .line 35913842
    new-instance p2, Ljava/util/HashMap;

    .line 35913843
    .line 35913844
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Ho()Ljava/util/Map;

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-object v1

    .line 35913848
    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 35913849
    .line 35913850
    .line 35913851
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v1

    .line 35913855
    const-string v2, "stage"

    .line 35913856
    .line 35913857
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913858
    .line 35913859
    .line 35913860
    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 35913861
    .line 35913862
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Bo()Ljava/lang/String;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v2

    .line 35913866
    const-string v3, "rt"

    .line 35913867
    .line 35913868
    invoke-virtual {v1, v3, v2}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 35913869
    .line 35913870
    .line 35913871
    move-result-object v1

    .line 35913872
    if-eqz v1, :cond_6

    .line 35913873
    .line 35913874
    invoke-virtual {v1}, Lc4a/b;->i()I

    .line 35913875
    .line 35913876
    .line 35913877
    move-result v1

    .line 35913878
    goto :goto_1

    .line 35913879
    :cond_6
    const/4 v1, -0x1

    .line 35913880
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913881
    .line 35913882
    .line 35913883
    move-result-object v1

    .line 35913884
    const-string v2, "version"

    .line 35913885
    .line 35913886
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913887
    .line 35913888
    .line 35913889
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35913890
    .line 35913891
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object p2

    .line 35913895
    const/16 v1, 0x9

    .line 35913896
    .line 35913897
    const-string v2, "ug_px_pad_open_krn_page"

    .line 35913898
    .line 35913899
    invoke-static {v2, p2, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35913900
    .line 35913901
    .line 35913902
    :goto_2
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35913903
    .line 35913904
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Ho()Ljava/util/Map;

    .line 35913905
    .line 35913906
    .line 35913907
    move-result-object v1

    .line 35913908
    invoke-virtual {p2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913909
    .line 35913910
    .line 35913911
    move-result-object p2

    .line 35913912
    new-instance v1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 35913913
    .line 35913914
    invoke-direct {v1}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 35913915
    .line 35913916
    .line 35913917
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Bo()Ljava/lang/String;

    .line 35913918
    .line 35913919
    .line 35913920
    move-result-object v2

    .line 35913921
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 35913922
    .line 35913923
    .line 35913924
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Eo()Ljava/lang/String;

    .line 35913925
    .line 35913926
    .line 35913927
    move-result-object v2

    .line 35913928
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 35913929
    .line 35913930
    .line 35913931
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v2

    .line 35913935
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v2

    .line 35913939
    const-string v3, "containerSource"

    .line 35913940
    .line 35913941
    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v1

    .line 35913945
    const-string v2, "pxLogCommonParams"

    .line 35913946
    .line 35913947
    invoke-virtual {v1, v2, p2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 35913948
    .line 35913949
    .line 35913950
    move-result-object v1

    .line 35913951
    new-instance v2, Landroid/os/Bundle;

    .line 35913952
    .line 35913953
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 35913954
    .line 35913955
    .line 35913956
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v1

    .line 35913960
    const-string v3, "rn_launch_model"

    .line 35913961
    .line 35913962
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35913963
    .line 35913964
    .line 35913965
    const-string v1, "padPXCommonParams"

    .line 35913966
    .line 35913967
    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913968
    .line 35913969
    .line 35913970
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 35913971
    .line 35913972
    .line 35913973
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 35913974
    .line 35913975
    .line 35913976
    move-result-object p2

    .line 35913977
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object p2

    .line 35913981
    const v1, 0x7f09071c

    .line 35913982
    .line 35913983
    .line 35913984
    invoke-virtual {p2, v1, p1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 35913985
    .line 35913986
    .line 35913987
    invoke-virtual {p2, p1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 35913988
    .line 35913989
    .line 35913990
    move-result-object p1

    .line 35913991
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 35913992
    .line 35913993
    .line 35913994
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->D:Z

    .line 35913995
    .line 35913996
    sget-object p1, Lusf/c;->a:Lusf/c$a;

    .line 35913997
    .line 35913998
    invoke-virtual {p1}, Lusf/c$a;->a()Lusf/c;

    .line 35913999
    .line 35914000
    .line 35914001
    move-result-object p1

    .line 35914002
    sget-object p2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->H:Ljava/lang/String;

    .line 35914003
    .line 35914004
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914005
    .line 35914006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914007
    .line 35914008
    .line 35914009
    const-string v1, "create Krn Fragment: "

    .line 35914010
    .line 35914011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914012
    .line 35914013
    .line 35914014
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Go()Lgc1/h;

    .line 35914015
    .line 35914016
    .line 35914017
    move-result-object v1

    .line 35914018
    invoke-virtual {v1}, Lgc1/h;->a()Ljava/lang/String;

    .line 35914019
    .line 35914020
    .line 35914021
    move-result-object v1

    .line 35914022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914023
    .line 35914024
    .line 35914025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914026
    .line 35914027
    .line 35914028
    move-result-object v0

    .line 35914029
    new-array v1, v4, [Ljava/lang/Object;

    .line 35914030
    .line 35914031
    invoke-virtual {p1, p2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914032
    .line 35914033
    .line 35914034
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 35914035
    .line 35914036
    .line 35914037
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35914038
    .line 35914039
    const-class p2, Lp6f/x;

    .line 35914040
    .line 35914041
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 35914042
    .line 35914043
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 35914044
    .line 35914045
    .line 35914046
    move-result-object p2

    .line 35914047
    new-instance v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$d;

    .line 35914048
    .line 35914049
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$d;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 35914050
    .line 35914051
    .line 35914052
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35914053
    .line 35914054
    .line 35914055
    move-result-object p2

    .line 35914056
    const-string v1, "override fun doInitAfter\u2026e { checkRefresh() })\n  }"

    .line 35914057
    .line 35914058
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914059
    .line 35914060
    .line 35914061
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/page/cost/StageTraceRecyclerFragmentMixinKt;->a(Landroidx/fragment/app/Fragment;Lfek/b;)V

    .line 35914062
    .line 35914063
    .line 35914064
    const-class p2, Lp6f/a0;

    .line 35914065
    .line 35914066
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 35914067
    .line 35914068
    .line 35914069
    move-result-object p1

    .line 35914070
    new-instance p2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$e;

    .line 35914071
    .line 35914072
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$e;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 35914073
    .line 35914074
    .line 35914075
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35914076
    .line 35914077
    .line 35914078
    move-result-object p1

    .line 35914079
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914080
    .line 35914081
    .line 35914082
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/page/cost/StageTraceRecyclerFragmentMixinKt;->a(Landroidx/fragment/app/Fragment;Lfek/b;)V

    .line 35914083
    .line 35914084
    .line 35914085
    :cond_7
    :goto_3
    return-void
.end method

.method public wo()V
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 2162689
    .line 2162690
    const-string v1, "26"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->A:J

    .line 2162700
    .line 2162701
    const-wide/16 v2, 0x0

    .line 2162702
    .line 2162703
    cmp-long v4, v0, v2

    .line 2162704
    .line 2162705
    if-gtz v4, :cond_1

    .line 2162706
    .line 2162707
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-wide v0

    .line 2162711
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->A:J

    .line 2162712
    .line 2162713
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Do()Landroid/os/Bundle;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v0

    .line 2162717
    if-eqz v0, :cond_1

    .line 2162718
    .line 2162719
    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->A:J

    .line 2162720
    .line 2162721
    const-string v3, "firstAppearTime"

    .line 2162722
    .line 2162723
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2162724
    .line 2162725
    .line 2162726
    :cond_1
    const-class v0, Ltxf/c;

    .line 2162727
    .line 2162728
    const/4 v1, 0x0

    .line 2162729
    const-string v2, "1"

    .line 2162730
    .line 2162731
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v0

    .line 2162735
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162736
    .line 2162737
    if-eq v0, v2, :cond_2

    .line 2162738
    .line 2162739
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 2162740
    .line 2162741
    goto :goto_1

    .line 2162742
    :cond_2
    const-string v0, "fragment"

    .line 2162743
    .line 2162744
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162745
    .line 2162746
    .line 2162747
    :try_start_0
    invoke-static {p0}, Lds9/d;->e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v0

    .line 2162751
    instance-of v0, v0, Lqq9/s;

    .line 2162752
    .line 2162753
    if-eqz v0, :cond_3

    .line 2162754
    .line 2162755
    invoke-static {p0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v0

    .line 2162759
    invoke-interface {v0}, Lqq9/l;->I()Lqq9/f;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v0

    .line 2162763
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162767
    goto :goto_0

    .line 2162768
    :catch_0
    move-exception v0

    .line 2162769
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 2162770
    .line 2162771
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 2162772
    .line 2162773
    .line 2162774
    :cond_3
    :goto_0
    move-object v0, v1

    .line 2162775
    :goto_1
    if-eqz v0, :cond_4

    .line 2162776
    .line 2162777
    const v1, -0x36236a70    # -1807026.0f

    .line 2162778
    .line 2162779
    .line 2162780
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v1

    .line 2162784
    check-cast v1, Lhzh/z;

    .line 2162785
    .line 2162786
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v0

    .line 2162790
    invoke-interface {v1, v0}, Lhzh/z;->Oz(Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 2162794
    .line 2162795
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;->a()Ljava/util/HashMap;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v0

    .line 2162799
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v0

    .line 2162803
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v0

    .line 2162807
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v1

    .line 2162811
    if-eqz v1, :cond_6

    .line 2162812
    .line 2162813
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v1

    .line 2162817
    check-cast v1, Ljava/util/Map$Entry;

    .line 2162818
    .line 2162819
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v2

    .line 2162823
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->getTabId()Ljava/lang/String;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v3

    .line 2162827
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162828
    .line 2162829
    .line 2162830
    move-result v2

    .line 2162831
    if-eqz v2, :cond_5

    .line 2162832
    .line 2162833
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v1

    .line 2162837
    check-cast v1, Lvtf/b;

    .line 2162838
    .line 2162839
    invoke-interface {v1, p0}, Lvtf/b;->b(Landroidx/fragment/app/Fragment;)V

    .line 2162840
    .line 2162841
    .line 2162842
    goto :goto_2

    .line 2162843
    :cond_6
    const/4 v0, 0x1

    .line 2162844
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->s:Z

    .line 2162845
    .line 2162846
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Jo()V

    .line 2162847
    .line 2162848
    .line 2162849
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$g;

    .line 2162850
    .line 2162851
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$g;-><init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-static {v0}, Lcom/kwai/framework/init/c;->c(Ljava/lang/Runnable;)V

    .line 2162855
    .line 2162856
    .line 2162857
    return-void
.end method

.method public xo()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;->a()Ljava/util/HashMap;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    check-cast v1, Ljava/util/Map$Entry;

    .line 65572
    .line 65573
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->getTabId()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v3

    .line 65581
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v2

    .line 65585
    if-eqz v2, :cond_1

    .line 65586
    .line 65587
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    check-cast v1, Lvtf/b;

    .line 65592
    .line 65593
    invoke-interface {v1, p0}, Lvtf/b;->a(Landroidx/fragment/app/Fragment;)V

    .line 65594
    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_2
    const/4 v0, 0x0

    .line 65598
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->s:Z

    .line 65599
    .line 65600
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Jo()V

    .line 65601
    .line 65602
    .line 65603
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method

.method public final zo()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65539
    .line 65540
    const-string v2, "32"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65556
    .line 65557
    const-string v2, "9"

    .line 65558
    .line 65559
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eq v1, v0, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->F:Ltek/u;

    .line 65567
    .line 65568
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_3

    .line 65579
    .line 65580
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->D:Z

    .line 65581
    .line 65582
    if-nez v0, :cond_3

    .line 65583
    .line 65584
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    if-nez v0, :cond_2

    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :cond_2
    const/4 v0, 0x0

    .line 65596
    goto :goto_2

    .line 65597
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 65598
    :goto_2
    return v0
.end method
