.class public final Lkwd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lkwd/a;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    const-string v1, "tool_name"

    .line 34340885
    .line 34340886
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34340887
    .line 34340888
    .line 34340889
    add-int/lit8 p1, p1, 0x1

    .line 34340890
    .line 34340891
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p0

    .line 34340895
    const-string p1, "tool_index"

    .line 34340896
    .line 34340897
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p0

    .line 34340904
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lkbg/o0;)V
    .locals 7

    .line 33751040
    const-class v0, Lkwd/a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751053
    .line 33751054
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751058
    .line 33751059
    const/4 v3, 0x1

    .line 33751060
    const/4 v5, 0x0

    .line 33751061
    const/4 v6, 0x0

    .line 33751062
    const-string v1, "2632085"

    .line 33751063
    .line 33751064
    move-object v2, p1

    .line 33751065
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method
