.class public Lxi8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxi8/a$b;
    }
.end annotation


# static fields
.field public static final synthetic u:Z


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Landroidx/fragment/app/Fragment;

.field public c:Z

.field public d:Z

.field public e:Lcf8/a;

.field public f:Z

.field public g:Z

.field public h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public i:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public j:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public k:Lcom/kwai/video/waynelive/LivePlayerController;

.field public l:Lng8/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final m:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public n:Z

.field public o:Lcj8/b;

.field public p:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

.field public q:I

.field public r:Z

.field public s:Lej8/a;

.field public t:Lai8/a;


# direct methods
.method public constructor <init>(Lxi8/a$b;)V
    .locals 2
    .param p1    # Lxi8/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lxi8/a;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    iget-object v0, p1, Lxi8/a$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694735
    .line 17694736
    iput-object v0, p0, Lxi8/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694737
    .line 17694738
    iget-object v0, p1, Lxi8/a$b;->b:Landroidx/fragment/app/Fragment;

    .line 17694739
    .line 17694740
    iput-object v0, p0, Lxi8/a;->b:Landroidx/fragment/app/Fragment;

    .line 17694741
    .line 17694742
    iget-boolean v0, p1, Lxi8/a$b;->c:Z

    .line 17694743
    .line 17694744
    iput-boolean v0, p0, Lxi8/a;->c:Z

    .line 17694745
    .line 17694746
    iget-boolean v0, p1, Lxi8/a$b;->d:Z

    .line 17694747
    .line 17694748
    iput-boolean v0, p0, Lxi8/a;->d:Z

    .line 17694749
    .line 17694750
    iget-object v0, p1, Lxi8/a$b;->e:Lcf8/a;

    .line 17694751
    .line 17694752
    iput-object v0, p0, Lxi8/a;->e:Lcf8/a;

    .line 17694753
    .line 17694754
    iget-object v0, p1, Lxi8/a$b;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 17694755
    .line 17694756
    iput-object v0, p0, Lxi8/a;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 17694757
    .line 17694758
    iget-object v0, p1, Lxi8/a$b;->i:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17694759
    .line 17694760
    iput-object v0, p0, Lxi8/a;->i:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17694761
    .line 17694762
    iget-object v0, p1, Lxi8/a$b;->j:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 17694763
    .line 17694764
    iput-object v0, p0, Lxi8/a;->j:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 17694765
    .line 17694766
    iget-object v0, p1, Lxi8/a$b;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17694767
    .line 17694768
    iput-object v0, p0, Lxi8/a;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17694769
    .line 17694770
    iget-boolean v0, p1, Lxi8/a$b;->f:Z

    .line 17694771
    .line 17694772
    iput-boolean v0, p0, Lxi8/a;->f:Z

    .line 17694773
    .line 17694774
    iget-object v0, p1, Lxi8/a$b;->n:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 17694775
    .line 17694776
    iput-object v0, p0, Lxi8/a;->m:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 17694777
    .line 17694778
    iget-boolean v0, p1, Lxi8/a$b;->g:Z

    .line 17694779
    .line 17694780
    iput-boolean v0, p0, Lxi8/a;->g:Z

    .line 17694781
    .line 17694782
    iget-object v0, p1, Lxi8/a$b;->l:Lng8/c;

    .line 17694783
    .line 17694784
    iput-object v0, p0, Lxi8/a;->l:Lng8/c;

    .line 17694785
    .line 17694786
    iget-boolean v0, p1, Lxi8/a$b;->o:Z

    .line 17694787
    .line 17694788
    iput-boolean v0, p0, Lxi8/a;->n:Z

    .line 17694789
    .line 17694790
    iget-object v0, p1, Lxi8/a$b;->m:Lcj8/b;

    .line 17694791
    .line 17694792
    iput-object v0, p0, Lxi8/a;->o:Lcj8/b;

    .line 17694793
    .line 17694794
    iget-object v0, p1, Lxi8/a$b;->p:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 17694795
    .line 17694796
    iput-object v0, p0, Lxi8/a;->p:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 17694797
    .line 17694798
    iget v0, p1, Lxi8/a$b;->q:I

    .line 17694799
    .line 17694800
    iput v0, p0, Lxi8/a;->q:I

    .line 17694801
    .line 17694802
    iget-boolean v0, p1, Lxi8/a$b;->r:Z

    .line 17694803
    .line 17694804
    iput-boolean v0, p0, Lxi8/a;->r:Z

    .line 17694805
    .line 17694806
    iget-object v0, p1, Lxi8/a$b;->s:Lej8/a;

    .line 17694807
    .line 17694808
    iput-object v0, p0, Lxi8/a;->s:Lej8/a;

    .line 17694809
    .line 17694810
    iget-object p1, p1, Lxi8/a$b;->t:Lai8/a;

    .line 17694811
    .line 17694812
    iput-object p1, p0, Lxi8/a;->t:Lai8/a;

    .line 17694813
    .line 17694814
    return-void
.end method

.method public synthetic constructor <init>(Lxi8/a$b;Lxi8/a$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lxi8/a;-><init>(Lxi8/a$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method
