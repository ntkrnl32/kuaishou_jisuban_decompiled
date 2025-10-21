.class public Lxi8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxi8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Landroidx/fragment/app/Fragment;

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

.field public m:Lcj8/b;

.field public n:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

.field public o:Z

.field public p:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

.field public q:I

.field public r:Z

.field public s:Lej8/a;

.field public t:Lai8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public b()Lxi8/a;
    .locals 2

    .line 131072
    const-class v0, Lxi8/a$b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lxi8/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lxi8/a;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lxi8/a;-><init>(Lxi8/a$b;Lxi8/a$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public c(Z)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lxi8/a$b;->c:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Landroidx/fragment/app/Fragment;)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->b:Landroidx/fragment/app/Fragment;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Lng8/c;)Lxi8/a$b;
    .locals 0
    .param p1    # Lng8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->l:Lng8/c;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->i:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)Lxi8/a$b;
    .locals 0
    .param p1    # Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->n:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->j:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Lcom/kwai/video/waynelive/LivePlayerController;)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->h:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(I)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lxi8/a$b;->q:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Z)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lxi8/a$b;->r:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Lcf8/a;)Lxi8/a$b;
    .locals 2

    .line 17104896
    const-class v0, Lxi8/a$b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lxi8/a$b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Lcf8/a;->h()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    iput-boolean v0, p0, Lxi8/a$b;->d:Z

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lxi8/a$b;->e:Lcf8/a;

    .line 17104918
    .line 17104919
    return-object p0
.end method

.method public n(Z)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lxi8/a$b;->g:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Lej8/a;)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->s:Lej8/a;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->p:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(Lai8/a;)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->t:Lai8/a;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public r(Lcj8/b;)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxi8/a$b;->m:Lcj8/b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(Z)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lxi8/a$b;->f:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Z)Lxi8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lxi8/a$b;->o:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
