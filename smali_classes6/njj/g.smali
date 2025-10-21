.class public final Lnjj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnjj/g$a;
    }
.end annotation


# static fields
.field public static final o:Lnjj/g$a;


# instance fields
.field public a:I

.field public b:Lcom/kuaishou/android/model/music/Music;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ltek/u;

.field public g:J

.field public final h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lfek/b;

.field public j:Ly4k/d1;

.field public final k:Ltek/u;

.field public l:I

.field public m:J

.field public n:Lnjj/g$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnjj/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnjj/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnjj/g;->o:Lnjj/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1179648
    const-class v0, Lnjj/g;

    .line 1179649
    .line 1179650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    const-string v1, "1"

    .line 1179654
    .line 1179655
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179656
    .line 1179657
    .line 1179658
    move-result v1

    .line 1179659
    if-eqz v1, :cond_0

    .line 1179660
    .line 1179661
    return-void

    .line 1179662
    :cond_0
    sget-object v1, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->NONE:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 1179663
    .line 1179664
    iput-object v1, p0, Lnjj/g;->d:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 1179665
    .line 1179666
    new-instance v1, Ljava/util/ArrayList;

    .line 1179667
    .line 1179668
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179669
    .line 1179670
    .line 1179671
    iput-object v1, p0, Lnjj/g;->e:Ljava/util/List;

    .line 1179672
    .line 1179673
    sget-object v1, Lnjj/f;->b:Lnjj/f;

    .line 1179674
    .line 1179675
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v1

    .line 1179679
    iput-object v1, p0, Lnjj/g;->f:Ltek/u;

    .line 1179680
    .line 1179681
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v1

    .line 1179685
    const-string v2, "create<CloudMusicHelper.PlayerEvent>()"

    .line 1179686
    .line 1179687
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179688
    .line 1179689
    .line 1179690
    iput-object v1, p0, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 1179691
    .line 1179692
    sget-object v2, Lnjj/e;->b:Lnjj/e;

    .line 1179693
    .line 1179694
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v2

    .line 1179698
    iput-object v2, p0, Lnjj/g;->k:Ltek/u;

    .line 1179699
    .line 1179700
    const-string v2, "4"

    .line 1179701
    .line 1179702
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179703
    .line 1179704
    .line 1179705
    move-result v2

    .line 1179706
    if-eqz v2, :cond_1

    .line 1179707
    .line 1179708
    goto :goto_0

    .line 1179709
    :cond_1
    new-instance v2, Ly4k/d1;

    .line 1179710
    .line 1179711
    const-wide/16 v3, 0x3e8

    .line 1179712
    .line 1179713
    new-instance v5, Lnjj/h;

    .line 1179714
    .line 1179715
    invoke-direct {v5, p0}, Lnjj/h;-><init>(Lnjj/g;)V

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-direct {v2, v3, v4, v5}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1179719
    .line 1179720
    .line 1179721
    iput-object v2, p0, Lnjj/g;->j:Ly4k/d1;

    .line 1179722
    .line 1179723
    :goto_0
    new-instance v2, Lnjj/g$c;

    .line 1179724
    .line 1179725
    invoke-direct {v2, p0}, Lnjj/g$c;-><init>(Lnjj/g;)V

    .line 1179726
    .line 1179727
    .line 1179728
    iput-object v2, p0, Lnjj/g;->n:Lnjj/g$c;

    .line 1179729
    .line 1179730
    const-string v2, "8"

    .line 1179731
    .line 1179732
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179733
    .line 1179734
    .line 1179735
    move-result v2

    .line 1179736
    if-eqz v2, :cond_2

    .line 1179737
    .line 1179738
    goto :goto_1

    .line 1179739
    :cond_2
    new-instance v2, Lnjj/j;

    .line 1179740
    .line 1179741
    invoke-direct {v2, p0}, Lnjj/j;-><init>(Lnjj/g;)V

    .line 1179742
    .line 1179743
    .line 1179744
    new-instance v3, Lnjj/k;

    .line 1179745
    .line 1179746
    invoke-direct {v3, p0}, Lnjj/k;-><init>(Lnjj/g;)V

    .line 1179747
    .line 1179748
    .line 1179749
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v1

    .line 1179753
    iput-object v1, p0, Lnjj/g;->i:Lfek/b;

    .line 1179754
    .line 1179755
    :goto_1
    const-string v1, "6"

    .line 1179756
    .line 1179757
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179758
    .line 1179759
    .line 1179760
    move-result v0

    .line 1179761
    if-eqz v0, :cond_3

    .line 1179762
    .line 1179763
    goto :goto_2

    .line 1179764
    :cond_3
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    new-instance v1, Lnjj/i;

    .line 1179769
    .line 1179770
    invoke-direct {v1, p0}, Lnjj/i;-><init>(Lnjj/g;)V

    .line 1179771
    .line 1179772
    .line 1179773
    invoke-interface {v0, v1}, Lrjj/e;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1179774
    .line 1179775
    .line 1179776
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v0

    .line 1179780
    iget-object v1, p0, Lnjj/g;->n:Lnjj/g$c;

    .line 1179781
    .line 1179782
    invoke-interface {v0, v1}, Lrjj/e;->e(Lrjj/g;)V

    .line 1179783
    .line 1179784
    .line 1179785
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 17235968
    const-class v0, Lnjj/g;

    .line 17235969
    .line 17235970
    const-string v1, "31"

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
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0, p1}, Lrjj/e;->a(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public final b(J)V
    .locals 7

    .line 17235968
    const-class v0, Lnjj/g;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lnjj/g;->getDuration()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v0

    .line 17235983
    const-wide/16 v2, 0x1

    .line 17235984
    .line 17235985
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide p1

    .line 17235989
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide p1

    .line 17235993
    sub-long v2, v0, p1

    .line 17235994
    .line 17235995
    const-wide/16 v4, 0x3e8

    .line 17235996
    .line 17235997
    cmp-long v6, v2, v4

    .line 17235998
    .line 17235999
    if-gez v6, :cond_1

    .line 17236000
    .line 17236001
    const/16 p1, 0x3e8

    .line 17236002
    .line 17236003
    int-to-long p1, p1

    .line 17236004
    sub-long p1, v0, p1

    .line 17236005
    .line 17236006
    :cond_1
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-interface {v0, p1, p2}, Lrjj/e;->seekTo(J)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method

.method public c(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 17235968
    const-class v0, Lnjj/g;

    .line 17235969
    .line 17235970
    const-string v1, "30"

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
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0, p1}, Lrjj/e;->c(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public d(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17235968
    const-class v0, Lnjj/g;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    const-string v0, "fragment"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    new-instance v1, Lnjj/g$b;

    .line 17235991
    .line 17235992
    invoke-direct {v1, p1, p0}, Lnjj/g$b;-><init>(Landroidx/fragment/app/Fragment;Lnjj/g;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const/4 p1, 0x0

    .line 17235996
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$a;)V
    .locals 2

    .line 17235968
    const-class v0, Lnjj/g;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    iget-object v0, p0, Lnjj/g;->e:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public f()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnjj/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g(I)J
    .locals 2

    .line 17235968
    const-class v0, Lnjj/g;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    iget v0, p0, Lnjj/g;->a:I

    .line 17235988
    .line 17235989
    if-ne v0, p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-interface {p1}, Lrjj/e;->getCurrentPosition()J

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-wide v0

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const-wide/16 v0, 0x0

    .line 17236001
    .line 17236002
    :goto_0
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-interface {v0}, Lrjj/e;->getDuration()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/music/Music;)Z
    .locals 2

    .line 34537472
    const-class v0, Lnjj/g;

    .line 34537473
    .line 34537474
    const-string v1, "23"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    if-eqz p1, :cond_2

    .line 34537492
    .line 34537493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDefaultVideoCdnUrl()Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34537498
    .line 34537499
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v0

    .line 34537503
    if-nez v0, :cond_2

    .line 34537504
    .line 34537505
    if-eqz p2, :cond_2

    .line 34537506
    .line 34537507
    invoke-virtual {p0}, Lnjj/g;->q()Z

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v0

    .line 34537511
    if-nez v0, :cond_2

    .line 34537512
    .line 34537513
    invoke-virtual {p0}, Lnjj/g;->r()Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v0

    .line 34537517
    if-eqz v0, :cond_1

    .line 34537518
    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_1
    invoke-virtual {p0}, Lnjj/g;->reset()V

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-virtual {p0}, Lnjj/g;->o()Lnjj/b;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v0

    .line 34537527
    const/4 v1, 0x0

    .line 34537528
    iput-object v1, v0, Lnjj/b;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 34537529
    .line 34537530
    invoke-virtual {p2}, Lcom/kuaishou/android/model/music/Music;->getCopyrightTimeLimitInSecond()I

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v0

    .line 34537534
    iput v0, p0, Lnjj/g;->l:I

    .line 34537535
    .line 34537536
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v0

    .line 34537540
    iput v0, p0, Lnjj/g;->a:I

    .line 34537541
    .line 34537542
    iput-object p2, p0, Lnjj/g;->b:Lcom/kuaishou/android/model/music/Music;

    .line 34537543
    .line 34537544
    iput-object p1, p0, Lnjj/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537545
    .line 34537546
    sget-object v0, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->PREPARING:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 34537547
    .line 34537548
    invoke-virtual {p0, v0}, Lnjj/g;->s(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;)V

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v0

    .line 34537555
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDefaultVideoCdnUrl()Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p1

    .line 34537559
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34537560
    .line 34537561
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p1

    .line 34537565
    invoke-interface {v0, p1, p2}, Lrjj/e;->g(Landroid/net/Uri;Lcom/kuaishou/android/model/music/Music;)V

    .line 34537566
    .line 34537567
    .line 34537568
    const/4 p1, 0x1

    .line 34537569
    return p1

    .line 34537570
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34537571
    return p1
.end method

.method public i(Lcom/kuaishou/android/model/music/Music;Z)Z
    .locals 9

    .line 35127296
    const-class v0, Lnjj/b;

    .line 35127297
    .line 35127298
    const-class v1, Lnjj/g;

    .line 35127299
    .line 35127300
    const-string v2, "22"

    .line 35127301
    .line 35127302
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35127303
    .line 35127304
    .line 35127305
    move-result-object v2

    .line 35127306
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35127307
    .line 35127308
    if-eq v2, v3, :cond_0

    .line 35127309
    .line 35127310
    check-cast v2, Ljava/lang/Boolean;

    .line 35127311
    .line 35127312
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127313
    .line 35127314
    .line 35127315
    move-result p1

    .line 35127316
    return p1

    .line 35127317
    :cond_0
    const/4 v2, 0x0

    .line 35127318
    if-eqz p1, :cond_13

    .line 35127319
    .line 35127320
    invoke-virtual {p0}, Lnjj/g;->q()Z

    .line 35127321
    .line 35127322
    .line 35127323
    move-result v3

    .line 35127324
    if-nez v3, :cond_13

    .line 35127325
    .line 35127326
    invoke-virtual {p0}, Lnjj/g;->r()Z

    .line 35127327
    .line 35127328
    .line 35127329
    move-result v3

    .line 35127330
    if-eqz v3, :cond_1

    .line 35127331
    .line 35127332
    goto/16 :goto_5

    .line 35127333
    .line 35127334
    :cond_1
    invoke-virtual {p0}, Lnjj/g;->reset()V

    .line 35127335
    .line 35127336
    .line 35127337
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 35127338
    .line 35127339
    .line 35127340
    move-result-object v3

    .line 35127341
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35127342
    .line 35127343
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127344
    .line 35127345
    .line 35127346
    const-string v5, "playMusicAsync : "

    .line 35127347
    .line 35127348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127349
    .line 35127350
    .line 35127351
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 35127352
    .line 35127353
    .line 35127354
    move-result-object v5

    .line 35127355
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127356
    .line 35127357
    .line 35127358
    const-string v5, ", useSnippetFirst "

    .line 35127359
    .line 35127360
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127361
    .line 35127362
    .line 35127363
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35127364
    .line 35127365
    .line 35127366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127367
    .line 35127368
    .line 35127369
    move-result-object v4

    .line 35127370
    new-array v5, v2, [Ljava/lang/Object;

    .line 35127371
    .line 35127372
    const-string v6, "VSVCloudMusicHelper"

    .line 35127373
    .line 35127374
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127375
    .line 35127376
    .line 35127377
    invoke-virtual {p0}, Lnjj/g;->o()Lnjj/b;

    .line 35127378
    .line 35127379
    .line 35127380
    move-result-object v3

    .line 35127381
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127382
    .line 35127383
    .line 35127384
    const-string v4, "2"

    .line 35127385
    .line 35127386
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127387
    .line 35127388
    .line 35127389
    move-result v4

    .line 35127390
    if-eqz v4, :cond_2

    .line 35127391
    .line 35127392
    goto :goto_0

    .line 35127393
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 35127394
    .line 35127395
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;-><init>()V

    .line 35127396
    .line 35127397
    .line 35127398
    iput-object v4, v3, Lnjj/b;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 35127399
    .line 35127400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127401
    .line 35127402
    .line 35127403
    move-result-wide v4

    .line 35127404
    iput-wide v4, v3, Lnjj/b;->b:J

    .line 35127405
    .line 35127406
    :goto_0
    invoke-virtual {p0}, Lnjj/g;->o()Lnjj/b;

    .line 35127407
    .line 35127408
    .line 35127409
    move-result-object v3

    .line 35127410
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127411
    .line 35127412
    .line 35127413
    const-string v4, "3"

    .line 35127414
    .line 35127415
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127416
    .line 35127417
    .line 35127418
    move-result v0

    .line 35127419
    if-eqz v0, :cond_3

    .line 35127420
    .line 35127421
    goto :goto_1

    .line 35127422
    :cond_3
    iget-object v0, v3, Lnjj/b;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 35127423
    .line 35127424
    if-nez v0, :cond_4

    .line 35127425
    .line 35127426
    goto :goto_1

    .line 35127427
    :cond_4
    iget-object v4, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 35127428
    .line 35127429
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35127430
    .line 35127431
    .line 35127432
    move-result-object v4

    .line 35127433
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;->musicId:Ljava/lang/String;

    .line 35127434
    .line 35127435
    iget-object v0, v3, Lnjj/b;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 35127436
    .line 35127437
    iget-object v4, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 35127438
    .line 35127439
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35127440
    .line 35127441
    .line 35127442
    move-result-object v4

    .line 35127443
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;->musicName:Ljava/lang/String;

    .line 35127444
    .line 35127445
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->hashCode()I

    .line 35127446
    .line 35127447
    .line 35127448
    move-result v0

    .line 35127449
    iput v0, v3, Lnjj/b;->c:I

    .line 35127450
    .line 35127451
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getCopyrightTimeLimitInSecond()I

    .line 35127452
    .line 35127453
    .line 35127454
    move-result v0

    .line 35127455
    iput v0, p0, Lnjj/g;->l:I

    .line 35127456
    .line 35127457
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->hashCode()I

    .line 35127458
    .line 35127459
    .line 35127460
    move-result v0

    .line 35127461
    iput v0, p0, Lnjj/g;->a:I

    .line 35127462
    .line 35127463
    iput-object p1, p0, Lnjj/g;->b:Lcom/kuaishou/android/model/music/Music;

    .line 35127464
    .line 35127465
    const/4 v0, 0x0

    .line 35127466
    iput-object v0, p0, Lnjj/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35127467
    .line 35127468
    sget-object v3, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->PREPARING:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 35127469
    .line 35127470
    invoke-virtual {p0, v3}, Lnjj/g;->s(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;)V

    .line 35127471
    .line 35127472
    .line 35127473
    const/4 v3, 0x1

    .line 35127474
    const-string v4, "native_cache"

    .line 35127475
    .line 35127476
    const-string v5, "READ"

    .line 35127477
    .line 35127478
    const-string v6, "local"

    .line 35127479
    .line 35127480
    if-eqz p2, :cond_c

    .line 35127481
    .line 35127482
    invoke-virtual {p0}, Lnjj/g;->o()Lnjj/b;

    .line 35127483
    .line 35127484
    .line 35127485
    move-result-object p2

    .line 35127486
    invoke-virtual {p2, v3}, Lnjj/b;->a(Z)V

    .line 35127487
    .line 35127488
    .line 35127489
    const-string p2, "24"

    .line 35127490
    .line 35127491
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127492
    .line 35127493
    .line 35127494
    move-result p2

    .line 35127495
    if-eqz p2, :cond_5

    .line 35127496
    .line 35127497
    goto/16 :goto_4

    .line 35127498
    .line 35127499
    :cond_5
    invoke-static {p1, v5}, Lqnh/b0;->n(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 35127500
    .line 35127501
    .line 35127502
    move-result-object p2

    .line 35127503
    const-wide/16 v7, 0x0

    .line 35127504
    .line 35127505
    iput-wide v7, p0, Lnjj/g;->g:J

    .line 35127506
    .line 35127507
    invoke-static {p2}, Lujj/s;->a(Ljava/io/File;)Z

    .line 35127508
    .line 35127509
    .line 35127510
    move-result v5

    .line 35127511
    if-eqz v5, :cond_7

    .line 35127512
    .line 35127513
    invoke-virtual {p0}, Lnjj/g;->o()Lnjj/b;

    .line 35127514
    .line 35127515
    .line 35127516
    move-result-object v1

    .line 35127517
    if-eqz p2, :cond_6

    .line 35127518
    .line 35127519
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35127520
    .line 35127521
    .line 35127522
    move-result-object v0

    .line 35127523
    :cond_6
    invoke-virtual {v1, v0, v6}, Lnjj/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127524
    .line 35127525
    .line 35127526
    invoke-virtual {p0, p1}, Lnjj/g;->t(Lcom/kuaishou/android/model/music/Music;)V

    .line 35127527
    .line 35127528
    .line 35127529
    goto/16 :goto_4

    .line 35127530
    .line 35127531
    :cond_7
    iget-object p2, p1, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35127532
    .line 35127533
    const-string v0, ""

    .line 35127534
    .line 35127535
    invoke-static {p2, v0}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 35127536
    .line 35127537
    .line 35127538
    move-result-object p2

    .line 35127539
    const-string v0, "convertToUrls(music.mUrls, \"\")"

    .line 35127540
    .line 35127541
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127542
    .line 35127543
    .line 35127544
    invoke-static {p2, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35127545
    .line 35127546
    .line 35127547
    move-result-object p2

    .line 35127548
    check-cast p2, Ljava/lang/String;

    .line 35127549
    .line 35127550
    if-eqz p2, :cond_8

    .line 35127551
    .line 35127552
    invoke-virtual {p0}, Lnjj/g;->o()Lnjj/b;

    .line 35127553
    .line 35127554
    .line 35127555
    move-result-object v0

    .line 35127556
    invoke-virtual {v0, p2, v4}, Lnjj/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127557
    .line 35127558
    .line 35127559
    :cond_8
    const-string p2, "27"

    .line 35127560
    .line 35127561
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127562
    .line 35127563
    .line 35127564
    move-result p2

    .line 35127565
    if-eqz p2, :cond_9

    .line 35127566
    .line 35127567
    goto/16 :goto_4

    .line 35127568
    .line 35127569
    :cond_9
    invoke-virtual {p0}, Lnjj/g;->r()Z

    .line 35127570
    .line 35127571
    .line 35127572
    move-result p2

    .line 35127573
    if-eqz p2, :cond_a

    .line 35127574
    .line 35127575
    goto/16 :goto_4

    .line 35127576
    .line 35127577
    :cond_a
    invoke-virtual {p0}, Lnjj/g;->q()Z

    .line 35127578
    .line 35127579
    .line 35127580
    move-result p2

    .line 35127581
    if-eqz p2, :cond_b

    .line 35127582
    .line 35127583
    invoke-virtual {p0}, Lnjj/g;->reset()V

    .line 35127584
    .line 35127585
    .line 35127586
    :cond_b
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 35127587
    .line 35127588
    .line 35127589
    move-result-object p2

    .line 35127590
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35127591
    .line 35127592
    invoke-interface {p2, v0}, Lrjj/e;->k(Ljava/lang/Boolean;)V

    .line 35127593
    .line 35127594
    .line 35127595
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 35127596
    .line 35127597
    .line 35127598
    move-result-object p2

    .line 35127599
    invoke-interface {p2, p1}, Lrjj/e;->q(Lcom/kuaishou/android/model/music/Music;)V

    .line 35127600
    .line 35127601
    .line 35127602
    goto :goto_4

    .line 35127603
    :cond_c
    invoke-virtual {p0}, Lnjj/g;->o()Lnjj/b;

    .line 35127604
    .line 35127605
    .line 35127606
    move-result-object p2

    .line 35127607
    invoke-virtual {p2, v2}, Lnjj/b;->a(Z)V

    .line 35127608
    .line 35127609
    .line 35127610
    const-string p2, "25"

    .line 35127611
    .line 35127612
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127613
    .line 35127614
    .line 35127615
    move-result p2

    .line 35127616
    if-eqz p2, :cond_d

    .line 35127617
    .line 35127618
    goto :goto_4

    .line 35127619
    :cond_d
    invoke-static {p1}, Lcom/yxcorp/gifshow/music/utils/g;->b(Lcom/kuaishou/android/model/music/Music;)J

    .line 35127620
    .line 35127621
    .line 35127622
    move-result-wide v7

    .line 35127623
    iput-wide v7, p0, Lnjj/g;->g:J

    .line 35127624
    .line 35127625
    iget-object p2, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 35127626
    .line 35127627
    sget-object v1, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 35127628
    .line 35127629
    if-eq p2, v1, :cond_12

    .line 35127630
    .line 35127631
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isUploadingOrNotTranscoding()Z

    .line 35127632
    .line 35127633
    .line 35127634
    move-result p2

    .line 35127635
    if-eqz p2, :cond_e

    .line 35127636
    .line 35127637
    goto :goto_2

    .line 35127638
    :cond_e
    invoke-static {p1, v5}, Lqnh/b0;->n(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 35127639
    .line 35127640
    .line 35127641
    move-result-object p2

    .line 35127642
    invoke-static {p2}, Lujj/s;->a(Ljava/io/File;)Z

    .line 35127643
    .line 35127644
    .line 35127645
    move-result v1

    .line 35127646
    if-eqz v1, :cond_10

    .line 35127647
    .line 35127648
    invoke-virtual {p0}, Lnjj/g;->o()Lnjj/b;

    .line 35127649
    .line 35127650
    .line 35127651
    move-result-object v1

    .line 35127652
    if-eqz p2, :cond_f

    .line 35127653
    .line 35127654
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35127655
    .line 35127656
    .line 35127657
    move-result-object v0

    .line 35127658
    :cond_f
    invoke-virtual {v1, v0, v6}, Lnjj/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127659
    .line 35127660
    .line 35127661
    goto :goto_3

    .line 35127662
    :cond_10
    iget-object p2, p1, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35127663
    .line 35127664
    iget-object v1, p1, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 35127665
    .line 35127666
    invoke-static {p2, v1}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 35127667
    .line 35127668
    .line 35127669
    move-result-object p2

    .line 35127670
    if-eqz p2, :cond_11

    .line 35127671
    .line 35127672
    invoke-static {p2, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35127673
    .line 35127674
    .line 35127675
    move-result-object p2

    .line 35127676
    move-object v0, p2

    .line 35127677
    check-cast v0, Ljava/lang/String;

    .line 35127678
    .line 35127679
    :cond_11
    invoke-virtual {p0}, Lnjj/g;->o()Lnjj/b;

    .line 35127680
    .line 35127681
    .line 35127682
    move-result-object p2

    .line 35127683
    invoke-virtual {p2, v0, v4}, Lnjj/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127684
    .line 35127685
    .line 35127686
    goto :goto_3

    .line 35127687
    :cond_12
    :goto_2
    invoke-virtual {p0}, Lnjj/g;->o()Lnjj/b;

    .line 35127688
    .line 35127689
    .line 35127690
    move-result-object p2

    .line 35127691
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 35127692
    .line 35127693
    invoke-virtual {p2, v0, v6}, Lnjj/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127694
    .line 35127695
    .line 35127696
    :goto_3
    invoke-virtual {p0, p1}, Lnjj/g;->t(Lcom/kuaishou/android/model/music/Music;)V

    .line 35127697
    .line 35127698
    .line 35127699
    :goto_4
    return v3

    .line 35127700
    :cond_13
    :goto_5
    return v2
.end method

.method public isPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-interface {v0}, Lrjj/e;->isPlaying()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public j(I)J
    .locals 7

    .line 17235968
    const-class v0, Lnjj/g;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    iget v0, p0, Lnjj/g;->a:I

    .line 17235988
    .line 17235989
    const-wide/16 v1, 0x0

    .line 17235990
    .line 17235991
    if-ne v0, p1, :cond_1

    .line 17235992
    .line 17235993
    iget-wide v3, p0, Lnjj/g;->m:J

    .line 17235994
    .line 17235995
    iget-wide v5, p0, Lnjj/g;->g:J

    .line 17235996
    .line 17235997
    sub-long/2addr v3, v5

    .line 17235998
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v1

    .line 17236002
    :cond_1
    return-wide v1
.end method

.method public k(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$a;)V
    .locals 2

    .line 17235968
    const-class v0, Lnjj/g;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    iget-object v0, p0, Lnjj/g;->e:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public l()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()Lcom/kuaishou/android/model/music/Music;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnjj/g;->b:Lcom/kuaishou/android/model/music/Music;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n(I)Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget v0, p0, Lnjj/g;->a:I

    .line 17039363
    .line 17039364
    if-ne p1, v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lnjj/g;->d:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 17039367
    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    sget-object p1, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->NONE:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 17039370
    .line 17039371
    :goto_0
    return-object p1
.end method

.method public final o()Lnjj/b;
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lnjj/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lnjj/g;->k:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lnjj/b;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final p()Lrjj/e;
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lrjj/e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lnjj/g;->f:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lrjj/e;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public pause()V
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;->PAUSE:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "32"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-interface {v0}, Lrjj/e;->b()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    const/16 v1, 0xb

    .line 327708
    .line 327709
    if-ne v0, v1, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x1

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 851968
    const-class v0, Lnjj/g;

    .line 851969
    .line 851970
    const-string v1, "33"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lnjj/g;->i:Lfek/b;

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    const/4 v0, 0x0

    .line 852001
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852002
    .line 852003
    if-nez v0, :cond_2

    .line 852004
    .line 852005
    move-object v0, v1

    .line 852006
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    return v0
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;->RELEASE:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;->RESET:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final s(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;)V
    .locals 2

    .line 17235968
    const-class v0, Lnjj/g;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    iput-object p1, p0, Lnjj/g;->d:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 17235980
    .line 17235981
    iget p1, p0, Lnjj/g;->a:I

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_2

    .line 17235984
    .line 17235985
    iget-object p1, p0, Lnjj/g;->e:Ljava/util/List;

    .line 17235986
    .line 17235987
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-nez p1, :cond_2

    .line 17235992
    .line 17235993
    iget-object p1, p0, Lnjj/g;->e:Ljava/util/List;

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_2

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    check-cast v0, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$a;

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    iget v1, p0, Lnjj/g;->a:I

    .line 17236014
    .line 17236015
    invoke-interface {v0, v1}, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$a;->b(I)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 17235968
    const-class v0, Lnjj/g;

    .line 17235969
    .line 17235970
    const-string v1, "29"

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
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0, p1}, Lrjj/e;->setSurface(Landroid/view/Surface;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public start()V
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;->PLAY:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public stop()V
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;->STOP:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final t(Lcom/kuaishou/android/model/music/Music;)V
    .locals 2

    .line 17235968
    const-class v0, Lnjj/g;

    .line 17235969
    .line 17235970
    const-string v1, "26"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    invoke-virtual {p0}, Lnjj/g;->r()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_2
    invoke-virtual {p0}, Lnjj/g;->q()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_3

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lnjj/g;->reset()V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_3
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236003
    .line 17236004
    invoke-interface {v0, v1}, Lrjj/e;->k(Ljava/lang/Boolean;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-interface {v0, p1}, Lrjj/e;->q(Lcom/kuaishou/android/model/music/Music;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public final u()V
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "37"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-interface {v0}, Lrjj/e;->release()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final v()V
    .locals 2

    .line 327680
    const-class v0, Lnjj/g;

    .line 327681
    .line 327682
    const-string v1, "36"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lnjj/g;->p()Lrjj/e;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-interface {v0}, Lrjj/e;->release()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
