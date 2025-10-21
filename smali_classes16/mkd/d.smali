.class public final Lmkd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmkd/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmkd/d;

    invoke-direct {v0}, Lmkd/d;-><init>()V

    sput-object v0, Lmkd/d;->a:Lmkd/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lmkd/d;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "1"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const-string v0, "mLogger"

    .line 34340877
    .line 34340878
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    if-eqz p1, :cond_1

    .line 34340882
    .line 34340883
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    if-eqz p1, :cond_1

    .line 34340888
    .line 34340889
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getSwitchParams()Lcom/kwai/kcube/manager/SwitchParams;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    if-eqz p1, :cond_1

    .line 34340894
    .line 34340895
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v0

    .line 34340899
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setTabVisitGesture(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v0

    .line 34340906
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setTabVisitSource(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v0

    .line 34340913
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAndroidVisitReason(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->getClientTimeStamp()J

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-wide v0

    .line 34340920
    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setClientVisitedTimestamp(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34340921
    .line 34340922
    .line 34340923
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->getServerTimeStamp()J

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-wide v0

    .line 34340927
    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setServerVisitedTimestamp(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34340928
    .line 34340929
    .line 34340930
    :cond_1
    return-void
.end method
