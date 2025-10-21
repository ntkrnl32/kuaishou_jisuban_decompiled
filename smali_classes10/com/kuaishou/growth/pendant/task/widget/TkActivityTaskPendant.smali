.class public final Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;
.super Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$a;,
        Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;
    }
.end annotation


# static fields
.field public static final v:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$a;


# instance fields
.field public h:Ljava/lang/String;

.field public i:Z

.field public j:J

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/Runnable;

.field public o:Lfb7/h;

.field public p:Ldb7/a;

.field public q:Ld51/d;

.field public final r:Ltek/u;

.field public final s:Ltek/u;

.field public final t:Ltek/u;

.field public final u:Lgb7/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->v:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;-><init>(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    sget-object p1, Lcom/kuaishou/growth/pendant/task/widget/a;->b:Lcom/kuaishou/growth/pendant/task/widget/a;

    .line 16973833
    .line 16973834
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->r:Ltek/u;

    .line 16973839
    .line 16973840
    sget-object p1, Lcom/kuaishou/growth/pendant/task/widget/b;->b:Lcom/kuaishou/growth/pendant/task/widget/b;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->s:Ltek/u;

    .line 16973847
    .line 16973848
    sget-object p1, Lcom/kuaishou/growth/pendant/task/widget/c;->b:Lcom/kuaishou/growth/pendant/task/widget/c;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->t:Ltek/u;

    .line 16973855
    .line 16973856
    new-instance p1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;

    .line 16973857
    .line 16973858
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;-><init>(Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->u:Lgb7/q;

    .line 16973862
    .line 16973863
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->q:Ld51/d;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ld51/d;->b(F)V

    .line 16973840
    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMPendingData()Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;->c(Ljava/lang/Float;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method

.method public final getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 393236
    .line 393237
    if-eqz v1, :cond_2

    .line 393238
    .line 393239
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393244
    .line 393245
    return-object v0

    .line 393246
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 393247
    .line 393248
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    goto :goto_0

    .line 393253
    :cond_2
    const/4 v0, 0x0

    .line 393254
    return-object v0
.end method

.method public final getAnimResourceFetcher()Le51/l;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Le51/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->s:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Le51/l;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getLayoutResourceId()I
    .locals 1

    const v0, 0x7f0c0577

    return v0
.end method

.method public final getMPendingData()Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->t:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final getMUgActivityTkStrategy()Lr31/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lr31/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->r:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mUgActivityTkStrategy>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lr31/e;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public l(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "response"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->q:Ld51/d;

    .line 34078737
    .line 34078738
    if-eqz p2, :cond_1

    .line 34078739
    .line 34078740
    invoke-virtual {p2, p1}, Ld51/d;->a(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 34078741
    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMPendingData()Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    invoke-virtual {p2, p1}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;->d(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    const-class p2, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34078756
    .line 34078757
    const-string v0, "12"

    .line 34078758
    .line 34078759
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p2

    .line 34078763
    if-eqz p2, :cond_2

    .line 34078764
    .line 34078765
    goto :goto_2

    .line 34078766
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p2

    .line 34078770
    if-eqz p2, :cond_3

    .line 34078771
    .line 34078772
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMDisappearSecondsIfComplete()I

    .line 34078773
    .line 34078774
    .line 34078775
    move-result p2

    .line 34078776
    goto :goto_1

    .line 34078777
    :cond_3
    const/4 p2, 0x0

    .line 34078778
    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34078779
    .line 34078780
    int-to-long v1, p2

    .line 34078781
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-wide v0

    .line 34078785
    const-wide/16 v2, 0x0

    .line 34078786
    .line 34078787
    cmp-long p2, v0, v2

    .line 34078788
    .line 34078789
    if-lez p2, :cond_4

    .line 34078790
    .line 34078791
    new-instance p2, Lf51/g;

    .line 34078792
    .line 34078793
    invoke-direct {p2, p0, p1}, Lf51/g;-><init>(Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 34078794
    .line 34078795
    .line 34078796
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->n:Ljava/lang/Runnable;

    .line 34078797
    .line 34078798
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34078799
    .line 34078800
    .line 34078801
    :cond_4
    :goto_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 720908
    .line 720909
    .line 720910
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 720911
    .line 720912
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    const-string v2, "onDetachedFromWindow "

    .line 720918
    .line 720919
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->h:Ljava/lang/String;

    .line 720923
    .line 720924
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    const/4 v4, 0x0

    .line 720932
    const/4 v5, 0x4

    .line 720933
    const/4 v6, 0x0

    .line 720934
    const-string v2, "TkActivityTaskPendant"

    .line 720935
    .line 720936
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->n:Ljava/lang/Runnable;

    .line 720940
    .line 720941
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->q:Ld51/d;

    .line 720945
    .line 720946
    const/4 v1, 0x0

    .line 720947
    if-eqz v0, :cond_2

    .line 720948
    .line 720949
    const-class v2, Ld51/d;

    .line 720950
    .line 720951
    const-string v3, "4"

    .line 720952
    .line 720953
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720954
    .line 720955
    .line 720956
    move-result v2

    .line 720957
    if-eqz v2, :cond_1

    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :cond_1
    iget-object v0, v0, Ld51/d;->a:Lfb7/h;

    .line 720961
    .line 720962
    const-string v2, "clearAnimation"

    .line 720963
    .line 720964
    invoke-interface {v0, v2, v1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->q:Ld51/d;

    .line 720968
    .line 720969
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->o:Lfb7/h;

    .line 720970
    .line 720971
    if-eqz v0, :cond_3

    .line 720972
    .line 720973
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v2

    .line 720977
    invoke-static {p0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 720978
    .line 720979
    .line 720980
    invoke-interface {v0}, Lfb7/h;->close()V

    .line 720981
    .line 720982
    .line 720983
    :cond_3
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->o:Lfb7/h;

    .line 720984
    .line 720985
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->p:Ldb7/a;

    .line 720986
    .line 720987
    if-eqz v0, :cond_4

    .line 720988
    .line 720989
    invoke-interface {v0}, Ldb7/a;->onPause()V

    .line 720990
    .line 720991
    .line 720992
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->p:Ldb7/a;

    .line 720993
    .line 720994
    if-eqz v0, :cond_5

    .line 720995
    .line 720996
    invoke-interface {v0}, Ldb7/a;->onStop()V

    .line 720997
    .line 720998
    .line 720999
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->p:Ldb7/a;

    .line 721000
    .line 721001
    if-eqz v0, :cond_6

    .line 721002
    .line 721003
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 721004
    .line 721005
    .line 721006
    :cond_6
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->p:Ldb7/a;

    .line 721007
    .line 721008
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getAnimResourceFetcher()Le51/l;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    invoke-virtual {v0}, Le51/l;->a()V

    .line 721013
    .line 721014
    .line 721015
    return-void
.end method

.method public p(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 19

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 16973829
    .line 16973830
    const-string v3, "4"

    .line 16973831
    .line 16973832
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "params"

    .line 16973840
    .line 16973841
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-super/range {p0 .. p1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->p(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMTkBundleId()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    iput-object v2, v1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->h:Ljava/lang/String;

    .line 16973856
    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 v0, 0x0

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973871
    :goto_1
    if-eqz v0, :cond_3

    .line 16973872
    .line 16973873
    sget-object v5, Lk61/f;->a:Lk61/f;

    .line 16973874
    .line 16973875
    const/4 v8, 0x0

    .line 16973876
    const/4 v9, 0x0

    .line 16973877
    const/16 v10, 0xc

    .line 16973878
    .line 16973879
    const/4 v11, 0x0

    .line 16973880
    const-string v6, "TkActivityTaskPendant"

    .line 16973881
    .line 16973882
    const-string v7, "initPendantView mBundleId is null"

    .line 16973883
    .line 16973884
    invoke-static/range {v5 .. v11}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void

    .line 16973888
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    if-eqz v0, :cond_b

    .line 16973893
    .line 16973894
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    if-eqz v0, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-ne v0, v3, :cond_4

    .line 16973905
    .line 16973906
    const/4 v0, 0x1

    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_4
    const/4 v0, 0x0

    .line 16973909
    :goto_2
    if-eqz v0, :cond_5

    .line 16973910
    .line 16973911
    goto/16 :goto_6

    .line 16973912
    .line 16973913
    :cond_5
    const/4 v5, 0x0

    .line 16973914
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973915
    .line 16973916
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v6

    .line 16973920
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973924
    goto :goto_3

    .line 16973925
    :catch_0
    move-exception v0

    .line 16973926
    move-object v9, v0

    .line 16973927
    sget-object v6, Lk61/f;->a:Lk61/f;

    .line 16973928
    .line 16973929
    const/4 v10, 0x0

    .line 16973930
    const/16 v11, 0x8

    .line 16973931
    .line 16973932
    const/4 v12, 0x0

    .line 16973933
    const-string v7, "TkActivityTaskPendant"

    .line 16973934
    .line 16973935
    const-string v8, "initPendantView param to json error "

    .line 16973936
    .line 16973937
    invoke-static/range {v6 .. v12}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    move-object v0, v5

    .line 16973941
    :goto_3
    if-eqz v0, :cond_7

    .line 16973942
    .line 16973943
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v6

    .line 16973947
    if-eqz v6, :cond_6

    .line 16973948
    .line 16973949
    goto :goto_4

    .line 16973950
    :cond_6
    const/4 v6, 0x0

    .line 16973951
    goto :goto_5

    .line 16973952
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 16973953
    :goto_5
    if-eqz v6, :cond_8

    .line 16973954
    .line 16973955
    sget-object v7, Lk61/f;->a:Lk61/f;

    .line 16973956
    .line 16973957
    const/4 v10, 0x0

    .line 16973958
    const/4 v11, 0x0

    .line 16973959
    const/16 v12, 0xc

    .line 16973960
    .line 16973961
    const/4 v13, 0x0

    .line 16973962
    const-string v8, "TkActivityTaskPendant"

    .line 16973963
    .line 16973964
    const-string v9, "initPendantView jsonParams is null"

    .line 16973965
    .line 16973966
    invoke-static/range {v7 .. v13}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16973967
    .line 16973968
    .line 16973969
    return-void

    .line 16973970
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-wide v6

    .line 16973974
    iput-wide v6, v1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->j:J

    .line 16973975
    .line 16973976
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v6

    .line 16973980
    if-nez v6, :cond_9

    .line 16973981
    .line 16973982
    return-void

    .line 16973983
    :cond_9
    new-instance v7, Ldb7/c;

    .line 16973984
    .line 16973985
    const-string v8, "GrowthPendant"

    .line 16973986
    .line 16973987
    invoke-direct {v7, v6, v5, v2, v8}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    new-instance v2, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$c;

    .line 16973991
    .line 16973992
    invoke-direct {v2, v1}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$c;-><init>(Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v7, v2}, Ldb7/c;->e(Lgb7/r;)Ldb7/c;

    .line 16973996
    .line 16973997
    .line 16973998
    new-instance v2, Lr31/a;

    .line 16973999
    .line 16974000
    invoke-direct {v2}, Lr31/a;-><init>()V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v7, v2}, Ldb7/c;->c(Lgb7/p;)Ldb7/c;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v2

    .line 16974007
    invoke-virtual {v2, v3}, Ldb7/c;->i(Z)Ldb7/c;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v2}, Ldb7/c;->b()Ldb7/a;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v5

    .line 16974014
    iput-object v5, v1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->p:Ldb7/a;

    .line 16974015
    .line 16974016
    if-eqz v5, :cond_a

    .line 16974017
    .line 16974018
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMUgActivityTkStrategy()Lr31/e;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v2

    .line 16974022
    iget-object v6, v1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->h:Ljava/lang/String;

    .line 16974023
    .line 16974024
    invoke-interface {v2, v6}, Lr31/e;->b(Ljava/lang/String;)J

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-wide v6

    .line 16974028
    new-instance v8, Ld51/b;

    .line 16974029
    .line 16974030
    invoke-direct {v8, v1}, Ld51/b;-><init>(Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;)V

    .line 16974031
    .line 16974032
    .line 16974033
    iget-object v9, v1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->u:Lgb7/q;

    .line 16974034
    .line 16974035
    new-array v11, v3, [Ljava/lang/Object;

    .line 16974036
    .line 16974037
    aput-object v0, v11, v4

    .line 16974038
    .line 16974039
    const-string v10, "task_view"

    .line 16974040
    .line 16974041
    invoke-interface/range {v5 .. v11}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_a
    return-void

    .line 16974045
    :cond_b
    :goto_6
    sget-object v12, Lk61/f;->a:Lk61/f;

    .line 16974046
    .line 16974047
    const/4 v15, 0x0

    .line 16974048
    const/16 v16, 0x0

    .line 16974049
    .line 16974050
    const/16 v17, 0xc

    .line 16974051
    .line 16974052
    const/16 v18, 0x0

    .line 16974053
    .line 16974054
    const-string v13, "TkActivityTaskPendant"

    .line 16974055
    .line 16974056
    const-string v14, "initPendantView getActivity is null"

    .line 16974057
    .line 16974058
    invoke-static/range {v12 .. v18}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16974059
    .line 16974060
    .line 16974061
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->m:Z

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iput-boolean v1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->m:Z

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    return v0
.end method

.method public final r(ZLjava/lang/Integer;)V
    .locals 8

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->l:Z

    .line 34471948
    .line 34471949
    if-nez v0, :cond_7

    .line 34471950
    .line 34471951
    sget-object v0, La51/a;->a:La51/a;

    .line 34471952
    .line 34471953
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v1

    .line 34471957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-wide v2

    .line 34471961
    iget-wide v4, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->j:J

    .line 34471962
    .line 34471963
    sub-long/2addr v2, v4

    .line 34471964
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v2

    .line 34471968
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p1

    .line 34471972
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->k:J

    .line 34471973
    .line 34471974
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v3

    .line 34471978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    const-class v4, La51/a;

    .line 34471982
    .line 34471983
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v5

    .line 34471987
    const/4 v6, 0x1

    .line 34471988
    if-eqz v5, :cond_1

    .line 34471989
    .line 34471990
    const/4 v5, 0x6

    .line 34471991
    new-array v5, v5, [Ljava/lang/Object;

    .line 34471992
    .line 34471993
    const/4 v7, 0x0

    .line 34471994
    aput-object v1, v5, v7

    .line 34471995
    .line 34471996
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34471997
    .line 34471998
    aput-object v7, v5, v6

    .line 34471999
    .line 34472000
    const/4 v7, 0x2

    .line 34472001
    aput-object v2, v5, v7

    .line 34472002
    .line 34472003
    const/4 v7, 0x3

    .line 34472004
    aput-object p1, v5, v7

    .line 34472005
    .line 34472006
    const/4 v7, 0x4

    .line 34472007
    aput-object v3, v5, v7

    .line 34472008
    .line 34472009
    const/4 v7, 0x5

    .line 34472010
    aput-object p2, v5, v7

    .line 34472011
    .line 34472012
    const-string v7, "12"

    .line 34472013
    .line 34472014
    invoke-static {v5, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v0

    .line 34472018
    if-eqz v0, :cond_1

    .line 34472019
    .line 34472020
    goto :goto_2

    .line 34472021
    :cond_1
    const-string v0, "taskParams"

    .line 34472022
    .line 34472023
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v0

    .line 34472030
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v4

    .line 34472034
    const-string v5, "activityId"

    .line 34472035
    .line 34472036
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v4

    .line 34472043
    const-string v5, "taskToken"

    .line 34472044
    .line 34472045
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472046
    .line 34472047
    .line 34472048
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34472049
    .line 34472050
    const-string v5, "isTk"

    .line 34472051
    .line 34472052
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34472053
    .line 34472054
    .line 34472055
    if-eqz v2, :cond_2

    .line 34472056
    .line 34472057
    const-string v5, "totalCost"

    .line 34472058
    .line 34472059
    invoke-virtual {v0, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472060
    .line 34472061
    .line 34472062
    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472063
    .line 34472064
    .line 34472065
    move-result p1

    .line 34472066
    if-eqz p1, :cond_3

    .line 34472067
    .line 34472068
    const-string p1, "1"

    .line 34472069
    .line 34472070
    goto :goto_0

    .line 34472071
    :cond_3
    const-string p1, "0"

    .line 34472072
    .line 34472073
    :goto_0
    const-string v2, "tkCreateResult"

    .line 34472074
    .line 34472075
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1

    .line 34472082
    if-eqz p1, :cond_4

    .line 34472083
    .line 34472084
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMTkBundleId()Ljava/lang/String;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object p1

    .line 34472088
    goto :goto_1

    .line 34472089
    :cond_4
    const/4 p1, 0x0

    .line 34472090
    :goto_1
    const-string v1, "tkBundleId"

    .line 34472091
    .line 34472092
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472093
    .line 34472094
    .line 34472095
    if-eqz v3, :cond_5

    .line 34472096
    .line 34472097
    const-string p1, "tkCreateCost"

    .line 34472098
    .line 34472099
    invoke-virtual {v0, p1, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472100
    .line 34472101
    .line 34472102
    :cond_5
    if-eqz p2, :cond_6

    .line 34472103
    .line 34472104
    const-string p1, "tkErrorCode"

    .line 34472105
    .line 34472106
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472107
    .line 34472108
    .line 34472109
    :cond_6
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object p1

    .line 34472113
    const/16 p2, 0x9

    .line 34472114
    .line 34472115
    const-string v0, "GROWTH_TASK_PENDANT_INIT"

    .line 34472116
    .line 34472117
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34472118
    .line 34472119
    .line 34472120
    :goto_2
    iput-boolean v6, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->l:Z

    .line 34472121
    .line 34472122
    :cond_7
    return-void
.end method

.method public final s()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->i:Z

    .line 393235
    .line 393236
    if-eqz v0, :cond_2

    .line 393237
    .line 393238
    return-void

    .line 393239
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMUgActivityTkStrategy()Lr31/e;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->h:Ljava/lang/String;

    .line 393244
    .line 393245
    invoke-interface {v0, v1}, Lr31/e;->a(Ljava/lang/String;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-nez v0, :cond_3

    .line 393250
    .line 393251
    return-void

    .line 393252
    :cond_3
    const/4 v0, 0x1

    .line 393253
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->i:Z

    .line 393254
    .line 393255
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    if-eqz v0, :cond_4

    .line 393260
    .line 393261
    new-instance v1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$e;

    .line 393262
    .line 393263
    invoke-direct {v1, v0, p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 393267
    .line 393268
    .line 393269
    :cond_4
    return-void
.end method

.method public final setTKViewContainer(Lfb7/h;)V
    .locals 4

    .line 16973824
    const-class v0, Ld51/d;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->o:Lfb7/h;

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-eqz v1, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {v1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-static {p0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v2, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->o:Lfb7/h;

    .line 16973850
    .line 16973851
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->o:Lfb7/h;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_6

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v1, Ld51/d;

    .line 16973863
    .line 16973864
    invoke-direct {v1, p1}, Ld51/d;-><init>(Lfb7/h;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->q:Ld51/d;

    .line 16973868
    .line 16973869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object p1, Le51/a0;->a:Le51/a0;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Le51/a0;->b()F

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v3, "5"

    .line 16973882
    .line 16973883
    invoke-static {v0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-eqz v3, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    iget-object v1, v1, Ld51/d;->a:Lfb7/h;

    .line 16973891
    .line 16973892
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    const-string v3, "setUiAdaptRatio"

    .line 16973897
    .line 16973898
    invoke-interface {v1, v3, p1, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->q:Ld51/d;

    .line 16973902
    .line 16973903
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v3, "2"

    .line 16973914
    .line 16973915
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-eqz v0, :cond_3

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_3
    iget-object p1, p1, Ld51/d;->a:Lfb7/h;

    .line 16973923
    .line 16973924
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    const-string v1, "updateConfig"

    .line 16973931
    .line 16973932
    invoke-interface {p1, v1, v0, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMPendingData()Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;->a()Ljava/lang/Float;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    if-eqz p1, :cond_4

    .line 16973944
    .line 16973945
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->q:Ld51/d;

    .line 16973946
    .line 16973947
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMPendingData()Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;->a()Ljava/lang/Float;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v0

    .line 16973965
    invoke-virtual {p1, v0}, Ld51/d;->b(F)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMPendingData()Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-virtual {p1, v2}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;->c(Ljava/lang/Float;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMPendingData()Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;->b()Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    if-eqz p1, :cond_5

    .line 16973984
    .line 16973985
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->q:Ld51/d;

    .line 16973986
    .line 16973987
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMPendingData()Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;->b()Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    invoke-virtual {p1, v0}, Ld51/d;->a(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMPendingData()Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    invoke-virtual {p1, v2}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$b;->d(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->p:Ldb7/a;

    .line 16974009
    .line 16974010
    if-eqz p1, :cond_6

    .line 16974011
    .line 16974012
    invoke-interface {p1}, Ldb7/a;->onResume()V

    .line 16974013
    .line 16974014
    .line 16974015
    :cond_6
    return-void
.end method
