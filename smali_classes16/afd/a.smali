.class public final Lafd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafd/a;

    invoke-direct {v0}, Lafd/a;-><init>()V

    sput-object v0, Lafd/a;->a:Lafd/a;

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

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lafd/a;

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
    const-string v0, "baseFeed"

    .line 34340877
    .line 34340878
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v0, "params"

    .line 34340882
    .line 34340883
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mEnterAction:Ljava/lang/String;

    .line 34340887
    .line 34340888
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    if-nez v0, :cond_1

    .line 34340893
    .line 34340894
    const v0, -0x2d7080b0

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v0

    .line 34340901
    check-cast v0, Lsyh/w0;

    .line 34340902
    .line 34340903
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mEnterAction:Ljava/lang/String;

    .line 34340904
    .line 34340905
    const-string v2, "key_enteraction"

    .line 34340906
    .line 34340907
    invoke-interface {v0, p0, v2, v1}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340908
    .line 34340909
    .line 34340910
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v0

    .line 34340914
    iget v1, p1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdActionType:I

    .line 34340915
    .line 34340916
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p0

    .line 34340920
    new-instance v0, Lafd/a$a;

    .line 34340921
    .line 34340922
    invoke-direct {v0, p1}, Lafd/a$a;-><init>(Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 34340923
    .line 34340924
    .line 34340925
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p0

    .line 34340929
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mClientExtData:Ljava/util/HashMap;

    .line 34340930
    .line 34340931
    invoke-interface {p0, p1}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-object p0

    .line 34340935
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 34340936
    .line 34340937
    .line 34340938
    return-void
.end method
