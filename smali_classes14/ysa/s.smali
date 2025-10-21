.class public final synthetic Lysa/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/s;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lysa/s;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/a0;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973832
    .line 16973833
    const-string v2, "40"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Lqq9/e;

    .line 16973847
    .line 16973848
    invoke-static {p1}, Lgd8/a;->j(Lqq9/e;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 p1, 0x0

    .line 16973852
    iput-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->w:Z

    .line 16973853
    .line 16973854
    iput-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->x:Z

    .line 16973855
    .line 16973856
    iput-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A:Z

    .line 16973857
    .line 16973858
    iput-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->y:Z

    .line 16973859
    .line 16973860
    sget-object p1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->NON:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973861
    .line 16973862
    iput-object p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973863
    .line 16973864
    iput-object p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->v:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973865
    .line 16973866
    const-wide/16 v1, 0x0

    .line 16973867
    .line 16973868
    iput-wide v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->D:J

    .line 16973869
    .line 16973870
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const/4 v1, 0x0

    .line 16973875
    iput-object v1, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 16973876
    .line 16973877
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    iput-object v1, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E()V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_0
    return-void
.end method
