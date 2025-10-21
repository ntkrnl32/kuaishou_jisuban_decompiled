.class public Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/kuaishou/android/model/mix/RecreationSettingInfo;

.field public e:Z

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

.field public h:Liv7/a;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnxe/d;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Liv7/a;)V
    .locals 4

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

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
    const/4 v2, 0x0

    .line 84803594
    if-eqz v1, :cond_0

    .line 84803595
    .line 84803596
    const/4 v1, 0x5

    .line 84803597
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803598
    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v3, 0x1

    .line 84803602
    aput-object p2, v1, v3

    .line 84803603
    .line 84803604
    const/4 v3, 0x2

    .line 84803605
    aput-object p3, v1, v3

    .line 84803606
    .line 84803607
    const/4 v3, 0x3

    .line 84803608
    aput-object p4, v1, v3

    .line 84803609
    .line 84803610
    const/4 v3, 0x4

    .line 84803611
    aput-object p5, v1, v3

    .line 84803612
    .line 84803613
    const-string v3, "1"

    .line 84803614
    .line 84803615
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result v0

    .line 84803619
    if-eqz v0, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->a:Landroid/app/Activity;

    .line 84803623
    .line 84803624
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->b:Landroid/view/ViewGroup;

    .line 84803625
    .line 84803626
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->f:Landroid/view/View;

    .line 84803627
    .line 84803628
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803629
    .line 84803630
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecreationSettingInfo()Lcom/kuaishou/android/model/mix/RecreationSettingInfo;

    .line 84803631
    .line 84803632
    .line 84803633
    move-result-object p1

    .line 84803634
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->d:Lcom/kuaishou/android/model/mix/RecreationSettingInfo;

    .line 84803635
    .line 84803636
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->e:Z

    .line 84803637
    .line 84803638
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->h:Liv7/a;

    .line 84803639
    .line 84803640
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yxcorp/gifshow/widget/p;IIIJ)Lcom/yxcorp/gifshow/widget/popup/a;
    .locals 5

    .line 103809024
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v1

    .line 103809030
    const/4 v2, 0x1

    .line 103809031
    if-eqz v1, :cond_0

    .line 103809032
    .line 103809033
    const/4 v1, 0x6

    .line 103809034
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809035
    .line 103809036
    const/4 v3, 0x0

    .line 103809037
    aput-object p1, v1, v3

    .line 103809038
    .line 103809039
    aput-object p2, v1, v2

    .line 103809040
    .line 103809041
    const/4 v3, 0x2

    .line 103809042
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809043
    .line 103809044
    .line 103809045
    move-result-object v4

    .line 103809046
    aput-object v4, v1, v3

    .line 103809047
    .line 103809048
    const/4 v3, 0x3

    .line 103809049
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809050
    .line 103809051
    .line 103809052
    move-result-object v4

    .line 103809053
    aput-object v4, v1, v3

    .line 103809054
    .line 103809055
    const/4 v3, 0x4

    .line 103809056
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809057
    .line 103809058
    .line 103809059
    move-result-object v4

    .line 103809060
    aput-object v4, v1, v3

    .line 103809061
    .line 103809062
    const/4 v3, 0x5

    .line 103809063
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103809064
    .line 103809065
    .line 103809066
    move-result-object v4

    .line 103809067
    aput-object v4, v1, v3

    .line 103809068
    .line 103809069
    const-string v3, "9"

    .line 103809070
    .line 103809071
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103809072
    .line 103809073
    .line 103809074
    move-result-object v0

    .line 103809075
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103809076
    .line 103809077
    if-eq v0, v1, :cond_0

    .line 103809078
    .line 103809079
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 103809080
    .line 103809081
    return-object v0

    .line 103809082
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 103809083
    .line 103809084
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->a:Landroid/app/Activity;

    .line 103809085
    .line 103809086
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 103809087
    .line 103809088
    .line 103809089
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 103809090
    .line 103809091
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 103809092
    .line 103809093
    .line 103809094
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 103809095
    .line 103809096
    .line 103809097
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/a;

    .line 103809098
    .line 103809099
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 103809100
    .line 103809101
    .line 103809102
    invoke-virtual {v0, p3, p4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 103809103
    .line 103809104
    .line 103809105
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 103809106
    .line 103809107
    invoke-virtual {v0, p5, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->B0(ILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 103809108
    .line 103809109
    .line 103809110
    invoke-virtual {v0, p6, p7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 103809111
    .line 103809112
    .line 103809113
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 103809114
    .line 103809115
    .line 103809116
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 103809117
    .line 103809118
    .line 103809119
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$a;

    .line 103809120
    .line 103809121
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;)V

    .line 103809122
    .line 103809123
    .line 103809124
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 103809125
    .line 103809126
    .line 103809127
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 103809128
    .line 103809129
    .line 103809130
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final c()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786463
    .line 786464
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    const-string v2, "toast_title"

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367074
    .line 17367075
    const-string p1, "CHECK_TOAST"

    .line 17367076
    .line 17367077
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367078
    .line 17367079
    return-object v0
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v0

    .line 17301519
    if-eqz v0, :cond_1

    .line 17301520
    .line 17301521
    return-void

    .line 17301522
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->a:Landroid/app/Activity;

    .line 17301523
    .line 17301524
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    sget-object v0, Lcom/kwai/framework/cache/utils/b;->a:Lcom/kwai/framework/cache/utils/b;

    .line 17301529
    .line 17301530
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 17956865
    .line 17956866
    const-string v1, "11"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17956876
    .line 17956877
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object p1

    .line 17956884
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17956885
    .line 17956886
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->c()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p1

    .line 17956890
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17956891
    .line 17956892
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17956900
    .line 17956901
    const/4 v1, 0x0

    .line 17956902
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->a:Landroid/app/Activity;

    .line 17956903
    .line 17956904
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956905
    .line 17956906
    invoke-interface {p1, v1, v0, v2}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17956876
    .line 17956877
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object p1

    .line 17956884
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17956885
    .line 17956886
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->c()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p1

    .line 17956890
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17956891
    .line 17956892
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17956900
    .line 17956901
    const/4 v1, 0x0

    .line 17956902
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->a:Landroid/app/Activity;

    .line 17956903
    .line 17956904
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956905
    .line 17956906
    invoke-interface {p1, v1, v0, v2}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->e:Z

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
