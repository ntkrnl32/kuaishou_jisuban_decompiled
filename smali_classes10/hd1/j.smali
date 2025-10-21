.class public final synthetic Lhd1/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

.field public final synthetic c:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd1/j;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iput-object p2, p0, Lhd1/j;->c:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    iget-object v0, p0, Lhd1/j;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lhd1/j;->c:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973829
    .line 16973830
    iget-object v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b0:Lhd1/m;

    .line 16973831
    .line 16973832
    iget-object v2, v2, Lhd1/m;->contentAppearedMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g0()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    if-eqz v2, :cond_0

    .line 16973841
    .line 16973842
    iget-object v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b0:Lhd1/m;

    .line 16973843
    .line 16973844
    iput-object p1, v2, Lhd1/m;->onPauseMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973845
    .line 16973846
    iget-object v2, v2, Lhd1/m;->contentAppearedMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973847
    .line 16973848
    invoke-static {p1, v2}, Lfb1/m;->d(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->L(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    const/4 p1, 0x0

    .line 16973855
    return-object p1
.end method
