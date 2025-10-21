.class public final synthetic Lhd1/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd1/i;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lhd1/i;->b:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b0:Lhd1/m;

    .line 16973829
    .line 16973830
    iget-object v2, v1, Lhd1/m;->startRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    if-nez v2, :cond_0

    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    iput-object p1, v1, Lhd1/m;->endRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973837
    .line 16973838
    invoke-static {v2, p1}, Lfb1/m;->c(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object p1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973842
    .line 16973843
    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973844
    .line 16973845
    if-eq p1, v1, :cond_1

    .line 16973846
    .line 16973847
    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973848
    .line 16973849
    if-ne p1, v1, :cond_2

    .line 16973850
    .line 16973851
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/model/a;->a()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->L(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    :goto_0
    return-object v3
.end method
