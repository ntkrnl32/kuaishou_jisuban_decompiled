.class public Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;,
        Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$b;
    }
.end annotation


# instance fields
.field public a:Lfek/b;

.field public b:Z

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    invoke-direct {v0, p0, v1}, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;-><init>(Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->e:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;

    .line 17235989
    .line 17235990
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->c:Ljava/lang/ref/WeakReference;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    new-instance v0, Lrw7/g;

    .line 17236012
    .line 17236013
    invoke-direct {v0, p0}, Lrw7/g;-><init>(Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->a:Lfek/b;

    .line 17236021
    .line 17236022
    new-instance p1, Ljava/util/ArrayList;

    .line 17236023
    .line 17236024
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->d:Ljava/util/List;

    .line 17236028
    .line 17236029
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "8"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-string v1, "audio"

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    check-cast v0, Landroid/media/AudioManager;

    .line 524319
    .line 524320
    const/4 v1, 0x3

    .line 524321
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-nez v0, :cond_1

    .line 524326
    .line 524327
    const/4 v0, 0x1

    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    const/4 v0, 0x0

    .line 524330
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$b;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->d:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->a:Lfek/b;

    .line 131084
    .line 131085
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->e()V

    .line 131089
    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->d:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->c:Ljava/lang/ref/WeakReference;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public d(Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$b;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->d:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1048576
    const-string v0, "SearchPhoneVolumeState"

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 1048579
    .line 1048580
    const-string v2, "6"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->c:Ljava/lang/ref/WeakReference;

    .line 1048590
    .line 1048591
    if-nez v1, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048599
    .line 1048600
    const/4 v2, 0x0

    .line 1048601
    if-eqz v1, :cond_2

    .line 1048602
    .line 1048603
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    :cond_2
    if-eqz v1, :cond_3

    .line 1048608
    .line 1048609
    if-eqz v2, :cond_3

    .line 1048610
    .line 1048611
    iget-boolean v1, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->b:Z

    .line 1048612
    .line 1048613
    if-eqz v1, :cond_3

    .line 1048614
    .line 1048615
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    const-string v3, "unregisterReceiver"

    .line 1048620
    .line 1048621
    const/4 v4, 0x0

    .line 1048622
    new-array v5, v4, [Ljava/lang/Object;

    .line 1048623
    .line 1048624
    invoke-virtual {v1, v0, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->e:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;

    .line 1048628
    .line 1048629
    invoke-static {v2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 1048630
    .line 1048631
    .line 1048632
    iput-boolean v4, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048633
    .line 1048634
    goto :goto_0

    .line 1048635
    :catch_0
    move-exception v1

    .line 1048636
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v2

    .line 1048640
    const-string v3, "Receiver not registered"

    .line 1048641
    .line 1048642
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_3
    :goto_0
    return-void
.end method
