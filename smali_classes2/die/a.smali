.class public final Ldie/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldie/a$a;
    }
.end annotation


# static fields
.field public static final g:Ldie/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lrv7/b;

.field public final d:Lcom/kwai/feature/api/danmaku/b;

.field public final e:Z

.field public final f:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldie/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldie/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldie/a;->g:Ldie/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;Lcom/kwai/feature/api/danmaku/b;ZLcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;)V
    .locals 1

    .line 100859904
    const-string v0, "mFragment"

    .line 100859905
    .line 100859906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    const-string v0, "mPhoto"

    .line 100859910
    .line 100859911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859912
    .line 100859913
    .line 100859914
    const-string v0, "mPlayModule"

    .line 100859915
    .line 100859916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859917
    .line 100859918
    .line 100859919
    const-string v0, "mBarrageKitWrapper"

    .line 100859920
    .line 100859921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859922
    .line 100859923
    .line 100859924
    const-string v0, "mDetailDanmakuParam"

    .line 100859925
    .line 100859926
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859927
    .line 100859928
    .line 100859929
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859930
    .line 100859931
    .line 100859932
    iput-object p1, p0, Ldie/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 100859933
    .line 100859934
    iput-object p2, p0, Ldie/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 100859935
    .line 100859936
    iput-object p3, p0, Ldie/a;->c:Lrv7/b;

    .line 100859937
    .line 100859938
    iput-object p4, p0, Ldie/a;->d:Lcom/kwai/feature/api/danmaku/b;

    .line 100859939
    .line 100859940
    iput-boolean p5, p0, Ldie/a;->e:Z

    .line 100859941
    .line 100859942
    iput-object p6, p0, Ldie/a;->f:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 100859943
    .line 100859944
    return-void
.end method


# virtual methods
.method public final a()Lqne/b;
    .locals 2

    .line 1048576
    const-class v0, Ldie/a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lqne/b;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lqne/b;

    .line 1048592
    .line 1048593
    iget-object v1, p0, Ldie/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048594
    .line 1048595
    invoke-direct {v0, v1}, Lqne/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048596
    .line 1048597
    .line 1048598
    iget-boolean v1, p0, Ldie/a;->e:Z

    .line 1048599
    .line 1048600
    invoke-virtual {v0, v1}, Lda8/c;->x(Z)V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v1, p0, Ldie/a;->f:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1048604
    .line 1048605
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuId:Ljava/lang/String;

    .line 1048606
    .line 1048607
    invoke-virtual {v0, v1}, Lda8/c;->t(Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v1, p0, Ldie/a;->f:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1048611
    .line 1048612
    iget-boolean v1, v1, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableInsertDanmakuHighlight:Z

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v1}, Lda8/c;->s(Z)V

    .line 1048615
    .line 1048616
    .line 1048617
    iget-object v1, p0, Ldie/a;->f:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1048618
    .line 1048619
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuPosition:Ljava/lang/Long;

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1}, Lda8/c;->u(Ljava/lang/Long;)V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v1, p0, Ldie/a;->f:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1048625
    .line 1048626
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableDanmakuMask:Ljava/lang/Boolean;

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Lda8/c;->r(Ljava/lang/Boolean;)V

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v1, p0, Ldie/a;->f:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1048632
    .line 1048633
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->disableAvoidVideoText:Ljava/lang/Boolean;

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Lda8/c;->q(Ljava/lang/Boolean;)V

    .line 1048636
    .line 1048637
    .line 1048638
    iget-object v1, p0, Ldie/a;->f:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1048639
    .line 1048640
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceReplyDanmakuId:Ljava/lang/String;

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v1}, Lda8/c;->v(Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    return-object v0
.end method
