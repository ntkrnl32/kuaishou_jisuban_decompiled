.class public final Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;,
        Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;,
        Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportInfo;,
        Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportAdTypeInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;

.field public static final b:F

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->a:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;

    .line 262150
    .line 262151
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    sput v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b:F

    .line 262158
    .line 262159
    sget-object v0, Lcom/kuaishou/commercial/loggersdk/a;->b:Lcom/kuaishou/commercial/loggersdk/a;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->c:Ltek/u;

    .line 262166
    .line 262167
    sget-object v0, Lcom/kuaishou/commercial/loggersdk/b;->b:Lcom/kuaishou/commercial/loggersdk/b;

    .line 262168
    .line 262169
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->d:Ltek/u;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(J)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lkotlin/Pair;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->e:Lkotlin/Pair;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Ljava/lang/Number;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v2

    .line 16973854
    cmp-long v0, p1, v2

    .line 16973855
    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    const/4 v1, 0x1

    .line 16973859
    :cond_1
    const/4 v0, 0x0

    .line 16973860
    if-eqz v1, :cond_3

    .line 16973861
    .line 16973862
    sget-object p1, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->e:Lkotlin/Pair;

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    move-object v0, p1

    .line 16973871
    check-cast v0, Lkotlin/Pair;

    .line 16973872
    .line 16973873
    :cond_2
    return-object v0

    .line 16973874
    :cond_3
    const v1, -0x650477e4

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    check-cast v1, Lqzd/l0;

    .line 16973882
    .line 16973883
    sget-object v2, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->f:Ljava/lang/ref/WeakReference;

    .line 16973884
    .line 16973885
    if-eqz v2, :cond_4

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    move-object v2, v0

    .line 16973895
    :goto_0
    invoke-interface {v1, v2}, Lqzd/l0;->lF(Landroidx/fragment/app/Fragment;)Lkotlin/Triple;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    if-nez v1, :cond_5

    .line 16973900
    .line 16973901
    return-object v0

    .line 16973902
    :cond_5
    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    sget-object v3, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->f:Ljava/lang/ref/WeakReference;

    .line 16973907
    .line 16973908
    if-eqz v3, :cond_6

    .line 16973909
    .line 16973910
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16973915
    .line 16973916
    :cond_6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-nez v0, :cond_7

    .line 16973921
    .line 16973922
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    sput-object v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->f:Ljava/lang/ref/WeakReference;

    .line 16973932
    .line 16973933
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 16973934
    .line 16973935
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    new-instance p2, Lkotlin/Pair;

    .line 16973940
    .line 16973941
    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    invoke-direct {p2, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973953
    .line 16973954
    .line 16973955
    sput-object v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->e:Lkotlin/Pair;

    .line 16973956
    .line 16973957
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    check-cast p1, Lkotlin/Pair;

    .line 16973962
    .line 16973963
    return-object p1
.end method

.method public final b()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mConfig>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final c()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mCustomConfig>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;

    .line 262171
    .line 262172
    return-object v0
.end method
