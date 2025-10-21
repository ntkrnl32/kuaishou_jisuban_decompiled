.class public final synthetic Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 34340864
    check-cast p1, Ljava/lang/Boolean;

    .line 34340865
    .line 34340866
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    check-cast p2, Ljava/lang/String;

    .line 34340871
    .line 34340872
    sget-object v0, Lied/p0;->f:Lied/p0$a;

    .line 34340873
    .line 34340874
    const-class v0, Lied/p0;

    .line 34340875
    .line 34340876
    const-string v1, "4"

    .line 34340877
    .line 34340878
    const/4 v2, 0x0

    .line 34340879
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v2

    .line 34340883
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34340884
    .line 34340885
    if-eq v2, v3, :cond_0

    .line 34340886
    .line 34340887
    check-cast v2, Ltek/q1;

    .line 34340888
    .line 34340889
    goto :goto_0

    .line 34340890
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340893
    .line 34340894
    .line 34340895
    const-string v3, "receiveCouponToTk res:"

    .line 34340896
    .line 34340897
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    .line 34340903
    const-string p1, ", msg:"

    .line 34340904
    .line 34340905
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    const/4 p2, 0x0

    .line 34340916
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340917
    .line 34340918
    const-string v2, "PecCouponReceiveBridge"

    .line 34340919
    .line 34340920
    invoke-static {v2, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340921
    .line 34340922
    .line 34340923
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34340924
    .line 34340925
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340926
    .line 34340927
    .line 34340928
    :goto_0
    return-object v2
.end method
