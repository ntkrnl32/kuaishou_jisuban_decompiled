.class public final Lcom/yxcorp/gifshow/ad/j$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/j;->r(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/j$g;->a:Landroid/content/Context;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/j$g;->b:Landroid/content/Intent;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/j$g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/j$g;->a:Landroid/content/Context;

    .line 34340876
    .line 34340877
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/j$g;->b:Landroid/content/Intent;

    .line 34340878
    .line 34340879
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34340880
    .line 34340881
    .line 34340882
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340885
    .line 34340886
    .line 34340887
    const-string v1, "open app failed isSdkError: "

    .line 34340888
    .line 34340889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    const-string p1, ", e: "

    .line 34340896
    .line 34340897
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    const/4 p2, 0x0

    .line 34340908
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340909
    .line 34340910
    const-string v0, "AdProcessUtils"

    .line 34340911
    .line 34340912
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340913
    .line 34340914
    .line 34340915
    return-void
.end method

.method public synthetic onSuccess()V
    .locals 0

    invoke-static {p0}, Lqzd/o1;->a(Lqzd/p1;)V

    return-void
.end method
