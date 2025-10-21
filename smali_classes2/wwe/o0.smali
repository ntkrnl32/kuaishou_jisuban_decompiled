.class public final Lwwe/o0;
.super Lhkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/o0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/d<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lwwe/o0$a;


# instance fields
.field public m:Lmt8/c;

.field public n:Lfek/b;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwwe/o0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwwe/o0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwwe/o0;->p:Lwwe/o0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public e()V
    .locals 8

    .line 1048576
    const-class v0, Lwwe/o0;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lhkb/c;->e()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-boolean v2, p0, Lwwe/o0;->o:Z

    .line 1048591
    .line 1048592
    if-nez v2, :cond_1

    .line 1048593
    .line 1048594
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    return-void

    .line 1048598
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    check-cast v2, Lmwe/k;

    .line 1048603
    .line 1048604
    iget-object v2, v2, Lcw7/a;->e:Lzu7/b;

    .line 1048605
    .line 1048606
    sget-object v3, Lyu7/a;->g:Lzu7/a;

    .line 1048607
    .line 1048608
    const-string v4, "DETAIL_PROCESS_EVENT"

    .line 1048609
    .line 1048610
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    new-instance v3, Lwwe/o0$b;

    .line 1048618
    .line 1048619
    invoke-direct {v3, p0}, Lwwe/o0$b;-><init>(Lwwe/o0;)V

    .line 1048620
    .line 1048621
    .line 1048622
    const/high16 v4, 0x41200000    # 10.0f

    .line 1048623
    .line 1048624
    const/4 v5, 0x4

    .line 1048625
    const-string v6, "PlcABDyeingLogicComponent handle progress crash!"

    .line 1048626
    .line 1048627
    const/4 v7, 0x0

    .line 1048628
    invoke-static {v4, v6, v7, v5, v7}, Ljt0/b;->b(FLjava/lang/String;Landroid/view/Window;ILjava/lang/Object;)Lhek/g;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v4

    .line 1048632
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v2

    .line 1048636
    iput-object v2, p0, Lwwe/o0;->n:Lfek/b;

    .line 1048637
    .line 1048638
    iget-object v2, p0, Lwwe/o0;->m:Lmt8/c;

    .line 1048639
    .line 1048640
    if-eqz v2, :cond_2

    .line 1048641
    .line 1048642
    invoke-interface {v2}, Lmt8/c;->onAttach()V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    return-void
.end method

.method public g()V
    .locals 3

    .line 786432
    const-class v0, Lwwe/o0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lhkb/c;->g()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v2, p0, Lwwe/o0;->n:Lfek/b;

    .line 786447
    .line 786448
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 786449
    .line 786450
    .line 786451
    iget-boolean v2, p0, Lwwe/o0;->o:Z

    .line 786452
    .line 786453
    if-nez v2, :cond_1

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_1
    iget-object v2, p0, Lwwe/o0;->m:Lmt8/c;

    .line 786460
    .line 786461
    if-eqz v2, :cond_2

    .line 786462
    .line 786463
    invoke-interface {v2}, Lmt8/c;->onDetach()V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public h()V
    .locals 7

    .line 1835008
    const-class v0, Lwwe/o0;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v2

    .line 1835023
    check-cast v2, Lmwe/k;

    .line 1835024
    .line 1835025
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835026
    .line 1835027
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    const/4 v3, 0x0

    .line 1835030
    if-eqz v2, :cond_1

    .line 1835031
    .line 1835032
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v4

    .line 1835036
    goto :goto_0

    .line 1835037
    :cond_1
    move-object v4, v3

    .line 1835038
    :goto_0
    if-eqz v4, :cond_2

    .line 1835039
    .line 1835040
    const/4 v4, 0x1

    .line 1835041
    goto :goto_1

    .line 1835042
    :cond_2
    const/4 v4, 0x0

    .line 1835043
    :goto_1
    iput-boolean v4, p0, Lwwe/o0;->o:Z

    .line 1835044
    .line 1835045
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835046
    .line 1835047
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835048
    .line 1835049
    .line 1835050
    const-string v5, "bind photo:"

    .line 1835051
    .line 1835052
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835053
    .line 1835054
    .line 1835055
    if-eqz v2, :cond_3

    .line 1835056
    .line 1835057
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v5

    .line 1835061
    goto :goto_2

    .line 1835062
    :cond_3
    move-object v5, v3

    .line 1835063
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835064
    .line 1835065
    .line 1835066
    const-string v5, ",valid:"

    .line 1835067
    .line 1835068
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835069
    .line 1835070
    .line 1835071
    iget-boolean v5, p0, Lwwe/o0;->o:Z

    .line 1835072
    .line 1835073
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v4

    .line 1835080
    const-string v5, "PlcABDyeingLogicComponent"

    .line 1835081
    .line 1835082
    invoke-static {v5, v4}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    iget-boolean v4, p0, Lwwe/o0;->o:Z

    .line 1835086
    .line 1835087
    if-nez v4, :cond_4

    .line 1835088
    .line 1835089
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    return-void

    .line 1835093
    :cond_4
    sget-object v4, Lmt8/m;->a:Lmt8/m;

    .line 1835094
    .line 1835095
    const-class v4, Lmt8/m;

    .line 1835096
    .line 1835097
    const-string v5, "2"

    .line 1835098
    .line 1835099
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v4

    .line 1835103
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835104
    .line 1835105
    if-eq v4, v5, :cond_5

    .line 1835106
    .line 1835107
    check-cast v4, Lmt8/c;

    .line 1835108
    .line 1835109
    goto :goto_4

    .line 1835110
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 1835111
    .line 1835112
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1835113
    .line 1835114
    .line 1835115
    sget-object v5, Lmt8/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1835116
    .line 1835117
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v5

    .line 1835121
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v5

    .line 1835125
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v6

    .line 1835129
    if-eqz v6, :cond_6

    .line 1835130
    .line 1835131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v6

    .line 1835135
    check-cast v6, Lmt8/d;

    .line 1835136
    .line 1835137
    invoke-interface {v6}, Lmt8/d;->a()Lmt8/c;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v6

    .line 1835141
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835142
    .line 1835143
    .line 1835144
    goto :goto_3

    .line 1835145
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v5

    .line 1835149
    if-eqz v5, :cond_7

    .line 1835150
    .line 1835151
    move-object v4, v3

    .line 1835152
    goto :goto_4

    .line 1835153
    :cond_7
    new-instance v5, Lmt8/l;

    .line 1835154
    .line 1835155
    invoke-direct {v5, v4}, Lmt8/l;-><init>(Ljava/util/List;)V

    .line 1835156
    .line 1835157
    .line 1835158
    move-object v4, v5

    .line 1835159
    :goto_4
    if-eqz v4, :cond_8

    .line 1835160
    .line 1835161
    sget-object v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1835162
    .line 1835163
    invoke-interface {v4, v3, v2}, Lmt8/c;->c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835164
    .line 1835165
    .line 1835166
    move-object v3, v4

    .line 1835167
    :cond_8
    iput-object v3, p0, Lwwe/o0;->m:Lmt8/c;

    .line 1835168
    .line 1835169
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835170
    .line 1835171
    .line 1835172
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "PlcABDyeingLogicComponent"

    return-object v0
.end method

.method public z()V
    .locals 3

    .line 786432
    const-class v0, Lwwe/o0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lhkb/c;->z()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v2, p0, Lwwe/o0;->n:Lfek/b;

    .line 786447
    .line 786448
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v2, p0, Lwwe/o0;->m:Lmt8/c;

    .line 786452
    .line 786453
    if-eqz v2, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v2}, Lmt8/c;->onDestroy()V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    const/4 v2, 0x0

    .line 786459
    iput-object v2, p0, Lwwe/o0;->m:Lmt8/c;

    .line 786460
    .line 786461
    const/4 v2, 0x0

    .line 786462
    iput-boolean v2, p0, Lwwe/o0;->o:Z

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method
