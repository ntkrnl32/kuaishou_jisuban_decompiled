.class public final Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;


# instance fields
.field public final a:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;"
        }
    .end annotation
.end field

.field public final b:Landroid/app/Activity;

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final d:Landroidx/lifecycle/LifecycleObserver;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;",
            "Ljava/util/List<",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>;",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;"
        }
    .end annotation
.end field

.field public volatile h:Landroid/view/LayoutInflater;

.field public i:Landroid/view/LayoutInflater;

.field public volatile j:Luy8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-string v0, "rootWidget"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "context"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 51118094
    .line 51118095
    iput-object p2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->b:Landroid/app/Activity;

    .line 51118096
    .line 51118097
    iput-object p3, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118098
    .line 51118099
    new-instance v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$fragmentLifeCycleObserver$1;

    .line 51118100
    .line 51118101
    invoke-direct {v1, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$fragmentLifeCycleObserver$1;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;)V

    .line 51118102
    .line 51118103
    .line 51118104
    iput-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->d:Landroidx/lifecycle/LifecycleObserver;

    .line 51118105
    .line 51118106
    new-instance v1, Ljava/util/HashMap;

    .line 51118107
    .line 51118108
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51118109
    .line 51118110
    .line 51118111
    iput-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->e:Ljava/util/HashMap;

    .line 51118112
    .line 51118113
    new-instance v1, Ljava/util/HashMap;

    .line 51118114
    .line 51118115
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    iput-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->f:Ljava/util/HashMap;

    .line 51118119
    .line 51118120
    new-instance v1, Ljava/util/HashMap;

    .line 51118121
    .line 51118122
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    iput-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->g:Ljava/util/HashMap;

    .line 51118126
    .line 51118127
    invoke-virtual {p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->h(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {p1, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->t(Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;)V

    .line 51118131
    .line 51118132
    .line 51118133
    sget-object p1, Lwy8/c;->a:Lwy8/c;

    .line 51118134
    .line 51118135
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118136
    .line 51118137
    .line 51118138
    const-class v1, Lwy8/c;

    .line 51118139
    .line 51118140
    const-string v2, "2"

    .line 51118141
    .line 51118142
    invoke-static {p3, p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result p1

    .line 51118146
    if-eqz p1, :cond_0

    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-static {}, Ljz8/a;->e()Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result p1

    .line 51118156
    if-eqz p1, :cond_2

    .line 51118157
    .line 51118158
    invoke-static {}, Lme9/d;->i()Z

    .line 51118159
    .line 51118160
    .line 51118161
    move-result p1

    .line 51118162
    if-nez p1, :cond_1

    .line 51118163
    .line 51118164
    goto :goto_0

    .line 51118165
    :cond_1
    new-instance p1, Lwy8/a;

    .line 51118166
    .line 51118167
    invoke-direct {p1, p3, p2}, Lwy8/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V

    .line 51118168
    .line 51118169
    .line 51118170
    const-wide/16 p2, 0x0

    .line 51118171
    .line 51118172
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51118173
    .line 51118174
    .line 51118175
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "widget"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->h(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->h()Lwy8/d;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    iget-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->f:Ljava/util/HashMap;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lwy8/d;->a()Ljava/lang/Class;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    if-nez v2, :cond_1

    .line 17236004
    .line 17236005
    new-instance v2, Ljava/util/ArrayList;

    .line 17236006
    .line 17236007
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 17236014
    .line 17236015
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    invoke-virtual {p1, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->t(Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v1

    .line 1048584
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v1, v2, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Landroid/view/View;

    .line 1048589
    .line 1048590
    return-object v1

    .line 1048591
    :cond_0
    iget-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 1048592
    .line 1048593
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->l()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 1048597
    .line 1048598
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->i()Landroid/view/View;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    if-eqz v1, :cond_3

    .line 1048603
    .line 1048604
    const v2, 0x7f092130

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {v1, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v2, "8"

    .line 1048611
    .line 1048612
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v0

    .line 1048616
    if-eqz v0, :cond_1

    .line 1048617
    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_1
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048620
    .line 1048621
    if-eqz v0, :cond_2

    .line 1048622
    .line 1048623
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    if-eqz v0, :cond_2

    .line 1048628
    .line 1048629
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    if-eqz v0, :cond_2

    .line 1048634
    .line 1048635
    iget-object v2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->d:Landroidx/lifecycle/LifecycleObserver;

    .line 1048636
    .line 1048637
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048638
    .line 1048639
    .line 1048640
    :cond_2
    :goto_0
    return-object v1

    .line 1048641
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1048642
    .line 1048643
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048646
    .line 1048647
    .line 1048648
    iget-object v2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 1048649
    .line 1048650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    const-string v2, "\u7684view is null"

    .line 1048654
    .line 1048655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v1

    .line 1048662
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1048663
    .line 1048664
    .line 1048665
    throw v0
.end method

.method public final c(Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "vmClass"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->g:Ljava/util/HashMap;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    check-cast p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17170459
    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    move-object p1, v0

    .line 17170469
    :goto_0
    instance-of v1, p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17170470
    .line 17170471
    if-eqz v1, :cond_2

    .line 17170472
    .line 17170473
    move-object v0, p1

    .line 17170474
    :cond_2
    return-object v0
.end method

.method public final d()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final declared-synchronized f(Z)Landroid/view/LayoutInflater;
    .locals 2

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17235970
    .line 17235971
    const-string v1, "2"

    .line 17235972
    .line 17235973
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/view/LayoutInflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    monitor-exit p0

    .line 17235984
    return-object v0

    .line 17235985
    :cond_0
    if-eqz p1, :cond_2

    .line 17235986
    .line 17235987
    :try_start_1
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->h:Landroid/view/LayoutInflater;

    .line 17235988
    .line 17235989
    if-nez p1, :cond_1

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->b:Landroid/app/Activity;

    .line 17235992
    .line 17235993
    invoke-static {p1}, Lvy8/b;->a(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->h:Landroid/view/LayoutInflater;

    .line 17235998
    .line 17235999
    :cond_1
    const-string v0, "{\n      asyncInflater ?:\u2026ater = this\n      }\n    }"

    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->i:Landroid/view/LayoutInflater;

    .line 17236006
    .line 17236007
    if-nez p1, :cond_3

    .line 17236008
    .line 17236009
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->b:Landroid/app/Activity;

    .line 17236010
    .line 17236011
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->i:Landroid/view/LayoutInflater;

    .line 17236016
    .line 17236017
    :cond_3
    const-string v0, "{\n      mainInflater ?: \u2026ater = this\n      }\n    }"

    .line 17236018
    .line 17236019
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    monitor-exit p0

    .line 17236023
    return-object p1

    .line 17236024
    :catchall_0
    move-exception p1

    .line 17236025
    monitor-exit p0

    .line 17236026
    throw p1
.end method

.method public final declared-synchronized g()Luy8/c;
    .locals 9

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 524290
    .line 524291
    const-string v1, "3"

    .line 524292
    .line 524293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Luy8/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524302
    .line 524303
    monitor-exit p0

    .line 524304
    return-object v0

    .line 524305
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->j:Luy8/c;

    .line 524306
    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    sget-object v0, Luy8/n;->a:Luy8/n$a;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Luy8/n$a;->a()Luy8/n;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    iget-object v2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524316
    .line 524317
    iget-object v3, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->b:Landroid/app/Activity;

    .line 524318
    .line 524319
    const/4 v4, 0x5

    .line 524320
    const/4 v5, 0x0

    .line 524321
    const/4 v6, 0x0

    .line 524322
    const/16 v7, 0x18

    .line 524323
    .line 524324
    const/4 v8, 0x0

    .line 524325
    invoke-static/range {v1 .. v8}, Luy8/m;->b(Luy8/n;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;ILcom/kwai/feed/uiturbo/ExecutorType;Luy8/f;ILjava/lang/Object;)Luy8/c;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->j:Luy8/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524330
    .line 524331
    :cond_1
    monitor-exit p0

    .line 524332
    return-object v0

    .line 524333
    :catchall_0
    move-exception v0

    .line 524334
    monitor-exit p0

    .line 524335
    throw v0
.end method

.method public final h(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->e:Ljava/util/HashMap;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->g:Ljava/util/HashMap;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
