.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;
.implements Landroidx/viewpager/widget/ViewPager$i;
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;

.field public static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ldx7/b;

.field public final c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final d:Lr55/c;

.field public final e:Lu6f/a;

.field public final f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

.field public final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public i:I

.field public j:F

.field public k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Lngk/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->q:Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 262153
    .line 262154
    const-string v1, "LiveWeakNetworkRecordInfoManager"

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "LIVE_WEAK_NETWORK_RECORD\u2026etworkRecordInfoManager\")"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Ldx7/b;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lu6f/a;Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;)V
    .locals 1

    .line 85196800
    const-string v0, "milanoAttachListeners"

    .line 85196801
    .line 85196802
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196803
    .line 85196804
    .line 85196805
    const-string v0, "slidePlayViewModel"

    .line 85196806
    .line 85196807
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196808
    .line 85196809
    .line 85196810
    const-string v0, "liveNetworkStatusReportConfig"

    .line 85196811
    .line 85196812
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196813
    .line 85196814
    .line 85196815
    const-string v0, "featuredLivePlugin"

    .line 85196816
    .line 85196817
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196818
    .line 85196819
    .line 85196820
    const-string v0, "liveWeakNetworkEveDataGather"

    .line 85196821
    .line 85196822
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196823
    .line 85196824
    .line 85196825
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196826
    .line 85196827
    .line 85196828
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->b:Ldx7/b;

    .line 85196829
    .line 85196830
    iput-object p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 85196831
    .line 85196832
    iput-object p3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->d:Lr55/c;

    .line 85196833
    .line 85196834
    iput-object p4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->e:Lu6f/a;

    .line 85196835
    .line 85196836
    iput-object p5, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 85196837
    .line 85196838
    new-instance p1, Ljava/util/HashSet;

    .line 85196839
    .line 85196840
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 85196841
    .line 85196842
    .line 85196843
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->g:Ljava/util/HashSet;

    .line 85196844
    .line 85196845
    const/4 p1, -0x1

    .line 85196846
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->i:I

    .line 85196847
    .line 85196848
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->l:I

    .line 85196849
    .line 85196850
    const/4 p2, 0x1

    .line 85196851
    iput-boolean p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->m:Z

    .line 85196852
    .line 85196853
    iput-boolean p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->n:Z

    .line 85196854
    .line 85196855
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->o:I

    .line 85196856
    .line 85196857
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 85196858
    .line 85196859
    .line 85196860
    move-result-object p1

    .line 85196861
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->p:Lngk/o0;

    .line 85196862
    .line 85196863
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34013196
    .line 34013197
    .line 34013198
    sget-object p2, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 34013199
    .line 34013200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p1

    .line 34013204
    const-string v0, "onFinishLoading"

    .line 34013205
    .line 34013206
    const-string v1, "firstPage"

    .line 34013207
    .line 34013208
    invoke-static {p2, v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013209
    .line 34013210
    .line 34013211
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public final b()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->d()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v1

    .line 393231
    if-nez v1, :cond_2

    .line 393232
    .line 393233
    sget-object v1, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 393234
    .line 393235
    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393236
    .line 393237
    iget-object v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->d:Lr55/c;

    .line 393238
    .line 393239
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->e(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    sget-object v2, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 393244
    .line 393245
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v3

    .line 393249
    const-string v4, "attachedTryGather"

    .line 393250
    .line 393251
    const-string v5, "isValidGather"

    .line 393252
    .line 393253
    invoke-static {v2, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    if-eqz v1, :cond_2

    .line 393257
    .line 393258
    const-string v1, "9"

    .line 393259
    .line 393260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v0

    .line 393264
    if-eqz v0, :cond_1

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_1
    const-string v0, "startPollingNetworkRecord"

    .line 393268
    .line 393269
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 393273
    .line 393274
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->e()V

    .line 393275
    .line 393276
    .line 393277
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v0, -0x1

    .line 16973839
    iput v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->l:I

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->b()V

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 16973848
    .line 16973849
    const-string v1, "attached photo is null"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973855
    .line 16973856
    const/4 p1, 0x1

    .line 16973857
    iput-boolean p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->m:Z

    .line 16973858
    .line 16973859
    iput-boolean p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->n:Z

    .line 16973860
    .line 16973861
    const/4 p1, 0x0

    .line 16973862
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->j:F

    .line 16973863
    .line 16973864
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->d()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 16973839
    .line 16973840
    iget-object v6, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973841
    .line 16973842
    const-string v2, "becomesAttached"

    .line 16973843
    .line 16973844
    const-string v3, "photo"

    .line 16973845
    .line 16973846
    const-string v5, "lastBecomeAttachPhoto"

    .line 16973847
    .line 16973848
    move-object v4, p1

    .line 16973849
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->i:I

    .line 16973853
    .line 16973854
    const/4 v1, -0x1

    .line 16973855
    if-eq v0, v1, :cond_2

    .line 16973856
    .line 16973857
    const/4 v0, 0x0

    .line 16973858
    const/4 v1, 0x1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-ne v2, v1, :cond_1

    .line 16973866
    .line 16973867
    const/4 v0, 0x1

    .line 16973868
    :cond_1
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    const-string v3, "photo.liveStreamId"

    .line 16973881
    .line 16973882
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->i:I

    .line 16973886
    .line 16973887
    add-int/2addr v3, v1

    .line 16973888
    if-ne v3, v0, :cond_2

    .line 16973889
    .line 16973890
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->g:Ljava/util/HashSet;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-nez v0, :cond_2

    .line 16973897
    .line 16973898
    invoke-virtual {p0, p1, v2}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->g:Ljava/util/HashSet;

    .line 16973902
    .line 16973903
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973907
    .line 16973908
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    iput v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->i:I

    .line 16973913
    .line 16973914
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973915
    .line 16973916
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 25

    .line 34471936
    move-object/from16 v1, p0

    .line 34471937
    .line 34471938
    move-object/from16 v0, p1

    .line 34471939
    .line 34471940
    move-object/from16 v2, p2

    .line 34471941
    .line 34471942
    const-class v3, Lr55/j;

    .line 34471943
    .line 34471944
    const-class v4, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 34471945
    .line 34471946
    const-string v5, "12"

    .line 34471947
    .line 34471948
    invoke-static {v0, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471949
    .line 34471950
    .line 34471951
    move-result v4

    .line 34471952
    if-eqz v4, :cond_0

    .line 34471953
    .line 34471954
    return-void

    .line 34471955
    :cond_0
    iget-object v4, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34471956
    .line 34471957
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v4

    .line 34471961
    if-eqz v4, :cond_9

    .line 34471962
    .line 34471963
    sget-object v5, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 34471964
    .line 34471965
    const-string v6, "savePollNetworkDataWhenLiveItemShow"

    .line 34471966
    .line 34471967
    const-string v7, "liveStreamId"

    .line 34471968
    .line 34471969
    invoke-static {v5, v6, v7, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34471970
    .line 34471971
    .line 34471972
    iget-object v5, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->d:Lr55/c;

    .line 34471973
    .line 34471974
    invoke-virtual {v5}, Lr55/c;->i()I

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v5

    .line 34471978
    invoke-virtual {v4, v5}, Ltfe/g5;->a(I)Ltfe/t;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v5

    .line 34471982
    const-string v6, "globalPrams.getLiveWeakN\u2026PollingCountLimit\n      )"

    .line 34471983
    .line 34471984
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471985
    .line 34471986
    .line 34471987
    new-instance v6, Lr55/i;

    .line 34471988
    .line 34471989
    iget-object v7, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 34471990
    .line 34471991
    monitor-enter v7

    .line 34471992
    :try_start_0
    const-class v8, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 34471993
    .line 34471994
    const-string v9, "10"

    .line 34471995
    .line 34471996
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v8

    .line 34472000
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 34472001
    .line 34472002
    if-eq v8, v9, :cond_1

    .line 34472003
    .line 34472004
    check-cast v8, Ljava/util/List;

    .line 34472005
    .line 34472006
    goto :goto_0

    .line 34472007
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 34472008
    .line 34472009
    iget-object v9, v7, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->d:Lkotlin/collections/ArrayDeque;

    .line 34472010
    .line 34472011
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472012
    .line 34472013
    .line 34472014
    :goto_0
    monitor-exit v7

    .line 34472015
    const/4 v9, 0x0

    .line 34472016
    const/4 v10, 0x0

    .line 34472017
    const/4 v11, 0x0

    .line 34472018
    const/4 v12, 0x0

    .line 34472019
    const/4 v13, 0x0

    .line 34472020
    const/4 v14, 0x0

    .line 34472021
    const/4 v15, 0x0

    .line 34472022
    const/16 v16, 0x0

    .line 34472023
    .line 34472024
    const/16 v17, 0x0

    .line 34472025
    .line 34472026
    const/16 v18, 0x0

    .line 34472027
    .line 34472028
    const/16 v19, 0x0

    .line 34472029
    .line 34472030
    const/16 v20, 0x0

    .line 34472031
    .line 34472032
    const/16 v21, 0x0

    .line 34472033
    .line 34472034
    const/16 v22, 0x0

    .line 34472035
    .line 34472036
    const/16 v23, 0x7ffe

    .line 34472037
    .line 34472038
    const/16 v24, 0x0

    .line 34472039
    .line 34472040
    move-object v7, v6

    .line 34472041
    invoke-direct/range {v7 .. v24}, Lr55/i;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIILjava/lang/String;ILjava/util/List;IIIILrfk/u;)V

    .line 34472042
    .line 34472043
    .line 34472044
    iget-object v4, v4, Ltfe/g5;->Q:Ljava/util/Map;

    .line 34472045
    .line 34472046
    const/4 v7, 0x0

    .line 34472047
    if-eqz v4, :cond_2

    .line 34472048
    .line 34472049
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v8

    .line 34472053
    if-nez v8, :cond_3

    .line 34472054
    .line 34472055
    new-instance v8, Lr55/j;

    .line 34472056
    .line 34472057
    invoke-direct {v8}, Lr55/j;-><init>()V

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-interface {v4, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472061
    .line 34472062
    .line 34472063
    goto :goto_1

    .line 34472064
    :cond_2
    move-object v8, v7

    .line 34472065
    :cond_3
    :goto_1
    instance-of v2, v8, Lr55/j;

    .line 34472066
    .line 34472067
    if-eqz v2, :cond_4

    .line 34472068
    .line 34472069
    move-object v2, v8

    .line 34472070
    check-cast v2, Lr55/j;

    .line 34472071
    .line 34472072
    goto :goto_2

    .line 34472073
    :cond_4
    move-object v2, v7

    .line 34472074
    :goto_2
    if-eqz v2, :cond_8

    .line 34472075
    .line 34472076
    iput-object v6, v2, Lr55/j;->a:Lr55/i;

    .line 34472077
    .line 34472078
    iget-object v4, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 34472079
    .line 34472080
    invoke-virtual {v4}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->b()Ljava/util/Map;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v4

    .line 34472084
    const-string v6, "4"

    .line 34472085
    .line 34472086
    invoke-static {v4, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472087
    .line 34472088
    .line 34472089
    move-result v6

    .line 34472090
    if-eqz v6, :cond_5

    .line 34472091
    .line 34472092
    goto :goto_3

    .line 34472093
    :cond_5
    const-string v6, "<set-?>"

    .line 34472094
    .line 34472095
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472096
    .line 34472097
    .line 34472098
    iput-object v4, v2, Lr55/j;->n:Ljava/util/Map;

    .line 34472099
    .line 34472100
    :goto_3
    iget-object v4, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 34472101
    .line 34472102
    invoke-virtual {v4, v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 34472103
    .line 34472104
    .line 34472105
    move-result-object v0

    .line 34472106
    const-string v4, "5"

    .line 34472107
    .line 34472108
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472109
    .line 34472110
    .line 34472111
    move-result v4

    .line 34472112
    if-eqz v4, :cond_6

    .line 34472113
    .line 34472114
    goto :goto_4

    .line 34472115
    :cond_6
    const-string v4, "<set-?>"

    .line 34472116
    .line 34472117
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472118
    .line 34472119
    .line 34472120
    iput-object v0, v2, Lr55/j;->o:Ljava/util/Map;

    .line 34472121
    .line 34472122
    :goto_4
    iget-object v0, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->d:Lr55/c;

    .line 34472123
    .line 34472124
    invoke-virtual {v0}, Lr55/c;->b()Z

    .line 34472125
    .line 34472126
    .line 34472127
    move-result v0

    .line 34472128
    invoke-virtual {v5, v0}, Ltfe/t;->c(Z)Ljava/util/Map;

    .line 34472129
    .line 34472130
    .line 34472131
    move-result-object v0

    .line 34472132
    const-string v4, "6"

    .line 34472133
    .line 34472134
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472135
    .line 34472136
    .line 34472137
    move-result v3

    .line 34472138
    if-eqz v3, :cond_7

    .line 34472139
    .line 34472140
    goto :goto_5

    .line 34472141
    :cond_7
    const-string v3, "<set-?>"

    .line 34472142
    .line 34472143
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472144
    .line 34472145
    .line 34472146
    iput-object v0, v2, Lr55/j;->p:Ljava/util/Map;

    .line 34472147
    .line 34472148
    :cond_8
    :goto_5
    iget-object v9, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->p:Lngk/o0;

    .line 34472149
    .line 34472150
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34472151
    .line 34472152
    .line 34472153
    move-result-object v10

    .line 34472154
    const/4 v11, 0x0

    .line 34472155
    new-instance v12, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;

    .line 34472156
    .line 34472157
    invoke-direct {v12, v8, v1, v7}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager$savePollNetworkDataWhenLiveItemShow$2;-><init>(Ljava/lang/Object;Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;Ldfk/c;)V

    .line 34472158
    .line 34472159
    .line 34472160
    const/4 v13, 0x2

    .line 34472161
    const/4 v14, 0x0

    .line 34472162
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34472163
    .line 34472164
    .line 34472165
    goto :goto_6

    .line 34472166
    :catchall_0
    move-exception v0

    .line 34472167
    monitor-exit v7

    .line 34472168
    throw v0

    .line 34472169
    :cond_9
    :goto_6
    return-void
.end method

.method public final g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->f()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->o:I

    .line 16973844
    .line 16973845
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v1, "onPageScrollStateChanged SCROLL_STATE_IDLE"

    .line 16973852
    .line 16973853
    const-string v2, "currentSelectedPosition"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->d()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-nez p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->b()V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 12

    .line 50921472
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v2

    .line 50921488
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object v3

    .line 50921492
    const-class v5, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 50921493
    .line 50921494
    const-string v6, "11"

    .line 50921495
    .line 50921496
    move-object v4, p0

    .line 50921497
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921498
    .line 50921499
    .line 50921500
    move-result p3

    .line 50921501
    if-eqz p3, :cond_0

    .line 50921502
    .line 50921503
    return-void

    .line 50921504
    :cond_0
    const/4 p3, 0x0

    .line 50921505
    cmpl-float v0, p2, p3

    .line 50921506
    .line 50921507
    if-lez v0, :cond_a

    .line 50921508
    .line 50921509
    iget v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->j:F

    .line 50921510
    .line 50921511
    const/4 v1, 0x1

    .line 50921512
    const/4 v2, 0x0

    .line 50921513
    cmpg-float v3, v0, p3

    .line 50921514
    .line 50921515
    if-nez v3, :cond_1

    .line 50921516
    .line 50921517
    const/4 v3, 0x1

    .line 50921518
    goto :goto_0

    .line 50921519
    :cond_1
    const/4 v3, 0x0

    .line 50921520
    :goto_0
    if-eqz v3, :cond_2

    .line 50921521
    .line 50921522
    iput p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->j:F

    .line 50921523
    .line 50921524
    goto/16 :goto_5

    .line 50921525
    .line 50921526
    :cond_2
    iget v3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->o:I

    .line 50921527
    .line 50921528
    const/4 v4, -0x1

    .line 50921529
    if-ne v3, v4, :cond_3

    .line 50921530
    .line 50921531
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 50921532
    .line 50921533
    const-string p2, "currentSelectedPosition -1 "

    .line 50921534
    .line 50921535
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 50921536
    .line 50921537
    .line 50921538
    return-void

    .line 50921539
    :cond_3
    iget-boolean v4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->m:Z

    .line 50921540
    .line 50921541
    const-string v5, "livePhoto.liveStreamId"

    .line 50921542
    .line 50921543
    if-eqz v4, :cond_7

    .line 50921544
    .line 50921545
    sub-float v0, p2, v0

    .line 50921546
    .line 50921547
    cmpl-float v0, v0, p3

    .line 50921548
    .line 50921549
    if-lez v0, :cond_7

    .line 50921550
    .line 50921551
    if-ne v3, p1, :cond_7

    .line 50921552
    .line 50921553
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 50921554
    .line 50921555
    add-int/lit8 v3, p1, 0x1

    .line 50921556
    .line 50921557
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 50921558
    .line 50921559
    .line 50921560
    move-result v3

    .line 50921561
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-object v0

    .line 50921565
    if-eqz v0, :cond_4

    .line 50921566
    .line 50921567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 50921568
    .line 50921569
    .line 50921570
    move-result v3

    .line 50921571
    if-ne v3, v1, :cond_4

    .line 50921572
    .line 50921573
    const/4 v3, 0x1

    .line 50921574
    goto :goto_1

    .line 50921575
    :cond_4
    const/4 v3, 0x0

    .line 50921576
    :goto_1
    if-eqz v3, :cond_7

    .line 50921577
    .line 50921578
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object v3

    .line 50921582
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921583
    .line 50921584
    .line 50921585
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 50921586
    .line 50921587
    .line 50921588
    move-result v4

    .line 50921589
    if-lez v4, :cond_5

    .line 50921590
    .line 50921591
    const/4 v4, 0x1

    .line 50921592
    goto :goto_2

    .line 50921593
    :cond_5
    const/4 v4, 0x0

    .line 50921594
    :goto_2
    if-eqz v4, :cond_7

    .line 50921595
    .line 50921596
    sget-object v6, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 50921597
    .line 50921598
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object v11

    .line 50921602
    const-string v7, "showLiveWeakNetworkRecordInfo up"

    .line 50921603
    .line 50921604
    const-string v8, "liveStreamId"

    .line 50921605
    .line 50921606
    const-string v10, "position"

    .line 50921607
    .line 50921608
    move-object v9, v3

    .line 50921609
    invoke-static/range {v6 .. v11}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921610
    .line 50921611
    .line 50921612
    iget-object v4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->g:Ljava/util/HashSet;

    .line 50921613
    .line 50921614
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50921615
    .line 50921616
    .line 50921617
    move-result v4

    .line 50921618
    if-nez v4, :cond_6

    .line 50921619
    .line 50921620
    invoke-virtual {p0, v0, v3}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 50921621
    .line 50921622
    .line 50921623
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->g:Ljava/util/HashSet;

    .line 50921624
    .line 50921625
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50921626
    .line 50921627
    .line 50921628
    :cond_6
    iput-boolean v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->m:Z

    .line 50921629
    .line 50921630
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->n:Z

    .line 50921631
    .line 50921632
    if-eqz v0, :cond_b

    .line 50921633
    .line 50921634
    iget v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->j:F

    .line 50921635
    .line 50921636
    sub-float v0, p2, v0

    .line 50921637
    .line 50921638
    cmpg-float p3, v0, p3

    .line 50921639
    .line 50921640
    if-gez p3, :cond_b

    .line 50921641
    .line 50921642
    iget p3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->o:I

    .line 50921643
    .line 50921644
    add-int/lit8 v0, p1, 0x1

    .line 50921645
    .line 50921646
    if-ne p3, v0, :cond_b

    .line 50921647
    .line 50921648
    iget-object p3, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 50921649
    .line 50921650
    invoke-virtual {p3, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 50921651
    .line 50921652
    .line 50921653
    move-result v0

    .line 50921654
    invoke-virtual {p3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50921655
    .line 50921656
    .line 50921657
    move-result-object p3

    .line 50921658
    if-eqz p3, :cond_8

    .line 50921659
    .line 50921660
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 50921661
    .line 50921662
    .line 50921663
    move-result v0

    .line 50921664
    if-ne v0, v1, :cond_8

    .line 50921665
    .line 50921666
    const/4 v0, 0x1

    .line 50921667
    goto :goto_3

    .line 50921668
    :cond_8
    const/4 v0, 0x0

    .line 50921669
    :goto_3
    if-eqz v0, :cond_b

    .line 50921670
    .line 50921671
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 50921672
    .line 50921673
    .line 50921674
    move-result-object v9

    .line 50921675
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921676
    .line 50921677
    .line 50921678
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 50921679
    .line 50921680
    .line 50921681
    move-result p3

    .line 50921682
    if-lez p3, :cond_9

    .line 50921683
    .line 50921684
    goto :goto_4

    .line 50921685
    :cond_9
    const/4 v1, 0x0

    .line 50921686
    :goto_4
    if-eqz v1, :cond_b

    .line 50921687
    .line 50921688
    sget-object v6, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 50921689
    .line 50921690
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921691
    .line 50921692
    .line 50921693
    move-result-object v11

    .line 50921694
    const-string v7, "showLiveWeakNetworkRecordInfo down"

    .line 50921695
    .line 50921696
    const-string v8, "liveStreamId"

    .line 50921697
    .line 50921698
    const-string v10, "position"

    .line 50921699
    .line 50921700
    invoke-static/range {v6 .. v11}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921701
    .line 50921702
    .line 50921703
    iput-boolean v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->n:Z

    .line 50921704
    .line 50921705
    goto :goto_5

    .line 50921706
    :cond_a
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->o:I

    .line 50921707
    .line 50921708
    :cond_b
    :goto_5
    iput p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->j:F

    .line 50921709
    .line 50921710
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34013196
    .line 34013197
    .line 34013198
    sget-object p2, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->r:Ljava/util/List;

    .line 34013199
    .line 34013200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    const-string v1, "onStartLoading"

    .line 34013205
    .line 34013206
    const-string v2, "firstPage"

    .line 34013207
    .line 34013208
    invoke-static {p2, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013209
    .line 34013210
    .line 34013211
    if-eqz p1, :cond_1

    .line 34013212
    .line 34013213
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->d()Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p1

    .line 34013217
    if-eqz p1, :cond_1

    .line 34013218
    .line 34013219
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->g()V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_1
    const/4 p1, 0x0

    .line 34013223
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRecordInfoManager;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013224
    .line 34013225
    return-void
.end method
