.class public abstract Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lil5/e;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lmz4/k;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;

.field public volatile e:Z

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->g:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    sget-object v0, Lcom/kuaishou/live/jsbridge/a;->b:Lcom/kuaishou/live/jsbridge/a;

    .line 262166
    .line 262167
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->d:Ltek/u;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34013184
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "subscribeId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-boolean v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->e:Z

    .line 34013201
    .line 34013202
    if-eqz v0, :cond_1

    .line 34013203
    .line 34013204
    return-void

    .line 34013205
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->h()Lngk/o0;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v1

    .line 34013209
    const/4 v2, 0x0

    .line 34013210
    const/4 v3, 0x0

    .line 34013211
    new-instance v4, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$2;

    .line 34013212
    .line 34013213
    const/4 v0, 0x0

    .line 34013214
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$2;-><init>(Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    .line 34013215
    .line 34013216
    .line 34013217
    const/4 v5, 0x3

    .line 34013218
    const/4 v6, 0x0

    .line 34013219
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34013220
    .line 34013221
    .line 34013222
    return-void
.end method

.method public final c(Ljava/lang/String;Lil5/e;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v1, "channelName"

    .line 34078732
    .line 34078733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "serviceManager"

    .line 34078737
    .line 34078738
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v1, "3"

    .line 34078742
    .line 34078743
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v1

    .line 34078747
    const-string v2, "<set-?>"

    .line 34078748
    .line 34078749
    if-eqz v1, :cond_1

    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->a:Ljava/lang/String;

    .line 34078756
    .line 34078757
    :goto_0
    const-string p1, "5"

    .line 34078758
    .line 34078759
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p1

    .line 34078763
    if-eqz p1, :cond_2

    .line 34078764
    .line 34078765
    goto :goto_1

    .line 34078766
    :cond_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->b:Lil5/e;

    .line 34078770
    .line 34078771
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->k()V

    .line 34078772
    .line 34078773
    .line 34078774
    return-void
.end method

.method public final d()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final destroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->e:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->e:Z

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->h()Lngk/o0;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const/4 v2, 0x0

    .line 262168
    invoke-static {v1, v2, v0, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->l()V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->e:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->h()Lngk/o0;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    new-instance v4, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;

    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    invoke-direct {v4, p1, p0, v0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$publish$1;-><init>(Ljava/lang/Object;Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;Ldfk/c;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v5, 0x3

    .line 16973853
    const/4 v6, 0x0

    .line 16973854
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public final f(Lmz4/k;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)Ljava/lang/String;
    .locals 10

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 34471939
    .line 34471940
    const-string v2, "13"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/lang/String;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    const-string v2, "subscriber"

    .line 34471952
    .line 34471953
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    iget-boolean v2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->e:Z

    .line 34471957
    .line 34471958
    const/4 v3, 0x0

    .line 34471959
    if-eqz v2, :cond_1

    .line 34471960
    .line 34471961
    return-object v3

    .line 34471962
    :cond_1
    const-string v2, "21"

    .line 34471963
    .line 34471964
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v2

    .line 34471968
    if-eq v2, v0, :cond_2

    .line 34471969
    .line 34471970
    check-cast v2, Ljava/lang/String;

    .line 34471971
    .line 34471972
    goto :goto_1

    .line 34471973
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34471974
    .line 34471975
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v2

    .line 34471979
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471982
    .line 34471983
    .line 34471984
    const-string v5, "sub-id-"

    .line 34471985
    .line 34471986
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    const/16 v2, 0x2d

    .line 34471993
    .line 34471994
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-wide v5

    .line 34472001
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    const/16 v2, 0x3a

    .line 34472005
    .line 34472006
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    const-string v2, "2"

    .line 34472010
    .line 34472011
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v2

    .line 34472015
    if-eq v2, v0, :cond_3

    .line 34472016
    .line 34472017
    check-cast v2, Ljava/lang/String;

    .line 34472018
    .line 34472019
    goto :goto_0

    .line 34472020
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->a:Ljava/lang/String;

    .line 34472021
    .line 34472022
    if-eqz v2, :cond_4

    .line 34472023
    .line 34472024
    goto :goto_0

    .line 34472025
    :cond_4
    const-string v0, "channelName"

    .line 34472026
    .line 34472027
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472028
    .line 34472029
    .line 34472030
    move-object v2, v3

    .line 34472031
    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v2

    .line 34472038
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472039
    .line 34472040
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472041
    .line 34472042
    .line 34472043
    const-string p1, "19"

    .line 34472044
    .line 34472045
    invoke-static {v2, p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472046
    .line 34472047
    .line 34472048
    move-result p1

    .line 34472049
    if-eqz p1, :cond_5

    .line 34472050
    .line 34472051
    goto :goto_2

    .line 34472052
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->h()Lngk/o0;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v4

    .line 34472056
    const/4 v5, 0x0

    .line 34472057
    const/4 v6, 0x0

    .line 34472058
    new-instance v7, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;

    .line 34472059
    .line 34472060
    invoke-direct {v7, p0, v2, p2, v3}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifySubscribeEvent$1;-><init>(Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;Ldfk/c;)V

    .line 34472061
    .line 34472062
    .line 34472063
    const/4 v8, 0x3

    .line 34472064
    const/4 v9, 0x0

    .line 34472065
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34472066
    .line 34472067
    .line 34472068
    :goto_2
    return-object v2
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    const-string v1, "subscribeId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->e:Z

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eqz v1, :cond_3

    .line 16973852
    .line 16973853
    const-string v1, "20"

    .line 16973854
    .line 16973855
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->h()Lngk/o0;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    new-instance v4, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifyUnsubscribeEvent$1;

    .line 16973869
    .line 16973870
    const/4 v0, 0x0

    .line 16973871
    invoke-direct {v4, p0, p1, v0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$notifyUnsubscribeEvent$1;-><init>(Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;Ljava/lang/String;Ldfk/c;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const/4 v5, 0x3

    .line 16973875
    const/4 v6, 0x0

    .line 16973876
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_3
    :goto_0
    return-void
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->a:Ljava/lang/String;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "channelName"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final h()Lngk/o0;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lngk/o0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lngk/o0;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final i(Ljava/lang/Class;)Lil5/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lil5/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lil5/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "clazz"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->j()Lil5/e;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0, p1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "serviceManager.getService(clazz)"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-object p1
.end method

.method public final j()Lil5/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lil5/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->b:Lil5/e;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "serviceManager"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "subscribeId"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "subscribeId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
