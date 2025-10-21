.class public Lcom/kwai/nearby/local/kcube/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lpsa/i;

.field public final synthetic c:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;Lpsa/i;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/nearby/local/kcube/d;->c:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/nearby/local/kcube/d;->b:Lpsa/i;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/d;->c:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973836
    .line 16973837
    sget-object v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->LOCAL_CONSUME_BUBBLE:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->reset()Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iput-object v0, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/d;->c:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/d;->b:Lpsa/i;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lpsa/i;->a()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iput-object v0, p1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mBubbleText:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/d;->c:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->H()V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/d;->c:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 16973865
    .line 16973866
    const/4 v0, 0x0

    .line 16973867
    iput-boolean v0, p1, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportShow:Z

    .line 16973868
    .line 16973869
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/d;->b:Lpsa/i;

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lpsa/i;->b()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    iput-object v0, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->k:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    new-instance v6, Lcph/b;

    .line 16973886
    .line 16973887
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v1

    .line 16973891
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/d;->b:Lpsa/i;

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lpsa/i;->c()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    const-string v4, "2"

    .line 16973898
    .line 16973899
    const-string v5, "2"

    .line 16973900
    .line 16973901
    move-object v0, v6

    .line 16973902
    invoke-direct/range {v0 .. v5}, Lcph/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iput-object v6, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 16973906
    .line 16973907
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    const/4 v0, 0x0

    .line 16973912
    iput-object v0, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 16973913
    .line 16973914
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/d;->c:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973915
    .line 16973916
    iget-object p1, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->G:Landroid/os/Handler;

    .line 16973917
    .line 16973918
    new-instance v0, Lysa/v;

    .line 16973919
    .line 16973920
    invoke-direct {v0, p0}, Lysa/v;-><init>(Lcom/kwai/nearby/local/kcube/d;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const-wide/32 v1, 0xea60

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973927
    .line 16973928
    .line 16973929
    const/16 p1, 0x2000

    .line 16973930
    .line 16973931
    invoke-static {p1}, Liph/d;->a(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
