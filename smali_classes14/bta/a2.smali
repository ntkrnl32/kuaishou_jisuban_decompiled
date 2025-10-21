.class public final Lbta/a2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbta/a2$a;
    }
.end annotation


# static fields
.field public static final A:Lbta/a2$a;


# instance fields
.field public t:Lqsa/o0;

.field public u:Z

.field public volatile v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public volatile w:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public final x:Lcom/kwai/nearby/local/speed/a;

.field public y:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public final z:Lbta/a2$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbta/a2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbta/a2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbta/a2;->A:Lbta/a2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbta/a2;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    const v0, -0x5118baf2

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const-string v1, "get(\n    HomeLocalAsyncFactory::class.java)"

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262178
    .line 262179
    iput-object v0, p0, Lbta/a2;->x:Lcom/kwai/nearby/local/speed/a;

    .line 262180
    .line 262181
    new-instance v0, Lbta/a2$b;

    .line 262182
    .line 262183
    invoke-direct {v0, p0}, Lbta/a2$b;-><init>(Lbta/a2;)V

    .line 262184
    .line 262185
    .line 262186
    iput-object v0, p0, Lbta/a2;->z:Lbta/a2$b;

    .line 262187
    .line 262188
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbta/a2;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lbta/a2;->Le()Lqsa/o0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lbta/a2;->u:Z

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-virtual {p0}, Lbta/a2;->Je()V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-boolean v0, p0, Lbta/a2;->u:Z

    .line 262174
    .line 262175
    :goto_0
    invoke-virtual {p0}, Lbta/a2;->Le()Lqsa/o0;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget-boolean v0, v0, Lqsa/o0;->l0:Z

    .line 262180
    .line 262181
    if-nez v0, :cond_2

    .line 262182
    .line 262183
    const-string v0, "localLeaveBeforeBackgroundRefresh"

    .line 262184
    .line 262185
    const-string/jumbo v1, "true"

    .line 262186
    .line 262187
    .line 262188
    invoke-static {v0, v1}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lbta/a2;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lbta/a2;->w:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 262162
    .line 262163
    const v1, -0x5118baf2

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 262171
    .line 262172
    invoke-virtual {v1, v0}, Lcom/kwai/nearby/local/speed/a;->c(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lbta/a2;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    return-object p1

    .line 16973849
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_4

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_3

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-nez v2, :cond_2

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    return-object v0

    .line 16973885
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973886
    .line 16973887
    const-string v0, "Required value was null."

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    throw p1
.end method

.method public final Le()Lqsa/o0;
    .locals 2

    .line 262144
    const-class v0, Lbta/a2;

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
    check-cast v0, Lqsa/o0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbta/a2;->t:Lqsa/o0;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "pageList"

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

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lbta/a2;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "PAGE_LIST"

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(AccessIds.PAGE_LIST)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lqsa/o0;

    .line 262167
    .line 262168
    const-string v2, "3"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lbta/a2;->t:Lqsa/o0;

    .line 262183
    .line 262184
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lbta/a2;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Lbta/a2;->Le()Lqsa/o0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lbta/a2;->z:Lbta/a2$b;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
