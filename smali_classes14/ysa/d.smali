.class public final synthetic Lysa/d;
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

    iput-object p1, p0, Lysa/d;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, Lysa/d;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    check-cast p1, Lpsa/e;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973832
    .line 16973833
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const/4 v3, 0x0

    .line 16973838
    iput v3, v2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->t:I

    .line 16973839
    .line 16973840
    iget-boolean v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->y:Z

    .line 16973841
    .line 16973842
    const-string v4, "BottomHome"

    .line 16973843
    .line 16973844
    if-eqz v2, :cond_2

    .line 16973845
    .line 16973846
    iget-boolean v2, p1, Lpsa/e;->a:Z

    .line 16973847
    .line 16973848
    const-string v5, "31"

    .line 16973849
    .line 16973850
    invoke-static {v1, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_0

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_0
    iget-boolean v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->C:Z

    .line 16973858
    .line 16973859
    if-nez v2, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v4}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->M(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    :goto_0
    iput-boolean v3, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->y:Z

    .line 16973865
    .line 16973866
    :cond_2
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->v:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973867
    .line 16973868
    sget-object v5, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->NON:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973869
    .line 16973870
    if-eq v2, v5, :cond_6

    .line 16973871
    .line 16973872
    iget-boolean p1, p1, Lpsa/e;->a:Z

    .line 16973873
    .line 16973874
    const-string v2, "35"

    .line 16973875
    .line 16973876
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_3
    iget-boolean v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->C:Z

    .line 16973884
    .line 16973885
    if-nez v1, :cond_5

    .line 16973886
    .line 16973887
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973888
    .line 16973889
    iget-boolean v2, v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportClick:Z

    .line 16973890
    .line 16973891
    if-eqz v2, :cond_5

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_4

    .line 16973894
    .line 16973895
    const-string p1, "PULL"

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_4
    const-string p1, "CLICK"

    .line 16973899
    .line 16973900
    :goto_1
    move-object v6, p1

    .line 16973901
    iget-object v7, v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mSource:Ljava/lang/String;

    .line 16973902
    .line 16973903
    iget-object v9, v1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mShowType:Ljava/lang/String;

    .line 16973904
    .line 16973905
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973906
    .line 16973907
    iget-object v12, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->F:Ljava/lang/String;

    .line 16973908
    .line 16973909
    const-string v8, "BottomHome"

    .line 16973910
    .line 16973911
    const-string v10, ""

    .line 16973912
    .line 16973913
    invoke-static/range {v6 .. v12}, Lkta/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_5
    :goto_2
    iput-object v5, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->v:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973917
    .line 16973918
    :cond_6
    iget-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q:Z

    .line 16973919
    .line 16973920
    if-eqz p1, :cond_7

    .line 16973921
    .line 16973922
    iget-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->z:Z

    .line 16973923
    .line 16973924
    if-eqz p1, :cond_7

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v4}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->J(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    iput-boolean v3, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->z:Z

    .line 16973930
    .line 16973931
    :cond_7
    return-void
.end method
