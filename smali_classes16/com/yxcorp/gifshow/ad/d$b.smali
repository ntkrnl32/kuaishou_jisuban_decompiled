.class public final Lcom/yxcorp/gifshow/ad/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/d;->Y(Lcom/yxcorp/gifshow/ad/c;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/c;Lcom/yxcorp/gifshow/ad/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/d$b;->b:Lcom/yxcorp/gifshow/ad/c;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/d$b;->c:Lcom/yxcorp/gifshow/ad/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/d$b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/d$b;->b:Lcom/yxcorp/gifshow/ad/c;

    .line 34340876
    .line 34340877
    new-instance p2, Lcom/yxcorp/gifshow/ad/d$b$a;

    .line 34340878
    .line 34340879
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/d$b;->c:Lcom/yxcorp/gifshow/ad/d;

    .line 34340880
    .line 34340881
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/ad/d$b$a;-><init>(Lcom/yxcorp/gifshow/ad/d;)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/f;->P(Lcom/yxcorp/gifshow/ad/f$c;)V

    .line 34340885
    .line 34340886
    .line 34340887
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/d$b;->b:Lcom/yxcorp/gifshow/ad/c;

    .line 34340888
    .line 34340889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/c;->Y()I

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p1

    .line 34340893
    if-ltz p1, :cond_1

    .line 34340894
    .line 34340895
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/d$b;->b:Lcom/yxcorp/gifshow/ad/c;

    .line 34340896
    .line 34340897
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/f;->u()Lcom/yxcorp/gifshow/ad/f$c;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p2

    .line 34340901
    if-eqz p2, :cond_2

    .line 34340902
    .line 34340903
    new-instance v0, Lh3d/l0;

    .line 34340904
    .line 34340905
    invoke-direct {v0, p1}, Lh3d/l0;-><init>(I)V

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/ad/f$c;->a(Lh3d/l0;)V

    .line 34340909
    .line 34340910
    .line 34340911
    goto :goto_0

    .line 34340912
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340915
    .line 34340916
    .line 34340917
    const-string v0, "do not call callback right now, processAction: "

    .line 34340918
    .line 34340919
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340920
    .line 34340921
    .line 34340922
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340923
    .line 34340924
    .line 34340925
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p1

    .line 34340929
    const/4 p2, 0x0

    .line 34340930
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340931
    .line 34340932
    const-string v0, "AdBaseNonActBarProcess"

    .line 34340933
    .line 34340934
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340935
    .line 34340936
    .line 34340937
    :cond_2
    :goto_0
    return-void
.end method
