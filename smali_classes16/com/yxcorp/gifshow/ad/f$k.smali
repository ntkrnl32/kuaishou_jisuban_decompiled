.class public final Lcom/yxcorp/gifshow/ad/f$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/f;->V()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f$k;->a:Lcom/yxcorp/gifshow/ad/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/f$k;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f$k;->a:Lcom/yxcorp/gifshow/ad/f;

    .line 34340876
    .line 34340877
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->D()Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340882
    .line 34340883
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340884
    .line 34340885
    .line 34340886
    const-string v2, "open app failed isSdkError: "

    .line 34340887
    .line 34340888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    .line 34340894
    const-string p1, ", e: "

    .line 34340895
    .line 34340896
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    const-string p1, " isOpenAppSuccess: "

    .line 34340903
    .line 34340904
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    const/4 p2, 0x0

    .line 34340915
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340916
    .line 34340917
    const-string v0, "AdProcess"

    .line 34340918
    .line 34340919
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340920
    .line 34340921
    .line 34340922
    return-void
.end method

.method public synthetic onSuccess()V
    .locals 0

    invoke-static {p0}, Lqzd/o1;->a(Lqzd/p1;)V

    return-void
.end method
