.class public final Lwkd/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwkd/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkd/b;->b(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwkd/b;


# direct methods
.method public constructor <init>(Lwkd/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwkd/b$c;->a:Lwkd/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;
    .locals 2

    .line 22675456
    const-class v0, Lwkd/b$c;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "layout"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p1

    .line 22675480
    return-object p1
.end method

.method public b(ILcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;)I
    .locals 4

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Lwkd/b$c;

    .line 34340867
    .line 34340868
    const-string v2, "2"

    .line 34340869
    .line 34340870
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v1

    .line 34340874
    if-eq v1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast v1, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const-string v1, "playViewConstraint"

    .line 34340884
    .line 34340885
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    iget-object v1, p0, Lwkd/b$c;->a:Lwkd/b;

    .line 34340889
    .line 34340890
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340891
    .line 34340892
    .line 34340893
    const-class v2, Lwkd/b;

    .line 34340894
    .line 34340895
    const-string v3, "7"

    .line 34340896
    .line 34340897
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v1

    .line 34340901
    if-eq v1, v0, :cond_1

    .line 34340902
    .line 34340903
    check-cast v1, Ljava/lang/Number;

    .line 34340904
    .line 34340905
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34340906
    .line 34340907
    .line 34340908
    move-result v0

    .line 34340909
    goto :goto_0

    .line 34340910
    :cond_1
    invoke-interface {p2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->c()I

    .line 34340911
    .line 34340912
    .line 34340913
    move-result v0

    .line 34340914
    :goto_0
    add-int/2addr v0, p1

    .line 34340915
    invoke-interface {p2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->b()Laq4/n;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p1

    .line 34340919
    iget p1, p1, Laq4/n;->b:I

    .line 34340920
    .line 34340921
    sub-int/2addr v0, p1

    .line 34340922
    return v0
.end method
