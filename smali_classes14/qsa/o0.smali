.class public Lqsa/o0;
.super Lzlf/a;
.source "kSourceFile"

# interfaces
.implements Lks7/c;
.implements Lhmf/d;
.implements Lusa/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsa/o0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzlf/a;",
        "Lks7/c<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lhmf/d;",
        "Lusa/a;"
    }
.end annotation


# static fields
.field public static final synthetic w0:I


# instance fields
.field public O:Ltsa/i1;

.field public P:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

.field public final Q:Lx0d/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public R:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

.field public S:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

.field public T:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/nearby/common/model/FilterBoxSelection;",
            ">;>;"
        }
    .end annotation
.end field

.field public final U:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public V:Lcom/kwai/component/feedsmonitor/f;

.field public W:Lcom/kwai/component/feedsmonitor/pool/a;

.field public X:Ljava/lang/String;

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c0:Luoh/b;

.field public d0:Lcom/kwai/nearby/local/speed/a;

.field public e0:Lhek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public h0:I

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:I

.field public r0:I

.field public s0:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public t0:I

.field public u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v0:Lcom/kwai/component/homepage_interface/util/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lqsa/o0;-><init>(Lx0d/c;)V

    .line 262147
    .line 262148
    .line 262149
    const-class v0, Lqsa/o0;

    .line 262150
    .line 262151
    const-string v1, "59"

    .line 262152
    .line 262153
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v0, v1, :cond_0

    .line 262160
    .line 262161
    check-cast v0, Ljava/lang/Number;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    sget-object v0, Lqta/i;->a:Lqta/i;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lqta/i;->b()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    :goto_0
    iput v0, p0, Lqsa/o0;->h0:I

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>(Ltsa/i1;Lx0d/c;Lcom/kwai/feature/api/social/nearby/LocalDelegateType;I)V
    .locals 8
    .param p2    # Lx0d/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-direct {p0, p2}, Lqsa/o0;-><init>(Lx0d/c;)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lqsa/o0;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v4

    .line 67764239
    const-class v6, Lqsa/o0;

    .line 67764240
    .line 67764241
    const-string v7, "2"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p2

    .line 67764251
    if-eqz p2, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p1, p0, Lqsa/o0;->O:Ltsa/i1;

    .line 67764255
    .line 67764256
    iput-object p3, p0, Lqsa/o0;->P:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 67764257
    .line 67764258
    iput p4, p0, Lqsa/o0;->h0:I

    .line 67764259
    .line 67764260
    return-void
.end method

.method public constructor <init>(Lx0d/c;)V
    .locals 2
    .param p1    # Lx0d/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Lzlf/a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lqsa/o0;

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
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lqsa/o0;->U:Lpek/a;

    .line 16973843
    .line 16973844
    invoke-static {}, Luoh/b;->d()Luoh/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    iput-object v0, p0, Lqsa/o0;->c0:Luoh/b;

    .line 16973849
    .line 16973850
    const v0, -0x5118baf2

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 16973858
    .line 16973859
    iput-object v0, p0, Lqsa/o0;->d0:Lcom/kwai/nearby/local/speed/a;

    .line 16973860
    .line 16973861
    const/4 v0, 0x1

    .line 16973862
    iput-boolean v0, p0, Lqsa/o0;->k0:Z

    .line 16973863
    .line 16973864
    const/4 v0, 0x0

    .line 16973865
    iput-object v0, p0, Lqsa/o0;->s0:Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    new-instance v0, Lcom/kwai/component/homepage_interface/util/h;

    .line 16973868
    .line 16973869
    const-string v1, "LOCAL"

    .line 16973870
    .line 16973871
    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/util/h;-><init>(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object v0, p0, Lqsa/o0;->v0:Lcom/kwai/component/homepage_interface/util/h;

    .line 16973875
    .line 16973876
    iput-object p1, p0, Lqsa/o0;->Q:Lx0d/c;

    .line 16973877
    .line 16973878
    const/4 p1, 0x0

    .line 16973879
    iput-boolean p1, p0, Lqsa/o0;->i0:Z

    .line 16973880
    .line 16973881
    return-void
.end method


# virtual methods
.method public synthetic B()V
    .locals 0

    invoke-static {p0}, Lks7/b;->a(Lks7/c;)V

    return-void
.end method

.method public B3(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqsa/o0;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    const/16 v1, 0x8

    .line 16973836
    .line 16973837
    const-string v2, "25"

    .line 16973838
    .line 16973839
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_2

    .line 16973846
    :cond_1
    if-nez p1, :cond_2

    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    const/4 v3, 0x0

    .line 16973856
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-ge v3, v4, :cond_5

    .line 16973861
    .line 16973862
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973867
    .line 16973868
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v5

    .line 16973872
    if-eqz v5, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v5

    .line 16973878
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v5

    .line 16973882
    if-eqz v5, :cond_3

    .line 16973883
    .line 16973884
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v4

    .line 16973899
    if-le v4, v1, :cond_4

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_5
    :goto_2
    return-void
.end method

.method public F2(Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lqsa/o0;->f0:Lj2/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public I3(Ljava/lang/Object;)Z
    .locals 9

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    const-class v0, Looh/p1;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lqsa/o0;

    .line 16973831
    .line 16973832
    const-string v3, "16"

    .line 16973833
    .line 16973834
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    if-eq v2, v1, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    goto/16 :goto_4

    .line 16973847
    .line 16973848
    :cond_0
    sget-object v2, Looh/p1;->a:Looh/p1;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    const-string v3, "53"

    .line 16973852
    .line 16973853
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    if-eq v3, v1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    sget-object v3, Looh/p1;->b0:Ltek/u;

    .line 16973861
    .line 16973862
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    if-eqz v3, :cond_7

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    if-eqz v3, :cond_7

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Lqvh/t0;->z2()Ljava/util/List;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    const/4 v4, 0x1

    .line 16973889
    sub-int/2addr v3, v4

    .line 16973890
    :goto_1
    if-ltz v3, :cond_7

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Lqvh/t0;->z2()Ljava/util/List;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v5

    .line 16973900
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973901
    .line 16973902
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v6

    .line 16973906
    if-eqz v6, :cond_6

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v6

    .line 16973912
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v7

    .line 16973916
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v6

    .line 16973920
    if-eqz v6, :cond_6

    .line 16973921
    .line 16973922
    sget-object p1, Ll28/u;->a:Ll28/u;

    .line 16973923
    .line 16973924
    iget-object v3, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973925
    .line 16973926
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    const-class v5, Ll28/u;

    .line 16973930
    .line 16973931
    const-string v6, "38"

    .line 16973932
    .line 16973933
    invoke-static {v3, p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    if-eq p1, v1, :cond_2

    .line 16973938
    .line 16973939
    check-cast p1, Ljava/lang/Long;

    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_2
    if-eqz v3, :cond_3

    .line 16973943
    .line 16973944
    const-class p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973945
    .line 16973946
    invoke-interface {v3, p1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973951
    .line 16973952
    if-eqz p1, :cond_3

    .line 16973953
    .line 16973954
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    if-eqz p1, :cond_3

    .line 16973959
    .line 16973960
    iget-wide v5, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyLiveShowTiming:J

    .line 16973961
    .line 16973962
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_3
    move-object p1, v2

    .line 16973968
    :goto_2
    if-eqz p1, :cond_5

    .line 16973969
    .line 16973970
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-wide v5

    .line 16973974
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-wide v7

    .line 16973978
    sub-long/2addr v5, v7

    .line 16973979
    const-string p1, "54"

    .line 16973980
    .line 16973981
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    if-eq p1, v1, :cond_4

    .line 16973986
    .line 16973987
    goto :goto_3

    .line 16973988
    :cond_4
    sget-object p1, Looh/p1;->c0:Ltek/u;

    .line 16973989
    .line 16973990
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 16973995
    .line 16973996
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-wide v0

    .line 16974000
    cmp-long p1, v5, v0

    .line 16974001
    .line 16974002
    if-lez p1, :cond_5

    .line 16974003
    .line 16974004
    const/4 p1, 0x1

    .line 16974005
    goto :goto_4

    .line 16974006
    :cond_5
    const/4 p1, 0x0

    .line 16974007
    goto :goto_4

    .line 16974008
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 16974009
    .line 16974010
    goto :goto_1

    .line 16974011
    :cond_7
    invoke-super {p0, p1}, Lqvh/f;->I3(Ljava/lang/Object;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result p1

    .line 16974015
    :goto_4
    return p1
.end method

.method public O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2

    .line 16973824
    const-class v0, Lqsa/o0;

    .line 16973825
    .line 16973826
    const-string v1, "61"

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
    invoke-super {p0, p1}, Lhs7/e;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object p1, v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->u:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973843
    .line 16973844
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973845
    .line 16973846
    if-ne p1, v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->PULL:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->m(Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973858
    .line 16973859
    if-ne p1, v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->CLICK_BOTTOM:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->m(Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    return-void
.end method

.method public P1(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqsa/o0;

    .line 16973825
    .line 16973826
    const-string v1, "53"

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_3

    .line 16973840
    .line 16973841
    new-instance v0, Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973861
    .line 16973862
    iget-object v2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-nez v2, :cond_1

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    iget-object p1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 16973875
    .line 16973876
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 16973880
    .line 16973881
    const/4 v0, 0x0

    .line 16973882
    invoke-virtual {p1, v0}, Lqvh/o;->b(Z)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_3
    return-void
.end method

.method public P4()V
    .locals 2

    .line 262144
    const-class v0, Lqsa/o0;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lqsa/o0;->T:Lqpc/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public final Q4(Lcom/yxcorp/gifshow/action/j;Z)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/action/j;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lqsa/o0;

    .line 34013185
    .line 34013186
    const-string v1, "31"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lio/reactivex/Observable;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {}, Lqta/j;->e()V

    .line 34013200
    .line 34013201
    .line 34013202
    const v0, -0x1dd4f150

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    check-cast v0, Lqzd/d1;

    .line 34013210
    .line 34013211
    invoke-interface {v0}, Lqzd/d1;->ql0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    const/4 v1, 0x0

    .line 34013216
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v0

    .line 34013220
    const/4 v2, 0x1

    .line 34013221
    if-eqz p2, :cond_1

    .line 34013222
    .line 34013223
    const/4 p2, 0x1

    .line 34013224
    goto :goto_0

    .line 34013225
    :cond_1
    iget p2, p0, Lhs7/e;->u:I

    .line 34013226
    .line 34013227
    :goto_0
    iget-object v3, p0, Lqsa/o0;->P:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 34013228
    .line 34013229
    sget-object v4, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 34013230
    .line 34013231
    if-ne v3, v4, :cond_2

    .line 34013232
    .line 34013233
    const/4 v1, 0x1

    .line 34013234
    :cond_2
    if-eqz v1, :cond_3

    .line 34013235
    .line 34013236
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v2

    .line 34013240
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34013241
    .line 34013242
    .line 34013243
    move-result v3

    .line 34013244
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->n(Z)V

    .line 34013245
    .line 34013246
    .line 34013247
    :cond_3
    new-instance v2, Lqsa/g0;

    .line 34013248
    .line 34013249
    invoke-direct {v2, p0, p1}, Lqsa/g0;-><init>(Lqsa/o0;Lcom/yxcorp/gifshow/action/j;)V

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object p1

    .line 34013256
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 34013257
    .line 34013258
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-object p1

    .line 34013262
    new-instance v2, Lqsa/e0;

    .line 34013263
    .line 34013264
    invoke-direct {v2, p0, v0, p2, v1}, Lqsa/e0;-><init>(Lqsa/o0;ZIZ)V

    .line 34013265
    .line 34013266
    .line 34013267
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34013268
    .line 34013269
    .line 34013270
    move-result-object p1

    .line 34013271
    return-object p1
.end method

.method public final R4()Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lqsa/o0;

    .line 262147
    .line 262148
    const-string v2, "18"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lbmf/g;->e:Lbmf/g$a;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lbmf/g$a;->a()Lbmf/g;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v1}, Lbmf/g;->b()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x4

    .line 262170
    const-class v3, Lamf/h0;

    .line 262171
    .line 262172
    const/4 v4, 0x0

    .line 262173
    const-string v5, "3"

    .line 262174
    .line 262175
    invoke-static {v3, v5, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    if-eq v2, v0, :cond_1

    .line 262180
    .line 262181
    check-cast v2, Ljava/lang/Boolean;

    .line 262182
    .line 262183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    const/4 v0, 0x0

    .line 262189
    invoke-static {}, Lamf/g0;->b()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    if-nez v2, :cond_2

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    if-nez v1, :cond_3

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_3
    invoke-static {}, Lamf/g0;->g()J

    .line 262200
    .line 262201
    .line 262202
    move-result-wide v2

    .line 262203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262204
    .line 262205
    .line 262206
    move-result-wide v4

    .line 262207
    iget-wide v6, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNewCacheRequestFinishTime:J

    .line 262208
    .line 262209
    add-long/2addr v6, v2

    .line 262210
    cmp-long v2, v4, v6

    .line 262211
    .line 262212
    if-lez v2, :cond_4

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_4
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 262216
    .line 262217
    if-eqz v2, :cond_5

    .line 262218
    .line 262219
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262220
    .line 262221
    .line 262222
    move-result v2

    .line 262223
    const/4 v3, 0x6

    .line 262224
    if-lt v2, v3, :cond_5

    .line 262225
    .line 262226
    const/4 v0, 0x1

    .line 262227
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 262228
    .line 262229
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    sget-object v1, Lqsa/c0;->b:Lqsa/c0;

    .line 262234
    .line 262235
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    return-object v0

    .line 262240
    :cond_6
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    return-object v0
.end method

.method public S2()Lio/reactivex/Observable;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lqsa/o0;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x4

    .line 262160
    invoke-static {v0}, Lamf/i0;->a(I)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    return-object v0

    .line 262171
    :cond_1
    iget-boolean v0, p0, Lqsa/o0;->m0:Z

    .line 262172
    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    iget-object v0, p0, Lqsa/o0;->d0:Lcom/kwai/nearby/local/speed/a;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/a;->d()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    new-instance v0, Lqsa/b0;

    .line 262184
    .line 262185
    invoke-direct {v0, p0}, Lqsa/b0;-><init>(Lqsa/o0;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    sget-object v1, Lqsa/y;->b:Lqsa/y;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    return-object v0

    .line 262199
    :cond_2
    invoke-super {p0}, Lqvh/t0;->S2()Lio/reactivex/Observable;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method

.method public final S4()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lqsa/o0;

    .line 1048579
    .line 1048580
    const-string v2, "19"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Lio/reactivex/Observable;

    .line 1048589
    .line 1048590
    return-object v2

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Lhs7/e;->w4()Lio/reactivex/Observable;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v2

    .line 1048595
    invoke-virtual {p0}, Lqsa/o0;->z4()Lio/reactivex/Observable;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v3

    .line 1048599
    invoke-virtual {p0}, Lqsa/o0;->R4()Lio/reactivex/Observable;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v4

    .line 1048603
    invoke-static {v2, v3, v4}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    invoke-virtual {v2}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v2

    .line 1048611
    invoke-virtual {v2}, Leek/m;->K()Lio/reactivex/Observable;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v2

    .line 1048615
    invoke-virtual {p0}, Lqsa/o0;->y4()Lio/reactivex/Observable;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v3

    .line 1048619
    const-string v4, "20"

    .line 1048620
    .line 1048621
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v4

    .line 1048625
    if-eq v4, v0, :cond_1

    .line 1048626
    .line 1048627
    check-cast v4, Lio/reactivex/Observable;

    .line 1048628
    .line 1048629
    goto/16 :goto_2

    .line 1048630
    .line 1048631
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v4

    .line 1048635
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v5

    .line 1048639
    sget-object v6, Lbmf/d;->e:Lbmf/d$a;

    .line 1048640
    .line 1048641
    invoke-virtual {v6}, Lbmf/d$a;->a()Lbmf/d;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v6

    .line 1048645
    invoke-virtual {v6}, Lbmf/d;->m()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v6

    .line 1048649
    const/4 v7, 0x4

    .line 1048650
    invoke-static {v7, v4, v5, v6}, Lamf/i0;->b(IZLcom/yxcorp/gifshow/refresh/RefreshType;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v8

    .line 1048654
    const/4 v9, 0x0

    .line 1048655
    if-eqz v8, :cond_4

    .line 1048656
    .line 1048657
    const-string v4, "21"

    .line 1048658
    .line 1048659
    invoke-static {v3, v6, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v1

    .line 1048663
    if-eq v1, v0, :cond_2

    .line 1048664
    .line 1048665
    check-cast v1, Lio/reactivex/Observable;

    .line 1048666
    .line 1048667
    :goto_0
    move-object v4, v1

    .line 1048668
    goto/16 :goto_2

    .line 1048669
    .line 1048670
    :cond_2
    if-nez v6, :cond_3

    .line 1048671
    .line 1048672
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v0

    .line 1048676
    goto :goto_1

    .line 1048677
    :cond_3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048678
    .line 1048679
    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v1

    .line 1048686
    new-instance v4, Lqsa/v;

    .line 1048687
    .line 1048688
    invoke-direct {v4, p0, v0}, Lqsa/v;-><init>(Lqsa/o0;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1048689
    .line 1048690
    .line 1048691
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v1

    .line 1048695
    new-instance v4, Lqsa/w;

    .line 1048696
    .line 1048697
    invoke-direct {v4, p0, v0}, Lqsa/w;-><init>(Lqsa/o0;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1048698
    .line 1048699
    .line 1048700
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v0

    .line 1048704
    new-instance v4, Lqsa/i;

    .line 1048705
    .line 1048706
    invoke-direct {v4, p0}, Lqsa/i;-><init>(Lqsa/o0;)V

    .line 1048707
    .line 1048708
    .line 1048709
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1048710
    .line 1048711
    .line 1048712
    move-result-object v0

    .line 1048713
    iput-object v0, p0, Lqsa/o0;->s0:Lio/reactivex/Observable;

    .line 1048714
    .line 1048715
    invoke-static {v1, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v0

    .line 1048719
    new-instance v1, Lqsa/j;

    .line 1048720
    .line 1048721
    invoke-direct {v1, p0}, Lqsa/j;-><init>(Lqsa/o0;)V

    .line 1048722
    .line 1048723
    .line 1048724
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v0

    .line 1048728
    :goto_1
    move-object v4, v0

    .line 1048729
    goto :goto_2

    .line 1048730
    :cond_4
    invoke-static {v7, v4, v5, v6}, Lamf/i0;->e(IZLcom/yxcorp/gifshow/refresh/RefreshType;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 1048731
    .line 1048732
    .line 1048733
    move-result v4

    .line 1048734
    if-eqz v4, :cond_7

    .line 1048735
    .line 1048736
    const-string v4, "22"

    .line 1048737
    .line 1048738
    invoke-static {v3, v6, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048739
    .line 1048740
    .line 1048741
    move-result-object v1

    .line 1048742
    if-eq v1, v0, :cond_5

    .line 1048743
    .line 1048744
    check-cast v1, Lio/reactivex/Observable;

    .line 1048745
    .line 1048746
    goto :goto_0

    .line 1048747
    :cond_5
    if-nez v6, :cond_6

    .line 1048748
    .line 1048749
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v0

    .line 1048753
    goto :goto_1

    .line 1048754
    :cond_6
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-object v0

    .line 1048758
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048759
    .line 1048760
    invoke-direct {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1048761
    .line 1048762
    .line 1048763
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v4

    .line 1048767
    const-wide/16 v5, 0x190

    .line 1048768
    .line 1048769
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048770
    .line 1048771
    invoke-virtual {v4, v5, v6, v7}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v4

    .line 1048775
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->takeUntil(Leek/v;)Lio/reactivex/Observable;

    .line 1048776
    .line 1048777
    .line 1048778
    move-result-object v4

    .line 1048779
    new-instance v5, Lqsa/x;

    .line 1048780
    .line 1048781
    invoke-direct {v5, p0, v1}, Lqsa/x;-><init>(Lqsa/o0;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1048782
    .line 1048783
    .line 1048784
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v4

    .line 1048788
    new-instance v5, Lqsa/u;

    .line 1048789
    .line 1048790
    invoke-direct {v5, p0, v0, v1}, Lqsa/u;-><init>(Lqsa/o0;Lio/reactivex/subjects/PublishSubject;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1048791
    .line 1048792
    .line 1048793
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v0

    .line 1048797
    new-instance v1, Lqsa/k;

    .line 1048798
    .line 1048799
    invoke-direct {v1, p0}, Lqsa/k;-><init>(Lqsa/o0;)V

    .line 1048800
    .line 1048801
    .line 1048802
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-object v0

    .line 1048806
    iput-object v0, p0, Lqsa/o0;->s0:Lio/reactivex/Observable;

    .line 1048807
    .line 1048808
    invoke-static {v4, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v0

    .line 1048812
    new-instance v1, Lqsa/l;

    .line 1048813
    .line 1048814
    invoke-direct {v1, p0}, Lqsa/l;-><init>(Lqsa/o0;)V

    .line 1048815
    .line 1048816
    .line 1048817
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 1048818
    .line 1048819
    .line 1048820
    move-result-object v0

    .line 1048821
    goto :goto_1

    .line 1048822
    :cond_7
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v4

    .line 1048826
    :goto_2
    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->switchIfEmpty(Leek/v;)Lio/reactivex/Observable;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v0

    .line 1048830
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->switchIfEmpty(Leek/v;)Lio/reactivex/Observable;

    .line 1048831
    .line 1048832
    .line 1048833
    move-result-object v0

    .line 1048834
    return-object v0
.end method

.method public synthetic T(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhmf/c;->a(Lhmf/d;Ljava/util/List;I)V

    return-void
.end method

.method public T3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lqsa/o0;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/List;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {p1}, Ljs7/e;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-super {p0, p1, p2}, Lhs7/e;->T3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p2

    .line 34013206
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNearbyFeedCountResponse:Lcom/yxcorp/gifshow/nearby/FeedCountResponse;

    .line 34013207
    .line 34013208
    const-string v0, "NEARBY"

    .line 34013209
    .line 34013210
    invoke-static {p1, v0, p2}, Lyoh/e;->a(Lcom/yxcorp/gifshow/nearby/FeedCountResponse;Ljava/lang/String;Ljava/util/List;)V

    .line 34013211
    .line 34013212
    .line 34013213
    iget p1, p0, Lqsa/o0;->t0:I

    .line 34013214
    .line 34013215
    if-lez p1, :cond_1

    .line 34013216
    .line 34013217
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result p1

    .line 34013221
    if-nez p1, :cond_1

    .line 34013222
    .line 34013223
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34013224
    .line 34013225
    .line 34013226
    move-result p1

    .line 34013227
    const/16 v0, 0xa

    .line 34013228
    .line 34013229
    if-le p1, v0, :cond_1

    .line 34013230
    .line 34013231
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34013232
    .line 34013233
    .line 34013234
    move-result p1

    .line 34013235
    iget v1, p0, Lqsa/o0;->t0:I

    .line 34013236
    .line 34013237
    sub-int/2addr p1, v1

    .line 34013238
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 34013239
    .line 34013240
    .line 34013241
    move-result p1

    .line 34013242
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34013243
    .line 34013244
    .line 34013245
    move-result v0

    .line 34013246
    if-le v0, p1, :cond_1

    .line 34013247
    .line 34013248
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34013249
    .line 34013250
    .line 34013251
    move-result v0

    .line 34013252
    invoke-interface {p2, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object v0

    .line 34013256
    const/4 v1, 0x0

    .line 34013257
    invoke-interface {p2, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object p2

    .line 34013261
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34013262
    .line 34013263
    new-instance v1, Ldmf/b;

    .line 34013264
    .line 34013265
    invoke-direct {v1, v0}, Ldmf/b;-><init>(Ljava/util/List;)V

    .line 34013266
    .line 34013267
    .line 34013268
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34013269
    .line 34013270
    .line 34013271
    :cond_1
    iput-object p2, p0, Lqsa/o0;->u0:Ljava/util/List;

    .line 34013272
    .line 34013273
    return-object p2
.end method

.method public T4()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lqsa/o0;

    .line 262145
    .line 262146
    const-string v1, "45"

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
    iget-object v0, p0, Lqsa/o0;->R:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 262160
    .line 262161
    invoke-static {v0}, Lgph/b;->d(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public U4()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lqsa/o0;->i0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public V3()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public V4()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lqsa/o0;->p0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public W4()V
    .locals 2

    .line 262144
    const-class v0, Lqsa/o0;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    sget-object v0, Looh/u1;->d:Ljava/lang/String;

    .line 262156
    .line 262157
    sput-object v0, Looh/u1;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    return-void
.end method

.method public X3()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqsa/o0;->R:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public Y4(I)V
    .locals 2

    .line 16777216
    const-class v0, Lqsa/o0;

    .line 16777217
    .line 16777218
    const-string v1, "64"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    iput p1, v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->z:I

    .line 16777232
    .line 16777233
    iput p1, p0, Lqsa/o0;->t0:I

    .line 16777234
    .line 16777235
    return-void
.end method

.method public Z(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqsa/o0;

    .line 16973825
    .line 16973826
    const-string v1, "52"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973836
    .line 16973837
    new-instance v1, Lpsa/k;

    .line 16973838
    .line 16973839
    invoke-direct {v1, p1}, Lpsa/k;-><init>(Ljava/util/List;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    if-eqz v3, :cond_4

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973863
    .line 16973864
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    const/4 v5, 0x1

    .line 16973869
    if-nez v4, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v4

    .line 16973875
    if-eqz v4, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    iget-object v4, p0, Lqvh/a;->b:Ljava/util/List;

    .line 16973879
    .line 16973880
    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    const/4 v4, -0x1

    .line 16973885
    if-le v3, v4, :cond_1

    .line 16973886
    .line 16973887
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    new-array v4, v0, [Ljava/lang/Object;

    .line 16973892
    .line 16973893
    const-string v6, "HomeLocalPageList"

    .line 16973894
    .line 16973895
    const-string v7, "removeItem: onIntercept"

    .line 16973896
    .line 16973897
    invoke-virtual {v2, v6, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 16973901
    .line 16973902
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    add-int/lit8 v1, v1, 0x1

    .line 16973906
    .line 16973907
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_4
    if-lez v1, :cond_5

    .line 16973910
    .line 16973911
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    const-string v3, "closeThenDelete"

    .line 16973916
    .line 16973917
    invoke-static {v3, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    const-string v1, "localLiveCloseRate"

    .line 16973936
    .line 16973937
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_5
    if-eqz v2, :cond_6

    .line 16973941
    .line 16973942
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v0}, Lqvh/o;->b(Z)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_6
    return-void
.end method

.method public final Z4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 4

    .line 16973824
    const-class v0, Lqsa/o0;

    .line 16973825
    .line 16973826
    const-string v1, "23"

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_1
    const/4 v0, 0x1

    .line 16973845
    iput v0, p0, Lqsa/o0;->q0:I

    .line 16973846
    .line 16973847
    iput v0, p0, Lqsa/o0;->r0:I

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973850
    .line 16973851
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_4

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_3
    const/4 v0, 0x0

    .line 16973873
    :goto_1
    if-eqz v0, :cond_2

    .line 16973874
    .line 16973875
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 16973876
    .line 16973877
    iget v2, p0, Lqsa/o0;->q0:I

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v0, v2}, Ll28/u;->z(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget v2, p0, Lqsa/o0;->r0:I

    .line 16973883
    .line 16973884
    add-int/lit8 v3, v2, 0x1

    .line 16973885
    .line 16973886
    iput v3, p0, Lqsa/o0;->r0:I

    .line 16973887
    .line 16973888
    invoke-virtual {v1, v0, v2}, Ll28/u;->B(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_4
    :goto_2
    return-void
.end method

.method public a0(Lhek/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lqsa/o0;->e0:Lhek/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public a3()Z
    .locals 2

    .line 262144
    const-class v0, Lqsa/o0;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-boolean v0, p0, Lqsa/o0;->m0:Z

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lqsa/o0;->d0:Lcom/kwai/nearby/local/speed/a;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/a;->d()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public a4()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public a5(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lqsa/o0;->m0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public b5(Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lqsa/o0;->g0:Lj2/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public d4()Ljava/lang/String;
    .locals 1

    const-string v0, "local"

    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lqsa/o0;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lio/reactivex/Observable;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    const/4 v0, 0x1

    .line 1048592
    iput-boolean v0, p0, Lqsa/o0;->n0:Z

    .line 1048593
    .line 1048594
    invoke-super {p0}, Lzlf/a;->e3()Lio/reactivex/Observable;

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v3, "onCreateRequest: isFirstPage:"

    .line 1048611
    .line 1048612
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    const/4 v2, 0x0

    .line 1048623
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048624
    .line 1048625
    const-string v3, "HomeLocalPageList"

    .line 1048626
    .line 1048627
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048628
    .line 1048629
    .line 1048630
    const/16 v0, 0xf

    .line 1048631
    .line 1048632
    invoke-virtual {p0, v0}, Lhs7/e;->u4(I)V

    .line 1048633
    .line 1048634
    .line 1048635
    iget-boolean v0, p0, Lqsa/o0;->j0:Z

    .line 1048636
    .line 1048637
    const/4 v1, 0x4

    .line 1048638
    if-eqz v0, :cond_3

    .line 1048639
    .line 1048640
    iget-object v0, p0, Lqsa/o0;->P:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 1048641
    .line 1048642
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v2

    .line 1048646
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v3

    .line 1048650
    invoke-static {v0, v2, v3}, Lamf/i0;->d(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;ZLcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v0

    .line 1048654
    if-eqz v0, :cond_1

    .line 1048655
    .line 1048656
    invoke-virtual {p0}, Lqsa/o0;->S4()Lio/reactivex/Observable;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    goto/16 :goto_0

    .line 1048661
    .line 1048662
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v0

    .line 1048666
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v2

    .line 1048670
    invoke-static {v1, v0, v2}, Lamf/h0;->a(IZLcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 1048671
    .line 1048672
    .line 1048673
    move-result v0

    .line 1048674
    if-eqz v0, :cond_2

    .line 1048675
    .line 1048676
    invoke-virtual {p0}, Lqsa/o0;->R4()Lio/reactivex/Observable;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v0

    .line 1048680
    invoke-virtual {p0}, Lqsa/o0;->y4()Lio/reactivex/Observable;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v1

    .line 1048684
    invoke-static {v0, v1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v0

    .line 1048688
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v0

    .line 1048692
    invoke-virtual {v0}, Leek/m;->K()Lio/reactivex/Observable;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v0

    .line 1048696
    goto :goto_0

    .line 1048697
    :cond_2
    invoke-virtual {p0}, Lqsa/o0;->y4()Lio/reactivex/Observable;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v0

    .line 1048701
    goto :goto_0

    .line 1048702
    :cond_3
    iget-object v0, p0, Lqsa/o0;->P:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 1048703
    .line 1048704
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048705
    .line 1048706
    .line 1048707
    move-result v2

    .line 1048708
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v3

    .line 1048712
    invoke-static {v0, v2, v3}, Lamf/i0;->d(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;ZLcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 1048713
    .line 1048714
    .line 1048715
    move-result v0

    .line 1048716
    if-eqz v0, :cond_4

    .line 1048717
    .line 1048718
    invoke-virtual {p0}, Lqsa/o0;->S4()Lio/reactivex/Observable;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v0

    .line 1048722
    goto :goto_0

    .line 1048723
    :cond_4
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048724
    .line 1048725
    .line 1048726
    move-result v0

    .line 1048727
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v2

    .line 1048731
    invoke-static {v1, v0, v2}, Lamf/h0;->a(IZLcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 1048732
    .line 1048733
    .line 1048734
    move-result v0

    .line 1048735
    if-eqz v0, :cond_5

    .line 1048736
    .line 1048737
    invoke-virtual {p0}, Lhs7/e;->w4()Lio/reactivex/Observable;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v0

    .line 1048741
    invoke-virtual {p0}, Lqsa/o0;->z4()Lio/reactivex/Observable;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v1

    .line 1048745
    invoke-virtual {p0}, Lqsa/o0;->R4()Lio/reactivex/Observable;

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-object v2

    .line 1048749
    invoke-virtual {p0}, Lqsa/o0;->y4()Lio/reactivex/Observable;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v3

    .line 1048753
    invoke-static {v0, v1, v2, v3}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v0

    .line 1048757
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v0

    .line 1048761
    invoke-virtual {v0}, Leek/m;->K()Lio/reactivex/Observable;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v0

    .line 1048765
    goto :goto_0

    .line 1048766
    :cond_5
    invoke-virtual {p0}, Lhs7/e;->w4()Lio/reactivex/Observable;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v0

    .line 1048770
    invoke-virtual {p0}, Lqsa/o0;->z4()Lio/reactivex/Observable;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v1

    .line 1048774
    invoke-virtual {p0}, Lqsa/o0;->y4()Lio/reactivex/Observable;

    .line 1048775
    .line 1048776
    .line 1048777
    move-result-object v2

    .line 1048778
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 1048779
    .line 1048780
    .line 1048781
    move-result-object v0

    .line 1048782
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v0

    .line 1048786
    invoke-virtual {v0}, Leek/m;->K()Lio/reactivex/Observable;

    .line 1048787
    .line 1048788
    .line 1048789
    move-result-object v0

    .line 1048790
    :goto_0
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 1048791
    .line 1048792
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v0

    .line 1048796
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1048797
    .line 1048798
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v0

    .line 1048802
    new-instance v1, Lqsa/d0;

    .line 1048803
    .line 1048804
    invoke-direct {v1, p0}, Lqsa/d0;-><init>(Lqsa/o0;)V

    .line 1048805
    .line 1048806
    .line 1048807
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v0

    .line 1048811
    new-instance v1, Lqsa/j0;

    .line 1048812
    .line 1048813
    invoke-direct {v1, p0}, Lqsa/j0;-><init>(Lqsa/o0;)V

    .line 1048814
    .line 1048815
    .line 1048816
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v0

    .line 1048820
    new-instance v1, Lqsa/l0;

    .line 1048821
    .line 1048822
    invoke-direct {v1, p0}, Lqsa/l0;-><init>(Lqsa/o0;)V

    .line 1048823
    .line 1048824
    .line 1048825
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v0

    .line 1048829
    new-instance v1, Lqsa/n0;

    .line 1048830
    .line 1048831
    invoke-direct {v1, p0}, Lqsa/n0;-><init>(Lqsa/o0;)V

    .line 1048832
    .line 1048833
    .line 1048834
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048835
    .line 1048836
    .line 1048837
    move-result-object v0

    .line 1048838
    new-instance v1, Lqsa/g;

    .line 1048839
    .line 1048840
    invoke-direct {v1, p0}, Lqsa/g;-><init>(Lqsa/o0;)V

    .line 1048841
    .line 1048842
    .line 1048843
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1048844
    .line 1048845
    .line 1048846
    move-result-object v0

    .line 1048847
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqsa/o0;

    .line 16973825
    .line 16973826
    const-string v1, "42"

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
    iget-object v0, p0, Lqsa/o0;->P:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lamf/i0;->c(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget-boolean v0, p0, Lqsa/o0;->m0:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    iput-boolean v0, p0, Lqsa/o0;->m0:Z

    .line 16973849
    .line 16973850
    :cond_1
    iget-object v0, p0, Lqsa/o0;->U:Lpek/a;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lqvh/t0$a;->b()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v3, "onLoadCompleted: isCache:"

    .line 16973873
    .line 16973874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const/4 v2, 0x0

    .line 16973885
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973886
    .line 16973887
    const-string v3, "HomeLocalPageList"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lqvh/t0$a;->c()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    iput-boolean v0, p0, Lqsa/o0;->p0:Z

    .line 16973897
    .line 16973898
    invoke-super {p0, p1}, Lzlf/a;->h3(Lqvh/t0$a;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lqvh/t0$a;->c()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-eqz v0, :cond_2

    .line 16973906
    .line 16973907
    invoke-virtual {p0}, Lqvh/t0;->invalidate()V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_2
    iget-object v0, p0, Lqsa/o0;->f0:Lj2/a;

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_3

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973919
    .line 16973920
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_3
    iget-object v0, p0, Lqsa/o0;->g0:Lj2/a;

    .line 16973924
    .line 16973925
    if-eqz v0, :cond_4

    .line 16973926
    .line 16973927
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->k()V

    .line 16973935
    .line 16973936
    .line 16973937
    return-void
.end method

.method public i3(Ljava/lang/Throwable;)V
    .locals 3

    .line 16973824
    const-class v0, Lqsa/o0;

    .line 16973825
    .line 16973826
    const-string v1, "44"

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
    invoke-super {p0, p1}, Lhs7/e;->i3(Ljava/lang/Throwable;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->k()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    sget-object v0, Lroh/b;->a:Lroh/b;

    .line 16973850
    .line 16973851
    const-class v0, Lroh/b;

    .line 16973852
    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    const-string v2, "3"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const-string v0, "feed/nearby"

    .line 16973864
    .line 16973865
    invoke-static {v0, p1}, Lroh/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    return-void
.end method

.method public k3()V
    .locals 2

    .line 262144
    const-class v0, Lqsa/o0;

    .line 262145
    .line 262146
    const-string v1, "51"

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
    invoke-super {p0}, Lhs7/e;->k3()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    sget-object v0, Lolf/a;->a:Lolf/a;

    .line 262165
    .line 262166
    const-string v1, "local_request_begin"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lolf/a;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public l3(Z)V
    .locals 9

    .line 16973824
    const-class v0, Lqsa/o0;

    .line 16973825
    .line 16973826
    const-string v1, "43"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lzlf/a;->l3(Z)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_3

    .line 16973843
    .line 16973844
    sget-object p1, Lolf/a;->a:Lolf/a;

    .line 16973845
    .line 16973846
    const-string v0, "local_request_end"

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lolf/a;->a(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHeaderCostInfo:Ljava/util/Map;

    .line 16973860
    .line 16973861
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v0

    .line 16973871
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHeaderCostInfo:Ljava/util/Map;

    .line 16973872
    .line 16973873
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v3

    .line 16973885
    if-eqz v3, :cond_2

    .line 16973886
    .line 16973887
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    check-cast v3, Ljava/lang/String;

    .line 16973892
    .line 16973893
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHeaderCostInfo:Ljava/util/Map;

    .line 16973894
    .line 16973895
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    check-cast v4, Ljava/lang/Long;

    .line 16973900
    .line 16973901
    if-nez v4, :cond_1

    .line 16973902
    .line 16973903
    return-void

    .line 16973904
    :cond_1
    sget-object v5, Lolf/a;->a:Lolf/a;

    .line 16973905
    .line 16973906
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v7, "local_request_"

    .line 16973912
    .line 16973913
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v8, "_begin"

    .line 16973920
    .line 16973921
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v6

    .line 16973928
    invoke-virtual {v5, v6, v0, v1}, Lolf/a;->b(Ljava/lang/String;J)V

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    const-string v3, "_end"

    .line 16973943
    .line 16973944
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v3

    .line 16973951
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-wide v6

    .line 16973955
    add-long/2addr v6, v0

    .line 16973956
    invoke-virtual {v5, v3, v6, v7}, Lolf/a;->b(Ljava/lang/String;J)V

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_0

    .line 16973960
    :cond_2
    iget-object p1, p0, Lqsa/o0;->v0:Lcom/kwai/component/homepage_interface/util/h;

    .line 16973961
    .line 16973962
    const/4 v0, 0x0

    .line 16973963
    iput-object v0, p1, Lcom/kwai/component/homepage_interface/util/h;->c:Ljava/util/concurrent/Future;

    .line 16973964
    .line 16973965
    iput-object v0, p1, Lcom/kwai/component/homepage_interface/util/h;->d:Lkotlin/Pair;

    .line 16973966
    .line 16973967
    :cond_3
    return-void
.end method

.method public m4()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 262144
    const-class v0, Lqsa/o0;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x4

    .line 262160
    invoke-static {v0}, Lamf/i0;->a(I)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    const/4 v1, 0x0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    return-object v1

    .line 262168
    :cond_1
    iget-object v0, p0, Lqsa/o0;->d0:Lcom/kwai/nearby/local/speed/a;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/a;->d()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    return-object v1

    .line 262177
    :cond_2
    invoke-super {p0}, Lhs7/e;->m4()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    return-object v0
.end method

.method public onCompletedEvent(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2

    .line 16973824
    const-class v0, Lqsa/o0;

    .line 16973825
    .line 16973826
    const-string v1, "28"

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
    invoke-super {p0, p1}, Lhs7/e;->onCompletedEvent(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Lqsa/o0;->i0:Z

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_1

    .line 16973859
    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    iput-boolean v0, p0, Lqsa/o0;->i0:Z

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    const/4 v1, 0x4

    .line 16973872
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    new-instance v1, Lqsa/f0;

    .line 16973877
    .line 16973878
    invoke-direct {v1, p0, v0, p1}, Lqsa/f0;-><init>(Lqsa/o0;ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    return-void
.end method

.method public bridge synthetic onCompletedEvent(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lqsa/o0;->onCompletedEvent(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public p4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lqsa/o0;

    .line 51052545
    .line 51052546
    const-string v5, "29"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Lor7/d;->b()Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    new-instance v0, Ljr7/c$b;

    .line 51052566
    .line 51052567
    invoke-direct {v0}, Ljr7/c$b;-><init>()V

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-static {p3, v0}, Ljr7/c;->a(Ljava/util/List;Ljr7/b;)V

    .line 51052571
    .line 51052572
    .line 51052573
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lhs7/e;->p4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;Ljava/util/List;)V

    .line 51052574
    .line 51052575
    .line 51052576
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 262144
    const-class v0, Lqsa/o0;

    .line 262145
    .line 262146
    const-string v1, "50"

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
    iget-object v0, p0, Lqsa/o0;->s0:Lio/reactivex/Observable;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lzlf/a;->K4()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lqsa/o0;->s0:Lio/reactivex/Observable;

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lqvh/t0;->Q1()V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->isLoading()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    sget-object v0, Lolf/a;->a:Lolf/a;

    .line 262178
    .line 262179
    const-string v1, "local_refresh_begin"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lolf/a;->a(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    invoke-super {p0}, Lhs7/e;->refresh()V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public t3(Lqvh/t0$a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqsa/o0;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lqsa/o0;->P:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Lamf/i0;->c(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-super {p0, p1}, Lqvh/t0;->t3(Lqvh/t0$a;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973862
    .line 16973863
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsQuickShowResponse:Z

    .line 16973864
    .line 16973865
    if-nez p1, :cond_1

    .line 16973866
    .line 16973867
    const/4 p1, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 p1, 0x0

    .line 16973870
    :goto_0
    return p1

    .line 16973871
    :cond_2
    invoke-super {p0, p1}, Lqvh/t0;->t3(Lqvh/t0$a;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    return p1
.end method

.method public t4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2

    .line 16777216
    const-class v0, Lqsa/o0;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    const/4 v0, 0x1

    .line 16777234
    invoke-static {v0}, Lqta/h;->a(Z)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    invoke-super {p0, p1}, Lhs7/e;->t4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public y4()Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lqsa/o0;

    .line 1048579
    .line 1048580
    const-string v2, "9"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Lio/reactivex/Observable;

    .line 1048589
    .line 1048590
    return-object v2

    .line 1048591
    :cond_0
    const-string v2, "14"

    .line 1048592
    .line 1048593
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v2

    .line 1048597
    if-eqz v2, :cond_1

    .line 1048598
    .line 1048599
    goto :goto_0

    .line 1048600
    :cond_1
    const-string v2, "27"

    .line 1048601
    .line 1048602
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    if-eqz v2, :cond_2

    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_2
    iget-object v2, p0, Lqsa/o0;->c0:Luoh/b;

    .line 1048610
    .line 1048611
    sget-object v3, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_FEED_REQUEST_INTERVAL:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 1048612
    .line 1048613
    invoke-virtual {v2, v3}, Luoh/b;->f(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v2

    .line 1048617
    if-eqz v2, :cond_3

    .line 1048618
    .line 1048619
    iget-object v2, p0, Lqsa/o0;->c0:Luoh/b;

    .line 1048620
    .line 1048621
    invoke-virtual {v2, v3}, Luoh/b;->c(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)Luoh/a;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v2

    .line 1048625
    iget-object v4, p0, Lqsa/o0;->c0:Luoh/b;

    .line 1048626
    .line 1048627
    invoke-virtual {v4, v3}, Luoh/b;->b(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)J

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-wide v4

    .line 1048631
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v4

    .line 1048635
    const-string v5, "duration"

    .line 1048636
    .line 1048637
    invoke-virtual {v2, v5, v4}, Luoh/a;->a(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v2

    .line 1048644
    iget-object v4, p0, Lqsa/o0;->c0:Luoh/b;

    .line 1048645
    .line 1048646
    invoke-virtual {v4, v3}, Luoh/b;->e(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)Luoh/a;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v4

    .line 1048650
    invoke-virtual {v4}, Luoh/a;->c()Lsvi/j5;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v4

    .line 1048654
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v4

    .line 1048658
    iput-object v4, v2, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mRequestParams:Ljava/lang/String;

    .line 1048659
    .line 1048660
    iget-object v4, p0, Lqsa/o0;->b0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048661
    .line 1048662
    if-eqz v4, :cond_3

    .line 1048663
    .line 1048664
    iget-object v4, p0, Lqsa/o0;->Q:Lx0d/c;

    .line 1048665
    .line 1048666
    invoke-interface {v4}, Lx0d/c;->bizType()Ljava/lang/String;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v4

    .line 1048670
    const/16 v5, 0x10

    .line 1048671
    .line 1048672
    iget-object v6, p0, Lqsa/o0;->b0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048673
    .line 1048674
    iget-object v7, p0, Lqsa/o0;->Q:Lx0d/c;

    .line 1048675
    .line 1048676
    invoke-interface {v7}, Lx0d/c;->bizType()Ljava/lang/String;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v7

    .line 1048680
    invoke-static {v4, v5, v6, v7, v2}, Lcom/yxcorp/gifshow/action/c;->f(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 1048681
    .line 1048682
    .line 1048683
    :cond_3
    iget-object v2, p0, Lqsa/o0;->c0:Luoh/b;

    .line 1048684
    .line 1048685
    invoke-virtual {v2, v3}, Luoh/b;->g(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)V

    .line 1048686
    .line 1048687
    .line 1048688
    :goto_0
    const-class v2, Lcom/kwai/component/homepage_interface/util/h;

    .line 1048689
    .line 1048690
    const-string v3, "15"

    .line 1048691
    .line 1048692
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v1

    .line 1048696
    if-eq v1, v0, :cond_4

    .line 1048697
    .line 1048698
    check-cast v1, Lio/reactivex/Observable;

    .line 1048699
    .line 1048700
    goto/16 :goto_c

    .line 1048701
    .line 1048702
    :cond_4
    iget-object v1, p0, Lqsa/o0;->R:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 1048703
    .line 1048704
    iput-object v1, p0, Lqsa/o0;->S:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 1048705
    .line 1048706
    const/4 v1, 0x0

    .line 1048707
    iput-boolean v1, p0, Lqsa/o0;->a0:Z

    .line 1048708
    .line 1048709
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048710
    .line 1048711
    .line 1048712
    move-result v3

    .line 1048713
    const/4 v4, 0x1

    .line 1048714
    if-eqz v3, :cond_5

    .line 1048715
    .line 1048716
    iput v4, p0, Lqsa/o0;->q0:I

    .line 1048717
    .line 1048718
    iput v4, p0, Lqsa/o0;->r0:I

    .line 1048719
    .line 1048720
    goto :goto_1

    .line 1048721
    :cond_5
    iget v3, p0, Lqsa/o0;->q0:I

    .line 1048722
    .line 1048723
    add-int/2addr v3, v4

    .line 1048724
    iput v3, p0, Lqsa/o0;->q0:I

    .line 1048725
    .line 1048726
    :goto_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048727
    .line 1048728
    .line 1048729
    move-result v3

    .line 1048730
    const-string v5, "6"

    .line 1048731
    .line 1048732
    const/4 v6, 0x0

    .line 1048733
    if-eqz v3, :cond_c

    .line 1048734
    .line 1048735
    iget-boolean v3, p0, Lqsa/o0;->Z:Z

    .line 1048736
    .line 1048737
    if-nez v3, :cond_c

    .line 1048738
    .line 1048739
    iput-boolean v4, p0, Lqsa/o0;->Z:Z

    .line 1048740
    .line 1048741
    iget-object v3, p0, Lqsa/o0;->d0:Lcom/kwai/nearby/local/speed/a;

    .line 1048742
    .line 1048743
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048744
    .line 1048745
    .line 1048746
    const-class v7, Lcom/kwai/nearby/local/speed/a;

    .line 1048747
    .line 1048748
    const-string v8, "45"

    .line 1048749
    .line 1048750
    invoke-static {v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-object v7

    .line 1048754
    if-eq v7, v0, :cond_6

    .line 1048755
    .line 1048756
    check-cast v7, Lkoh/a;

    .line 1048757
    .line 1048758
    goto :goto_2

    .line 1048759
    :cond_6
    iget-wide v7, v3, Lcom/kwai/nearby/local/speed/a;->o:J

    .line 1048760
    .line 1048761
    const-wide/16 v9, 0x0

    .line 1048762
    .line 1048763
    cmp-long v11, v7, v9

    .line 1048764
    .line 1048765
    if-eqz v11, :cond_7

    .line 1048766
    .line 1048767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-wide v7

    .line 1048771
    iget-wide v9, v3, Lcom/kwai/nearby/local/speed/a;->o:J

    .line 1048772
    .line 1048773
    sub-long/2addr v7, v9

    .line 1048774
    const-wide/32 v9, 0x927c0

    .line 1048775
    .line 1048776
    .line 1048777
    cmp-long v11, v7, v9

    .line 1048778
    .line 1048779
    if-lez v11, :cond_7

    .line 1048780
    .line 1048781
    invoke-virtual {v3}, Lcom/kwai/nearby/local/speed/a;->g()V

    .line 1048782
    .line 1048783
    .line 1048784
    move-object v7, v6

    .line 1048785
    goto :goto_2

    .line 1048786
    :cond_7
    iget-object v7, v3, Lcom/kwai/nearby/local/speed/a;->f:Lkoh/a;

    .line 1048787
    .line 1048788
    :goto_2
    iget-object v3, p0, Lqsa/o0;->d0:Lcom/kwai/nearby/local/speed/a;

    .line 1048789
    .line 1048790
    iget-boolean v8, v3, Lcom/kwai/nearby/local/speed/a;->i:Z

    .line 1048791
    .line 1048792
    if-eqz v8, :cond_8

    .line 1048793
    .line 1048794
    iget-boolean v3, v3, Lcom/kwai/nearby/local/speed/a;->j:Z

    .line 1048795
    .line 1048796
    if-nez v3, :cond_8

    .line 1048797
    .line 1048798
    const/4 v3, 0x1

    .line 1048799
    goto :goto_3

    .line 1048800
    :cond_8
    const/4 v3, 0x0

    .line 1048801
    :goto_3
    if-eqz v3, :cond_a

    .line 1048802
    .line 1048803
    if-eqz v7, :cond_a

    .line 1048804
    .line 1048805
    const-class v3, Lkoh/a;

    .line 1048806
    .line 1048807
    invoke-static {v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v3

    .line 1048811
    if-eq v3, v0, :cond_9

    .line 1048812
    .line 1048813
    check-cast v3, Lio/reactivex/Observable;

    .line 1048814
    .line 1048815
    goto :goto_4

    .line 1048816
    :cond_9
    iget-object v3, v7, Lkoh/a;->b:Lpek/c;

    .line 1048817
    .line 1048818
    invoke-virtual {v3}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v3

    .line 1048822
    :goto_4
    iput-boolean v4, p0, Lqsa/o0;->a0:Z

    .line 1048823
    .line 1048824
    goto :goto_5

    .line 1048825
    :cond_a
    if-eqz v7, :cond_b

    .line 1048826
    .line 1048827
    invoke-virtual {v7}, Lkoh/a;->a()Ljava/lang/Object;

    .line 1048828
    .line 1048829
    .line 1048830
    move-result-object v3

    .line 1048831
    if-eqz v3, :cond_b

    .line 1048832
    .line 1048833
    invoke-virtual {v7}, Lkoh/a;->a()Ljava/lang/Object;

    .line 1048834
    .line 1048835
    .line 1048836
    move-result-object v3

    .line 1048837
    check-cast v3, Lb4k/d;

    .line 1048838
    .line 1048839
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v3

    .line 1048843
    const-wide/16 v7, 0x32

    .line 1048844
    .line 1048845
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048846
    .line 1048847
    invoke-virtual {v3, v7, v8, v9}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1048848
    .line 1048849
    .line 1048850
    move-result-object v3

    .line 1048851
    iget-object v7, p0, Lqsa/o0;->d0:Lcom/kwai/nearby/local/speed/a;

    .line 1048852
    .line 1048853
    invoke-virtual {v7}, Lcom/kwai/nearby/local/speed/a;->g()V

    .line 1048854
    .line 1048855
    .line 1048856
    iput-boolean v4, p0, Lqsa/o0;->a0:Z

    .line 1048857
    .line 1048858
    goto :goto_5

    .line 1048859
    :cond_b
    iget-object v3, p0, Lqsa/o0;->d0:Lcom/kwai/nearby/local/speed/a;

    .line 1048860
    .line 1048861
    invoke-virtual {v3}, Lcom/kwai/nearby/local/speed/a;->g()V

    .line 1048862
    .line 1048863
    .line 1048864
    :cond_c
    move-object v3, v6

    .line 1048865
    :goto_5
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048866
    .line 1048867
    .line 1048868
    move-result v7

    .line 1048869
    const-string v8, "HomeLocalPageList"

    .line 1048870
    .line 1048871
    if-eqz v7, :cond_17

    .line 1048872
    .line 1048873
    invoke-static {}, Lor7/l;->k()Z

    .line 1048874
    .line 1048875
    .line 1048876
    move-result v7

    .line 1048877
    if-eqz v7, :cond_e

    .line 1048878
    .line 1048879
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v7

    .line 1048883
    new-array v9, v1, [Ljava/lang/Object;

    .line 1048884
    .line 1048885
    const-string v10, "generateGeminiRefreshParam"

    .line 1048886
    .line 1048887
    invoke-virtual {v7, v8, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048888
    .line 1048889
    .line 1048890
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048891
    .line 1048892
    .line 1048893
    move-result-object v7

    .line 1048894
    if-nez v7, :cond_d

    .line 1048895
    .line 1048896
    sget-object v7, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048897
    .line 1048898
    goto :goto_6

    .line 1048899
    :cond_d
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-object v7

    .line 1048903
    :goto_6
    const-string v9, "nearby"

    .line 1048904
    .line 1048905
    invoke-static {v9, v7}, Llmf/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 1048906
    .line 1048907
    .line 1048908
    :cond_e
    iget-object v7, p0, Lqsa/o0;->v0:Lcom/kwai/component/homepage_interface/util/h;

    .line 1048909
    .line 1048910
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048911
    .line 1048912
    .line 1048913
    const-string v9, "4"

    .line 1048914
    .line 1048915
    invoke-static {v7, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048916
    .line 1048917
    .line 1048918
    move-result-object v9

    .line 1048919
    if-eq v9, v0, :cond_f

    .line 1048920
    .line 1048921
    check-cast v9, Lio/reactivex/Observable;

    .line 1048922
    .line 1048923
    move-object v0, v9

    .line 1048924
    goto/16 :goto_a

    .line 1048925
    .line 1048926
    :cond_f
    iget-object v0, v7, Lcom/kwai/component/homepage_interface/util/h;->d:Lkotlin/Pair;

    .line 1048927
    .line 1048928
    if-eqz v0, :cond_10

    .line 1048929
    .line 1048930
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1048931
    .line 1048932
    .line 1048933
    move-result-object v0

    .line 1048934
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048935
    .line 1048936
    goto :goto_7

    .line 1048937
    :cond_10
    move-object v0, v6

    .line 1048938
    :goto_7
    if-eqz v0, :cond_14

    .line 1048939
    .line 1048940
    iget-object v0, v7, Lcom/kwai/component/homepage_interface/util/h;->d:Lkotlin/Pair;

    .line 1048941
    .line 1048942
    if-eqz v0, :cond_11

    .line 1048943
    .line 1048944
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-object v0

    .line 1048948
    check-cast v0, Ljava/lang/Long;

    .line 1048949
    .line 1048950
    goto :goto_8

    .line 1048951
    :cond_11
    move-object v0, v6

    .line 1048952
    :goto_8
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048953
    .line 1048954
    .line 1048955
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1048956
    .line 1048957
    .line 1048958
    move-result-wide v9

    .line 1048959
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048960
    .line 1048961
    .line 1048962
    move-result-wide v11

    .line 1048963
    cmp-long v0, v9, v11

    .line 1048964
    .line 1048965
    if-lez v0, :cond_14

    .line 1048966
    .line 1048967
    iget-object v0, v7, Lcom/kwai/component/homepage_interface/util/h;->d:Lkotlin/Pair;

    .line 1048968
    .line 1048969
    if-eqz v0, :cond_12

    .line 1048970
    .line 1048971
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1048972
    .line 1048973
    .line 1048974
    move-result-object v0

    .line 1048975
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048976
    .line 1048977
    goto :goto_9

    .line 1048978
    :cond_12
    move-object v0, v6

    .line 1048979
    :goto_9
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048980
    .line 1048981
    .line 1048982
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 1048983
    .line 1048984
    .line 1048985
    move-result-object v9

    .line 1048986
    iget-object v10, v7, Lcom/kwai/component/homepage_interface/util/h;->b:Ljava/lang/String;

    .line 1048987
    .line 1048988
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048989
    .line 1048990
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048991
    .line 1048992
    .line 1048993
    const-string/jumbo v12, "\u5b58\u5728\u6709\u6548\u671f\u5185\u7684\u7f13\u5b58\u6570\u636e, "

    .line 1048994
    .line 1048995
    .line 1048996
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048997
    .line 1048998
    .line 1048999
    if-eqz v0, :cond_13

    .line 1049000
    .line 1049001
    iget-object v6, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 1049002
    .line 1049003
    :cond_13
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049004
    .line 1049005
    .line 1049006
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049007
    .line 1049008
    .line 1049009
    move-result-object v6

    .line 1049010
    new-array v11, v1, [Ljava/lang/Object;

    .line 1049011
    .line 1049012
    invoke-virtual {v9, v10, v6, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1049013
    .line 1049014
    .line 1049015
    new-instance v6, Lss7/e;

    .line 1049016
    .line 1049017
    invoke-direct {v6, v0}, Lss7/e;-><init>(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 1049018
    .line 1049019
    .line 1049020
    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 1049021
    .line 1049022
    .line 1049023
    move-result-object v6

    .line 1049024
    :cond_14
    iget-object v0, v7, Lcom/kwai/component/homepage_interface/util/h;->c:Ljava/util/concurrent/Future;

    .line 1049025
    .line 1049026
    if-eqz v0, :cond_15

    .line 1049027
    .line 1049028
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 1049029
    .line 1049030
    .line 1049031
    move-result-object v0

    .line 1049032
    iget-object v6, v7, Lcom/kwai/component/homepage_interface/util/h;->b:Ljava/lang/String;

    .line 1049033
    .line 1049034
    new-array v9, v1, [Ljava/lang/Object;

    .line 1049035
    .line 1049036
    const-string/jumbo v10, "\u5b58\u5728\u6b63\u5728\u53d1\u51fa\u7684\u5237\u65b0\u8bf7\u6c42"

    .line 1049037
    .line 1049038
    .line 1049039
    invoke-virtual {v0, v6, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1049040
    .line 1049041
    .line 1049042
    iget-object v0, v7, Lcom/kwai/component/homepage_interface/util/h;->c:Ljava/util/concurrent/Future;

    .line 1049043
    .line 1049044
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1049045
    .line 1049046
    .line 1049047
    invoke-static {v0}, Lio/reactivex/Observable;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/Observable;

    .line 1049048
    .line 1049049
    .line 1049050
    move-result-object v0

    .line 1049051
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 1049052
    .line 1049053
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1049054
    .line 1049055
    .line 1049056
    move-result-object v0

    .line 1049057
    goto :goto_a

    .line 1049058
    :cond_15
    move-object v0, v6

    .line 1049059
    :goto_a
    if-eqz v0, :cond_17

    .line 1049060
    .line 1049061
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1049062
    .line 1049063
    .line 1049064
    move-result-object v3

    .line 1049065
    new-array v6, v1, [Ljava/lang/Object;

    .line 1049066
    .line 1049067
    const-string/jumbo v7, "\u4f7f\u7528\u9884\u53d6\u7684\u5237\u65b0\u6570\u636e"

    .line 1049068
    .line 1049069
    .line 1049070
    invoke-virtual {v3, v8, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1049071
    .line 1049072
    .line 1049073
    iget-object v3, p0, Lqsa/o0;->v0:Lcom/kwai/component/homepage_interface/util/h;

    .line 1049074
    .line 1049075
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049076
    .line 1049077
    .line 1049078
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049079
    .line 1049080
    .line 1049081
    move-result v2

    .line 1049082
    if-eqz v2, :cond_16

    .line 1049083
    .line 1049084
    goto :goto_b

    .line 1049085
    :cond_16
    const/4 v2, 0x2

    .line 1049086
    new-array v2, v2, [Lkotlin/Pair;

    .line 1049087
    .line 1049088
    invoke-static {}, Lor7/l;->A()Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 1049089
    .line 1049090
    .line 1049091
    move-result-object v5

    .line 1049092
    iget-object v6, v3, Lcom/kwai/component/homepage_interface/util/h;->a:Ljava/lang/String;

    .line 1049093
    .line 1049094
    invoke-virtual {v5, v6}, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->getPreRefreshTriggerHeightThreshold(Ljava/lang/String;)F

    .line 1049095
    .line 1049096
    .line 1049097
    move-result v5

    .line 1049098
    float-to-int v5, v5

    .line 1049099
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049100
    .line 1049101
    .line 1049102
    move-result-object v5

    .line 1049103
    const-string v6, "heightThreshold"

    .line 1049104
    .line 1049105
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049106
    .line 1049107
    .line 1049108
    move-result-object v5

    .line 1049109
    aput-object v5, v2, v1

    .line 1049110
    .line 1049111
    invoke-static {}, Lor7/l;->A()Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 1049112
    .line 1049113
    .line 1049114
    move-result-object v1

    .line 1049115
    iget-object v3, v3, Lcom/kwai/component/homepage_interface/util/h;->a:Ljava/lang/String;

    .line 1049116
    .line 1049117
    invoke-virtual {v1, v3}, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->getPreRefreshCacheExpiration(Ljava/lang/String;)J

    .line 1049118
    .line 1049119
    .line 1049120
    move-result-wide v5

    .line 1049121
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049122
    .line 1049123
    .line 1049124
    move-result-object v1

    .line 1049125
    const-string v3, "preRefreshCacheExpiration"

    .line 1049126
    .line 1049127
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049128
    .line 1049129
    .line 1049130
    move-result-object v1

    .line 1049131
    aput-object v1, v2, v4

    .line 1049132
    .line 1049133
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 1049134
    .line 1049135
    .line 1049136
    move-result-object v6

    .line 1049137
    const/4 v7, 0x0

    .line 1049138
    const/4 v8, 0x0

    .line 1049139
    const/16 v9, 0xc

    .line 1049140
    .line 1049141
    const/4 v10, 0x0

    .line 1049142
    const-string v5, "home_item_pre_refresh_show"

    .line 1049143
    .line 1049144
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1049145
    .line 1049146
    .line 1049147
    :goto_b
    move-object v1, v0

    .line 1049148
    goto/16 :goto_c

    .line 1049149
    .line 1049150
    :cond_17
    iget v0, p0, Lhs7/e;->u:I

    .line 1049151
    .line 1049152
    const v2, -0x7b22f1a

    .line 1049153
    .line 1049154
    .line 1049155
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1049156
    .line 1049157
    .line 1049158
    move-result-object v2

    .line 1049159
    check-cast v2, Lcom/yxcorp/gifshow/action/j;

    .line 1049160
    .line 1049161
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1049162
    .line 1049163
    .line 1049164
    move-result-object v4

    .line 1049165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1049166
    .line 1049167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049168
    .line 1049169
    .line 1049170
    const-string v6, "getRequestFeedFromNetwork: isFirstPage:"

    .line 1049171
    .line 1049172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049173
    .line 1049174
    .line 1049175
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1049176
    .line 1049177
    .line 1049178
    move-result v6

    .line 1049179
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049180
    .line 1049181
    .line 1049182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049183
    .line 1049184
    .line 1049185
    move-result-object v5

    .line 1049186
    new-array v6, v1, [Ljava/lang/Object;

    .line 1049187
    .line 1049188
    invoke-virtual {v4, v8, v5, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1049189
    .line 1049190
    .line 1049191
    if-nez v3, :cond_18

    .line 1049192
    .line 1049193
    invoke-virtual {p0, v2, v1}, Lqsa/o0;->Q4(Lcom/yxcorp/gifshow/action/j;Z)Lio/reactivex/Observable;

    .line 1049194
    .line 1049195
    .line 1049196
    move-result-object v3

    .line 1049197
    :cond_18
    new-instance v1, Lqsa/h;

    .line 1049198
    .line 1049199
    invoke-direct {v1, p0}, Lqsa/h;-><init>(Lqsa/o0;)V

    .line 1049200
    .line 1049201
    .line 1049202
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 1049203
    .line 1049204
    .line 1049205
    move-result-object v1

    .line 1049206
    new-instance v3, Lxbg/c;

    .line 1049207
    .line 1049208
    const-string v4, "local"

    .line 1049209
    .line 1049210
    invoke-direct {v3, v4}, Lxbg/c;-><init>(Ljava/lang/String;)V

    .line 1049211
    .line 1049212
    .line 1049213
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->to(Lhek/o;)Ljava/lang/Object;

    .line 1049214
    .line 1049215
    .line 1049216
    move-result-object v1

    .line 1049217
    check-cast v1, Lio/reactivex/Observable;

    .line 1049218
    .line 1049219
    new-instance v3, Lcom/kwai/component/homepage_interface/homedata/a;

    .line 1049220
    .line 1049221
    invoke-direct {v3}, Lcom/kwai/component/homepage_interface/homedata/a;-><init>()V

    .line 1049222
    .line 1049223
    .line 1049224
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1049225
    .line 1049226
    .line 1049227
    move-result-object v1

    .line 1049228
    new-instance v3, Lqsa/k0;

    .line 1049229
    .line 1049230
    invoke-direct {v3, p0}, Lqsa/k0;-><init>(Lqsa/o0;)V

    .line 1049231
    .line 1049232
    .line 1049233
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1049234
    .line 1049235
    .line 1049236
    move-result-object v1

    .line 1049237
    new-instance v3, Lqsa/s;

    .line 1049238
    .line 1049239
    invoke-direct {v3, p0, v0}, Lqsa/s;-><init>(Lqsa/o0;I)V

    .line 1049240
    .line 1049241
    .line 1049242
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1049243
    .line 1049244
    .line 1049245
    move-result-object v0

    .line 1049246
    new-instance v1, Lqsa/n;

    .line 1049247
    .line 1049248
    invoke-direct {v1, p0}, Lqsa/n;-><init>(Lqsa/o0;)V

    .line 1049249
    .line 1049250
    .line 1049251
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1049252
    .line 1049253
    .line 1049254
    move-result-object v0

    .line 1049255
    sget-object v1, Lqsa/z;->b:Lqsa/z;

    .line 1049256
    .line 1049257
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1049258
    .line 1049259
    .line 1049260
    move-result-object v0

    .line 1049261
    new-instance v1, Lqsa/o;

    .line 1049262
    .line 1049263
    invoke-direct {v1, p0}, Lqsa/o;-><init>(Lqsa/o0;)V

    .line 1049264
    .line 1049265
    .line 1049266
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1049267
    .line 1049268
    .line 1049269
    move-result-object v0

    .line 1049270
    new-instance v1, Lqsa/p;

    .line 1049271
    .line 1049272
    invoke-direct {v1, p0}, Lqsa/p;-><init>(Lqsa/o0;)V

    .line 1049273
    .line 1049274
    .line 1049275
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1049276
    .line 1049277
    .line 1049278
    move-result-object v0

    .line 1049279
    new-instance v1, Lqsa/r;

    .line 1049280
    .line 1049281
    invoke-direct {v1, p0}, Lqsa/r;-><init>(Lqsa/o0;)V

    .line 1049282
    .line 1049283
    .line 1049284
    invoke-static {v1}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 1049285
    .line 1049286
    .line 1049287
    move-result-object v1

    .line 1049288
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1049289
    .line 1049290
    .line 1049291
    move-result-object v0

    .line 1049292
    new-instance v1, Lqsa/t;

    .line 1049293
    .line 1049294
    invoke-direct {v1, p0, v2}, Lqsa/t;-><init>(Lqsa/o0;Lcom/yxcorp/gifshow/action/j;)V

    .line 1049295
    .line 1049296
    .line 1049297
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1049298
    .line 1049299
    .line 1049300
    move-result-object v0

    .line 1049301
    sget-object v1, Lqsa/a0;->b:Lqsa/a0;

    .line 1049302
    .line 1049303
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1049304
    .line 1049305
    .line 1049306
    move-result-object v1

    .line 1049307
    :goto_c
    return-object v1
.end method

.method public z4()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lqsa/o0;

    .line 262147
    .line 262148
    const-string v2, "48"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lqsa/o0;->T4()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    if-eqz v2, :cond_2

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lqsa/o0;->T4()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    const-string v3, "46"

    .line 262170
    .line 262171
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    if-eq v1, v0, :cond_1

    .line 262176
    .line 262177
    check-cast v1, Ljava/lang/String;

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    iget-object v0, p0, Lqsa/o0;->S:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 262181
    .line 262182
    invoke-static {v0}, Lgph/b;->d(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    invoke-super {p0}, Lhs7/e;->z4()Lio/reactivex/Observable;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    return-object v0

    .line 262197
    :cond_2
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    return-object v0
.end method
