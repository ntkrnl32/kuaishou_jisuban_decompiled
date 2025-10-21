.class public final Lpc5/h;
.super Lv85/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpc5/h$a;,
        Lpc5/h$b;
    }
.end annotation


# static fields
.field public static final t:Lpc5/h$a;


# instance fields
.field public final f:Landroid/app/Activity;

.field public final g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final h:Ljava/lang/String;

.field public final i:Lpz4/a;

.field public final j:Loc5/c;

.field public final k:Ljc5/d;

.field public final l:Lad5/b;

.field public final m:Lif8/d;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public final r:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lif8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpc5/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpc5/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpc5/h;->t:Lpc5/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Lpz4/a;Loc5/c;Ljc5/d;Lad5/b;Lif8/d;)V
    .locals 1

    .line 139853824
    const-string v0, "activity"

    .line 139853825
    .line 139853826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853827
    .line 139853828
    .line 139853829
    const-string v0, "fragment"

    .line 139853830
    .line 139853831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853832
    .line 139853833
    .line 139853834
    const-string v0, "liveStreamId"

    .line 139853835
    .line 139853836
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853837
    .line 139853838
    .line 139853839
    const-string v0, "liveKrnContainerGenerateService"

    .line 139853840
    .line 139853841
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853842
    .line 139853843
    .line 139853844
    const-string v0, "livePreviewTopLeftPendantService"

    .line 139853845
    .line 139853846
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853847
    .line 139853848
    .line 139853849
    const-string v0, "livePreviewFeedInfoService"

    .line 139853850
    .line 139853851
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853852
    .line 139853853
    .line 139853854
    const-string v0, "liveBizManager"

    .line 139853855
    .line 139853856
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853857
    .line 139853858
    .line 139853859
    invoke-direct {p0}, Lv85/f;-><init>()V

    .line 139853860
    .line 139853861
    .line 139853862
    iput-object p1, p0, Lpc5/h;->f:Landroid/app/Activity;

    .line 139853863
    .line 139853864
    iput-object p2, p0, Lpc5/h;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 139853865
    .line 139853866
    iput-object p3, p0, Lpc5/h;->h:Ljava/lang/String;

    .line 139853867
    .line 139853868
    iput-object p4, p0, Lpc5/h;->i:Lpz4/a;

    .line 139853869
    .line 139853870
    iput-object p5, p0, Lpc5/h;->j:Loc5/c;

    .line 139853871
    .line 139853872
    iput-object p6, p0, Lpc5/h;->k:Ljc5/d;

    .line 139853873
    .line 139853874
    iput-object p7, p0, Lpc5/h;->l:Lad5/b;

    .line 139853875
    .line 139853876
    iput-object p8, p0, Lpc5/h;->m:Lif8/d;

    .line 139853877
    .line 139853878
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 139853879
    .line 139853880
    const-string p2, "LivePreviewTopLeftVoiceScriptsViewController"

    .line 139853881
    .line 139853882
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 139853883
    .line 139853884
    .line 139853885
    move-result-object p1

    .line 139853886
    const-string p2, "LIVE_PREVIEW.appendTag(\"\u2026ceScriptsViewController\")"

    .line 139853887
    .line 139853888
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853889
    .line 139853890
    .line 139853891
    iput-object p1, p0, Lpc5/h;->n:Ljava/util/List;

    .line 139853892
    .line 139853893
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 139853894
    .line 139853895
    .line 139853896
    move-result-object p1

    .line 139853897
    const-string p2, "create()"

    .line 139853898
    .line 139853899
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853900
    .line 139853901
    .line 139853902
    iput-object p1, p0, Lpc5/h;->p:Lpek/a;

    .line 139853903
    .line 139853904
    new-instance p1, Lpc5/g;

    .line 139853905
    .line 139853906
    invoke-direct {p1, p0}, Lpc5/g;-><init>(Lpc5/h;)V

    .line 139853907
    .line 139853908
    .line 139853909
    iput-object p1, p0, Lpc5/h;->r:Lqfk/a;

    .line 139853910
    .line 139853911
    new-instance p1, Lpc5/h$c;

    .line 139853912
    .line 139853913
    invoke-direct {p1, p0}, Lpc5/h$c;-><init>(Lpc5/h;)V

    .line 139853914
    .line 139853915
    .line 139853916
    iput-object p1, p0, Lpc5/h;->s:Lif8/b;

    .line 139853917
    .line 139853918
    return-void
.end method


# virtual methods
.method public k()V
    .locals 5

    .line 0
    const-class v0, Lpc5/h;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lpc5/h;->m:Lif8/d;

    .line 12
    .line 13
    iget-object v1, p0, Lpc5/h;->s:Lif8/b;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [Lif8/a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    sget-object v4, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 20
    .line 21
    aput-object v4, v2, v3

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lif8/d;->A6(Lif8/b;[Lif8/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lpc5/h;->l:Lad5/b;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lpc5/h;->n:Ljava/util/List;

    .line 31
    .line 32
    const-string v1, "livePreviewVoicePartyService is null return"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-interface {v0}, Lad5/b;->g0()Lio/reactivex/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lpc5/h;->k:Ljc5/d;

    .line 43
    .line 44
    invoke-interface {v1}, Ljc5/d;->rz()Lio/reactivex/Observable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lpc5/h;->p:Lpek/a;

    .line 49
    .line 50
    new-instance v3, Lpc5/h$d;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lpc5/h$d;-><init>(Lpc5/h;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Leek/v;Lhek/h;)Lio/reactivex/Observable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lpc5/h$e;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lpc5/h$e;-><init>(Lpc5/h;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lpc5/h$f;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lpc5/h$f;-><init>(Lpc5/h;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lv85/f;->i(Lfek/b;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public l()V
    .locals 3

    .line 0
    const-class v0, Lpc5/h;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lpc5/h;->m:Lif8/d;

    .line 12
    .line 13
    iget-object v1, p0, Lpc5/h;->s:Lif8/b;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Lif8/a;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lif8/d;->A3(Lif8/b;[Lif8/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
