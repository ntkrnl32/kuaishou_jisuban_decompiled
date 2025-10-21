.class public Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

.field public final d:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public e:Lfek/b;

.field public final f:Lfek/b;

.field public final g:Lfek/b;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a:Ljava/util/HashMap;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/util/HashMap;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->b:Ljava/util/HashMap;

    .line 16973851
    .line 16973852
    sget-object v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->HIDE:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->c:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 16973855
    .line 16973856
    iput-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->d:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    new-instance v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$1;

    .line 16973863
    .line 16973864
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$1;-><init>(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973871
    .line 16973872
    const-class v0, Lp6f/x;

    .line 16973873
    .line 16973874
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    new-instance v2, Lhta/g;

    .line 16973881
    .line 16973882
    invoke-direct {v2, p0}, Lhta/g;-><init>(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;)V

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    iput-object v0, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->f:Lfek/b;

    .line 16973892
    .line 16973893
    const-class v0, Lpsa/o;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    new-instance v0, Lhta/e;

    .line 16973900
    .line 16973901
    invoke-direct {v0, p0}, Lhta/e;-><init>(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    iput-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->g:Lfek/b;

    .line 16973909
    .line 16973910
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->c:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    const/4 v3, 0x1

    .line 16973846
    sub-int/2addr v2, v3

    .line 16973847
    if-eq v1, v2, :cond_1

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->b:Ljava/util/HashMap;

    .line 16973850
    .line 16973851
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_1
    iget-object v1, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a:Ljava/util/HashMap;

    .line 16973858
    .line 16973859
    const-string v2, "9"

    .line 16973860
    .line 16973861
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973866
    .line 16973867
    if-eq v2, v4, :cond_2

    .line 16973868
    .line 16973869
    check-cast v2, Ljava/lang/Boolean;

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    if-eqz v1, :cond_3

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    const/4 v1, 0x0

    .line 16973890
    :goto_0
    if-nez v1, :cond_b

    .line 16973891
    .line 16973892
    iget-object v1, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a:Ljava/util/HashMap;

    .line 16973893
    .line 16973894
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973895
    .line 16973896
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    iput-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->c:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 16973900
    .line 16973901
    sget-object v1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$a;->a:[I

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    aget p1, v1, p1

    .line 16973908
    .line 16973909
    if-eq p1, v3, :cond_8

    .line 16973910
    .line 16973911
    const/4 v0, 0x2

    .line 16973912
    if-eq p1, v0, :cond_7

    .line 16973913
    .line 16973914
    const/4 v0, 0x3

    .line 16973915
    if-eq p1, v0, :cond_6

    .line 16973916
    .line 16973917
    const/4 v0, 0x4

    .line 16973918
    if-eq p1, v0, :cond_5

    .line 16973919
    .line 16973920
    const/4 v0, 0x5

    .line 16973921
    if-eq p1, v0, :cond_4

    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_4
    const-string p1, "local_zero_start_play"

    .line 16973925
    .line 16973926
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_5
    const-string p1, "local_zero_click_feed"

    .line 16973931
    .line 16973932
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_6
    const-string p1, "local_zero_user_interact"

    .line 16973937
    .line 16973938
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_7
    const-string p1, "local_zero_display_feed"

    .line 16973943
    .line 16973944
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_8
    const-string p1, "local_zero_enter"

    .line 16973949
    .line 16973950
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    sget-object p1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->ENTER:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 16973954
    .line 16973955
    const-string v2, "10"

    .line 16973956
    .line 16973957
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v0

    .line 16973961
    if-eqz v0, :cond_9

    .line 16973962
    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result p1

    .line 16973968
    aget p1, v1, p1

    .line 16973969
    .line 16973970
    if-eq p1, v3, :cond_a

    .line 16973971
    .line 16973972
    goto :goto_1

    .line 16973973
    :cond_a
    iget-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->b:Ljava/util/HashMap;

    .line 16973974
    .line 16973975
    sget-object v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->DATA_INIT:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 16973976
    .line 16973977
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    if-eqz p1, :cond_b

    .line 16973982
    .line 16973983
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;)V

    .line 16973984
    .line 16973985
    .line 16973986
    :cond_b
    :goto_1
    return-void
.end method
