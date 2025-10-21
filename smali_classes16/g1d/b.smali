.class public final Lg1d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg1d/b;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lg1d/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg1d/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg1d/b;->a:Lg1d/b;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "disableActivityChainTrace"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    sput-boolean v0, Lg1d/b;->b:Z

    .line 262163
    .line 262164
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

.method public static final a(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lg1d/b;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "6"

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
    sget-boolean v0, Lg1d/b;->b:Z

    .line 34340877
    .line 34340878
    if-eqz v0, :cond_1

    .line 34340879
    .line 34340880
    return-void

    .line 34340881
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340882
    .line 34340883
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340884
    .line 34340885
    .line 34340886
    const-string v2, "assertTrue: condition "

    .line 34340887
    .line 34340888
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v2, ", name "

    .line 34340895
    .line 34340896
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v0

    .line 34340906
    const-string v2, "ActivityChainTraceUtils"

    .line 34340907
    .line 34340908
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-static {p0, p1, v1}, Lf5a/a;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    .line 34340912
    .line 34340913
    .line 34340914
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lg1d/b;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "2"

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
    const-string v0, "nodeName"

    .line 34340877
    .line 34340878
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v0, "fragment"

    .line 34340882
    .line 34340883
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    sget-boolean v0, Lg1d/b;->b:Z

    .line 34340887
    .line 34340888
    if-eqz v0, :cond_1

    .line 34340889
    .line 34340890
    return-void

    .line 34340891
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340894
    .line 34340895
    .line 34340896
    const-string v2, "pushH5Node: nodeName "

    .line 34340897
    .line 34340898
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    const-string v2, ", token "

    .line 34340905
    .line 34340906
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-static {p1}, Lg1d/a;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v2

    .line 34340913
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object v0

    .line 34340920
    const-string v2, "ActivityChainTraceUtils"

    .line 34340921
    .line 34340922
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340923
    .line 34340924
    .line 34340925
    invoke-static {p1}, Lg1d/a;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p1

    .line 34340929
    invoke-static {p0, v1, p1}, Lf5a/a;->f(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 34340930
    .line 34340931
    .line 34340932
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lg1d/b;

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
    const-string v0, "nodeName"

    .line 34340877
    .line 34340878
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v0, "fragment"

    .line 34340882
    .line 34340883
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    sget-boolean v0, Lg1d/b;->b:Z

    .line 34340887
    .line 34340888
    if-eqz v0, :cond_1

    .line 34340889
    .line 34340890
    return-void

    .line 34340891
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340894
    .line 34340895
    .line 34340896
    const-string v2, "pushLifeCycleNode: nodeName "

    .line 34340897
    .line 34340898
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    const-string v2, ", token "

    .line 34340905
    .line 34340906
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-static {p1}, Lg1d/a;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v2

    .line 34340913
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object v0

    .line 34340920
    const-string v2, "ActivityChainTraceUtils"

    .line 34340921
    .line 34340922
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340923
    .line 34340924
    .line 34340925
    invoke-static {p1}, Lg1d/a;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p1

    .line 34340929
    invoke-static {p0, v1, p1}, Lf5a/a;->f(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 34340930
    .line 34340931
    .line 34340932
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lg1d/b;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "3"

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
    const-string v0, "nodeName"

    .line 34340877
    .line 34340878
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v0, "fragment"

    .line 34340882
    .line 34340883
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    sget-boolean v0, Lg1d/b;->b:Z

    .line 34340887
    .line 34340888
    if-eqz v0, :cond_1

    .line 34340889
    .line 34340890
    return-void

    .line 34340891
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340894
    .line 34340895
    .line 34340896
    const-string v2, "pushRNNode: nodeName "

    .line 34340897
    .line 34340898
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    const-string v2, ", token "

    .line 34340905
    .line 34340906
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-static {p1}, Lg1d/a;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v2

    .line 34340913
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object v0

    .line 34340920
    const-string v2, "ActivityChainTraceUtils"

    .line 34340921
    .line 34340922
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340923
    .line 34340924
    .line 34340925
    invoke-static {p1}, Lg1d/a;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p1

    .line 34340929
    invoke-static {p0, v1, p1}, Lf5a/a;->f(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 34340930
    .line 34340931
    .line 34340932
    return-void
.end method
