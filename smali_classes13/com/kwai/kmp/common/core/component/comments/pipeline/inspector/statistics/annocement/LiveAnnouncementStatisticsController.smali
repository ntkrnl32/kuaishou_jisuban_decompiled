.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;
.source "kSourceFile"


# instance fields
.field public d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lhw9/c;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lhw9/c;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageShowCallback$1;

    .line 17039369
    .line 17039370
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageShowCallback$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;)V

    .line 17039371
    .line 17039372
    .line 17039373
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;->e:Lqfk/l;

    .line 17039374
    .line 17039375
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageHideCallback$1;

    .line 17039376
    .line 17039377
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageHideCallback$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;->f:Lqfk/l;

    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0}, Lkv9/a;->f()Lkv9/c;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-interface {v0}, Lkv9/c;->d1()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;->Audience:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 131096
    .line 131097
    if-ne v0, v1, :cond_2

    .line 131098
    .line 131099
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 131100
    .line 131101
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    invoke-virtual {v1}, Lkv9/a;->f()Lkv9/c;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v1

    .line 131109
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;-><init>(Lkv9/c;)V

    .line 131110
    .line 131111
    .line 131112
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 131113
    .line 131114
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v0

    .line 131118
    invoke-virtual {v0}, Lkv9/a;->c()Lkv9/b;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    invoke-interface {v0}, Lkv9/b;->h9()Liv9/e;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v1

    .line 131126
    if-eqz v1, :cond_1

    .line 131127
    .line 131128
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;->e:Lqfk/l;

    .line 131129
    .line 131130
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->a(Lqfk/l;)Liv9/b;

    .line 131131
    .line 131132
    .line 131133
    :cond_1
    invoke-interface {v0}, Lkv9/b;->j9()Liv9/e;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v0

    .line 131137
    if-eqz v0, :cond_2

    .line 131138
    .line 131139
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;->f:Lqfk/l;

    .line 131140
    .line 131141
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->a(Lqfk/l;)Liv9/b;

    .line 131142
    .line 131143
    .line 131144
    :cond_2
    return-void
.end method

.method public w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "lastPageStatus"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 18677777
    .line 18677778
    if-eqz p1, :cond_2

    .line 18677779
    .line 18677780
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 18677781
    .line 18677782
    const-string v1, "8"

    .line 18677783
    .line 18677784
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677785
    .line 18677786
    .line 18677787
    move-result v0

    .line 18677788
    if-eqz v0, :cond_1

    .line 18677789
    .line 18677790
    goto :goto_0

    .line 18677791
    :cond_1
    const/4 v0, 0x0

    .line 18677792
    iput-boolean v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->c:Z

    .line 18677793
    .line 18677794
    iput-boolean v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->d:Z

    .line 18677795
    .line 18677796
    iput-boolean v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->e:Z

    .line 18677797
    .line 18677798
    const/4 v1, 0x0

    .line 18677799
    iput-object v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->f:Lox9/b;

    .line 18677800
    .line 18677801
    iput-object v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->g:Lox9/b;

    .line 18677802
    .line 18677803
    iput-object v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h:Lox9/b;

    .line 18677804
    .line 18677805
    iput v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 18677806
    .line 18677807
    iput v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 18677808
    .line 18677809
    iput-boolean v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->k:Z

    .line 18677810
    .line 18677811
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->l:Ljava/util/Set;

    .line 18677812
    .line 18677813
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 18677814
    .line 18677815
    .line 18677816
    :cond_2
    :goto_0
    return-void
.end method
