.class public final Lcld/h1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcld/h1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
    }
.end annotation


# static fields
.field public static final b0:Lcld/h1$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/ImageView;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public H:Landroid/view/View;

.field public I:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public J:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/j;",
            ">;"
        }
    .end annotation
.end field

.field public N:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/m<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public O:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public P:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public Q:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

.field public R:Leld/f;

.field public S:Lzkd/f$b;

.field public T:J

.field public final U:Ltek/u;

.field public final V:Ltek/u;

.field public final W:Ljava/lang/Runnable;

.field public final X:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

.field public final Y:Landroid/view/TextureView$SurfaceTextureListener;

.field public final Z:Lykd/z;

.field public final a0:Ltek/u;

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:Lykd/s;

.field public x:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public y:Lgld/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgld/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcld/h1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcld/h1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcld/h1;->b0:Lcld/h1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcld/h1;-><init>(IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcld/h1;-><init>(IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 50987008
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcld/h1;

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput p1, p0, Lcld/h1;->t:I

    .line 50987027
    .line 50987028
    iput p2, p0, Lcld/h1;->u:I

    .line 50987029
    .line 50987030
    iput p3, p0, Lcld/h1;->v:I

    .line 50987031
    .line 50987032
    sget-object p1, Lcld/g1;->b:Lcld/g1;

    .line 50987033
    .line 50987034
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-object p1

    .line 50987038
    iput-object p1, p0, Lcld/h1;->U:Ltek/u;

    .line 50987039
    .line 50987040
    new-instance p1, Lcld/e1;

    .line 50987041
    .line 50987042
    invoke-direct {p1, p0}, Lcld/e1;-><init>(Lcld/h1;)V

    .line 50987043
    .line 50987044
    .line 50987045
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object p1

    .line 50987049
    iput-object p1, p0, Lcld/h1;->V:Ltek/u;

    .line 50987050
    .line 50987051
    new-instance p1, Lcld/h1$f;

    .line 50987052
    .line 50987053
    invoke-direct {p1, p0}, Lcld/h1$f;-><init>(Lcld/h1;)V

    .line 50987054
    .line 50987055
    .line 50987056
    iput-object p1, p0, Lcld/h1;->W:Ljava/lang/Runnable;

    .line 50987057
    .line 50987058
    new-instance p1, Lcld/h1$d;

    .line 50987059
    .line 50987060
    invoke-direct {p1, p0}, Lcld/h1$d;-><init>(Lcld/h1;)V

    .line 50987061
    .line 50987062
    .line 50987063
    iput-object p1, p0, Lcld/h1;->X:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 50987064
    .line 50987065
    new-instance p1, Lcld/h1$g;

    .line 50987066
    .line 50987067
    invoke-direct {p1, p0}, Lcld/h1$g;-><init>(Lcld/h1;)V

    .line 50987068
    .line 50987069
    .line 50987070
    iput-object p1, p0, Lcld/h1;->Y:Landroid/view/TextureView$SurfaceTextureListener;

    .line 50987071
    .line 50987072
    new-instance p1, Lcld/h1$e;

    .line 50987073
    .line 50987074
    invoke-direct {p1, p0}, Lcld/h1$e;-><init>(Lcld/h1;)V

    .line 50987075
    .line 50987076
    .line 50987077
    iput-object p1, p0, Lcld/h1;->Z:Lykd/z;

    .line 50987078
    .line 50987079
    new-instance p1, Lcld/f1;

    .line 50987080
    .line 50987081
    invoke-direct {p1, p0}, Lcld/f1;-><init>(Lcld/h1;)V

    .line 50987082
    .line 50987083
    .line 50987084
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50987085
    .line 50987086
    .line 50987087
    move-result-object p1

    .line 50987088
    iput-object p1, p0, Lcld/h1;->a0:Ltek/u;

    .line 50987089
    .line 50987090
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p5, p4, 0x1

    .line 85131265
    .line 85131266
    if-eqz p5, :cond_0

    .line 85131267
    .line 85131268
    const p1, 0x7f0910f2

    .line 85131269
    .line 85131270
    .line 85131271
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85131272
    .line 85131273
    if-eqz p5, :cond_1

    .line 85131274
    .line 85131275
    const p2, 0x7f0915e6

    .line 85131276
    .line 85131277
    .line 85131278
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85131279
    .line 85131280
    if-eqz p4, :cond_2

    .line 85131281
    .line 85131282
    const p3, 0x7f0915ca

    .line 85131283
    .line 85131284
    .line 85131285
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcld/h1;-><init>(III)V

    .line 85131286
    .line 85131287
    .line 85131288
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcld/h1;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcld/h1;->z:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mPlayTextureView"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Lcld/h1;->Y:Landroid/view/TextureView$SurfaceTextureListener;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->n(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 589824
    const-class v0, Lcld/h1;

    .line 589825
    .line 589826
    const-string v1, "10"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "LiveAutoPlayCardPresenter"

    .line 589836
    .line 589837
    const-string v1, "onUnbind"

    .line 589838
    .line 589839
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    iget v0, p0, Lcld/h1;->P:I

    .line 589843
    .line 589844
    const/16 v1, 0xf

    .line 589845
    .line 589846
    if-ne v0, v1, :cond_1

    .line 589847
    .line 589848
    iget-object v0, p0, Lcld/h1;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589849
    .line 589850
    if-eqz v0, :cond_1

    .line 589851
    .line 589852
    iget-object v1, p0, Lcld/h1;->W:Ljava/lang/Runnable;

    .line 589853
    .line 589854
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 589855
    .line 589856
    .line 589857
    :cond_1
    const-string v0, "unbind"

    .line 589858
    .line 589859
    invoke-virtual {p0, v0}, Lcld/h1;->Se(Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    iget-object v0, p0, Lcld/h1;->y:Lgld/b;

    .line 589863
    .line 589864
    const-string v1, "mFeedCard"

    .line 589865
    .line 589866
    const/4 v2, 0x0

    .line 589867
    if-nez v0, :cond_2

    .line 589868
    .line 589869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    move-object v0, v2

    .line 589873
    :cond_2
    invoke-virtual {p0}, Lcld/h1;->Ke()Lxkd/d;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v3

    .line 589877
    invoke-interface {v0, v3}, Lgld/b;->U(Lxkd/d;)V

    .line 589878
    .line 589879
    .line 589880
    iget-object v0, p0, Lcld/h1;->w:Lykd/s;

    .line 589881
    .line 589882
    if-nez v0, :cond_3

    .line 589883
    .line 589884
    const-string v0, "mPlayModule"

    .line 589885
    .line 589886
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    move-object v0, v2

    .line 589890
    :cond_3
    iget-object v3, p0, Lcld/h1;->Z:Lykd/z;

    .line 589891
    .line 589892
    invoke-virtual {v0, v3}, Lykd/s;->s0(Lykd/z;)V

    .line 589893
    .line 589894
    .line 589895
    iget-object v0, p0, Lcld/h1;->y:Lgld/b;

    .line 589896
    .line 589897
    if-nez v0, :cond_4

    .line 589898
    .line 589899
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589900
    .line 589901
    .line 589902
    move-object v0, v2

    .line 589903
    :cond_4
    invoke-virtual {p0}, Lcld/h1;->Je()Lxkd/i;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v3

    .line 589907
    invoke-interface {v0, v3}, Lgld/b;->z(Lxkd/i;)V

    .line 589908
    .line 589909
    .line 589910
    iget-object v0, p0, Lcld/h1;->y:Lgld/b;

    .line 589911
    .line 589912
    if-nez v0, :cond_5

    .line 589913
    .line 589914
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589915
    .line 589916
    .line 589917
    move-object v0, v2

    .line 589918
    :cond_5
    invoke-interface {v0}, Lgld/b;->w()V

    .line 589919
    .line 589920
    .line 589921
    iget-object v0, p0, Lcld/h1;->x:Lald/a;

    .line 589922
    .line 589923
    if-nez v0, :cond_6

    .line 589924
    .line 589925
    const-string v0, "mPlayManager"

    .line 589926
    .line 589927
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589928
    .line 589929
    .line 589930
    move-object v0, v2

    .line 589931
    :cond_6
    iget-object v3, p0, Lcld/h1;->y:Lgld/b;

    .line 589932
    .line 589933
    if-nez v3, :cond_7

    .line 589934
    .line 589935
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589936
    .line 589937
    .line 589938
    goto :goto_0

    .line 589939
    :cond_7
    move-object v2, v3

    .line 589940
    :goto_0
    invoke-virtual {v0, v2}, Lald/a;->q(Lgld/b;)V

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {p0}, Lcld/h1;->Le()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    iget-object v1, p0, Lcld/h1;->X:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 589948
    .line 589949
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->c(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 589950
    .line 589951
    .line 589952
    invoke-static {}, Laq4/f;->g()Z

    .line 589953
    .line 589954
    .line 589955
    move-result v0

    .line 589956
    if-eqz v0, :cond_8

    .line 589957
    .line 589958
    iget-object v0, p0, Lcld/h1;->Q:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 589959
    .line 589960
    if-eqz v0, :cond_8

    .line 589961
    .line 589962
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->onDestroy()V

    .line 589963
    .line 589964
    .line 589965
    :cond_8
    return-void
.end method

.method public final Je()Lxkd/i;
    .locals 2

    .line 262144
    const-class v0, Lcld/h1;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lxkd/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcld/h1;->a0:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lxkd/i;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Ke()Lxkd/d;
    .locals 2

    .line 262144
    const-class v0, Lcld/h1;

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
    check-cast v0, Lxkd/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcld/h1;->V:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lxkd/d;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;
    .locals 2

    .line 262144
    const-class v0, Lcld/h1;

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
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcld/h1;->U:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mNetworkState>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Lcld/h1;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-object v0, p0, Lcld/h1;->N:Leqc/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lxkd/m;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v1, p0, Lcld/h1;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lxkd/m;->e(Landroid/view/View;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public final Ne(I)Z
    .locals 4

    .line 16842752
    const-class v0, Lcld/h1;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcld/h1;->N:Leqc/f;

    .line 16842772
    .line 16842773
    const/4 v1, 0x1

    .line 16842774
    const/4 v2, 0x0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Lxkd/m;

    .line 16842782
    .line 16842783
    if-eqz v0, :cond_1

    .line 16842784
    .line 16842785
    iget-object v3, p0, Lcld/h1;->H:Landroid/view/View;

    .line 16842786
    .line 16842787
    invoke-interface {v0, p1, v3}, Lxkd/m;->f(ILandroid/view/View;)Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    if-ne p1, v1, :cond_1

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    const/4 v1, 0x0

    .line 16842795
    :goto_0
    return v1
.end method

.method public final Oe(Ljava/lang/String;)V
    .locals 6

    .line 17498112
    const-class v0, Lcld/h1;

    .line 17498113
    .line 17498114
    const-string v1, "15"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    sget-object v1, Lzkd/f;->k:Lzkd/f$a;

    .line 17498124
    .line 17498125
    invoke-virtual {v1}, Lzkd/f$a;->a()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v1

    .line 17498129
    const-string v2, "LiveAutoPlayCardPresenter"

    .line 17498130
    .line 17498131
    if-nez v1, :cond_1

    .line 17498132
    .line 17498133
    const-string p1, "close report follow double autoPlay fail reason function"

    .line 17498134
    .line 17498135
    invoke-static {v2, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498136
    .line 17498137
    .line 17498138
    return-void

    .line 17498139
    :cond_1
    iget v1, p0, Lcld/h1;->P:I

    .line 17498140
    .line 17498141
    const/4 v3, 0x1

    .line 17498142
    if-eq v1, v3, :cond_2

    .line 17498143
    .line 17498144
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object p1

    .line 17498148
    const-string v0, "stop report follow double autoPlay fail reason, bizType is not follow"

    .line 17498149
    .line 17498150
    const-string v1, "bizType"

    .line 17498151
    .line 17498152
    invoke-static {v2, v0, v1, p1}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498153
    .line 17498154
    .line 17498155
    return-void

    .line 17498156
    :cond_2
    iget-object v1, p0, Lcld/h1;->w:Lykd/s;

    .line 17498157
    .line 17498158
    if-nez v1, :cond_3

    .line 17498159
    .line 17498160
    const-string v1, "mPlayModule"

    .line 17498161
    .line 17498162
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498163
    .line 17498164
    .line 17498165
    const/4 v1, 0x0

    .line 17498166
    :cond_3
    invoke-virtual {v1}, Lykd/s;->isPlaying()Z

    .line 17498167
    .line 17498168
    .line 17498169
    move-result v1

    .line 17498170
    if-eqz v1, :cond_4

    .line 17498171
    .line 17498172
    const-string p1, "is playing......"

    .line 17498173
    .line 17498174
    invoke-static {v2, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498175
    .line 17498176
    .line 17498177
    return-void

    .line 17498178
    :cond_4
    const-string v1, "16"

    .line 17498179
    .line 17498180
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v0

    .line 17498184
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498185
    .line 17498186
    if-eq v0, v1, :cond_5

    .line 17498187
    .line 17498188
    check-cast v0, Ljava/lang/Boolean;

    .line 17498189
    .line 17498190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v0

    .line 17498194
    goto :goto_2

    .line 17498195
    :cond_5
    iget-object v0, p0, Lcld/h1;->H:Landroid/view/View;

    .line 17498196
    .line 17498197
    const/4 v1, 0x0

    .line 17498198
    if-nez v0, :cond_6

    .line 17498199
    .line 17498200
    :goto_0
    const/4 v0, 0x0

    .line 17498201
    goto :goto_2

    .line 17498202
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v4

    .line 17498206
    if-nez v4, :cond_7

    .line 17498207
    .line 17498208
    goto :goto_0

    .line 17498209
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 17498210
    .line 17498211
    .line 17498212
    move-result v4

    .line 17498213
    if-gez v4, :cond_8

    .line 17498214
    .line 17498215
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 17498216
    .line 17498217
    .line 17498218
    move-result v4

    .line 17498219
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17498220
    .line 17498221
    .line 17498222
    move-result v0

    .line 17498223
    add-int/2addr v4, v0

    .line 17498224
    if-lez v4, :cond_9

    .line 17498225
    .line 17498226
    goto :goto_1

    .line 17498227
    :cond_8
    new-instance v4, Landroid/graphics/Rect;

    .line 17498228
    .line 17498229
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 17498230
    .line 17498231
    .line 17498232
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17498233
    .line 17498234
    .line 17498235
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 17498236
    .line 17498237
    .line 17498238
    move-result v0

    .line 17498239
    if-lez v0, :cond_9

    .line 17498240
    .line 17498241
    goto :goto_1

    .line 17498242
    :cond_9
    const/4 v3, 0x0

    .line 17498243
    :goto_1
    move v0, v3

    .line 17498244
    :goto_2
    if-nez v0, :cond_a

    .line 17498245
    .line 17498246
    const-string p1, "view is not in screen......"

    .line 17498247
    .line 17498248
    invoke-static {v2, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498249
    .line 17498250
    .line 17498251
    return-void

    .line 17498252
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-wide v0

    .line 17498256
    iget-wide v3, p0, Lcld/h1;->T:J

    .line 17498257
    .line 17498258
    sub-long/2addr v0, v3

    .line 17498259
    const-wide/16 v3, 0x3e8

    .line 17498260
    .line 17498261
    cmp-long v5, v0, v3

    .line 17498262
    .line 17498263
    if-gtz v5, :cond_b

    .line 17498264
    .line 17498265
    const-string p1, "time interval......"

    .line 17498266
    .line 17498267
    invoke-static {v2, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498268
    .line 17498269
    .line 17498270
    return-void

    .line 17498271
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498272
    .line 17498273
    .line 17498274
    move-result-wide v0

    .line 17498275
    iput-wide v0, p0, Lcld/h1;->T:J

    .line 17498276
    .line 17498277
    iget-object v0, p0, Lcld/h1;->S:Lzkd/f$b;

    .line 17498278
    .line 17498279
    if-eqz v0, :cond_c

    .line 17498280
    .line 17498281
    invoke-interface {v0, p1}, Lzkd/f$b;->a(Ljava/lang/String;)V

    .line 17498282
    .line 17498283
    .line 17498284
    :cond_c
    return-void
.end method

.method public final Qe(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIITT;",
            "Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ")V"
        }
    .end annotation

    .line 102825984
    const-class v0, Lcld/h1;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102825997
    .line 102825998
    .line 102825999
    move-result-object v3

    .line 102826000
    aput-object v3, v1, v2

    .line 102826001
    .line 102826002
    const/4 v2, 0x1

    .line 102826003
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826004
    .line 102826005
    .line 102826006
    move-result-object v3

    .line 102826007
    aput-object v3, v1, v2

    .line 102826008
    .line 102826009
    const/4 v2, 0x2

    .line 102826010
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826011
    .line 102826012
    .line 102826013
    move-result-object v3

    .line 102826014
    aput-object v3, v1, v2

    .line 102826015
    .line 102826016
    const/4 v2, 0x3

    .line 102826017
    aput-object p4, v1, v2

    .line 102826018
    .line 102826019
    const/4 v2, 0x4

    .line 102826020
    aput-object p5, v1, v2

    .line 102826021
    .line 102826022
    const/4 v2, 0x5

    .line 102826023
    aput-object p6, v1, v2

    .line 102826024
    .line 102826025
    const-string v2, "13"

    .line 102826026
    .line 102826027
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826028
    .line 102826029
    .line 102826030
    move-result v0

    .line 102826031
    if-eqz v0, :cond_0

    .line 102826032
    .line 102826033
    return-void

    .line 102826034
    :cond_0
    const-string v0, "playView"

    .line 102826035
    .line 102826036
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826037
    .line 102826038
    .line 102826039
    iget-object v0, p0, Lcld/h1;->N:Leqc/f;

    .line 102826040
    .line 102826041
    if-eqz v0, :cond_1

    .line 102826042
    .line 102826043
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 102826044
    .line 102826045
    .line 102826046
    move-result-object v0

    .line 102826047
    move-object v1, v0

    .line 102826048
    check-cast v1, Lxkd/m;

    .line 102826049
    .line 102826050
    if-eqz v1, :cond_1

    .line 102826051
    .line 102826052
    move v2, p1

    .line 102826053
    move v3, p2

    .line 102826054
    move v4, p3

    .line 102826055
    move-object v5, p4

    .line 102826056
    move-object v6, p5

    .line 102826057
    move-object v7, p6

    .line 102826058
    invoke-interface/range {v1 .. v7}, Lxkd/m;->d(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 102826059
    .line 102826060
    .line 102826061
    :cond_1
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 262144
    const-class v0, Lcld/h1;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    iget-object v0, p0, Lcld/h1;->N:Leqc/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lxkd/m;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v1, p0, Lcld/h1;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lxkd/m;->c(Landroid/view/View;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 5

    .line 17498112
    const-class v0, Lcld/h1;

    .line 17498113
    .line 17498114
    const-string v1, "18"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498124
    .line 17498125
    const/4 v1, 0x0

    .line 17498126
    if-nez v0, :cond_1

    .line 17498127
    .line 17498128
    const-string v0, "mPhoto"

    .line 17498129
    .line 17498130
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498131
    .line 17498132
    .line 17498133
    move-object v0, v1

    .line 17498134
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498135
    .line 17498136
    iget-object v2, p0, Lcld/h1;->w:Lykd/s;

    .line 17498137
    .line 17498138
    if-nez v2, :cond_2

    .line 17498139
    .line 17498140
    const-string v2, "mPlayModule"

    .line 17498141
    .line 17498142
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498143
    .line 17498144
    .line 17498145
    move-object v2, v1

    .line 17498146
    :cond_2
    iget-object v3, p0, Lcld/h1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498147
    .line 17498148
    const-string v4, "reason"

    .line 17498149
    .line 17498150
    invoke-static {v0, v2, v3, v4, p1}, Lzkd/d;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v0

    .line 17498154
    const-string v2, "LiveAutoPlayCardPresenter"

    .line 17498155
    .line 17498156
    const-string v3, "stopPlay"

    .line 17498157
    .line 17498158
    invoke-static {v2, v3, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17498159
    .line 17498160
    .line 17498161
    iget-object v0, p0, Lcld/h1;->x:Lald/a;

    .line 17498162
    .line 17498163
    if-nez v0, :cond_3

    .line 17498164
    .line 17498165
    const-string v0, "mPlayManager"

    .line 17498166
    .line 17498167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498168
    .line 17498169
    .line 17498170
    move-object v0, v1

    .line 17498171
    :cond_3
    iget-object v2, p0, Lcld/h1;->y:Lgld/b;

    .line 17498172
    .line 17498173
    if-nez v2, :cond_4

    .line 17498174
    .line 17498175
    const-string v2, "mFeedCard"

    .line 17498176
    .line 17498177
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498178
    .line 17498179
    .line 17498180
    goto :goto_0

    .line 17498181
    :cond_4
    move-object v1, v2

    .line 17498182
    :goto_0
    invoke-virtual {v0, p1, v1}, Lald/a;->y(Ljava/lang/String;Lgld/b;)V

    .line 17498183
    .line 17498184
    .line 17498185
    iget-object p1, p0, Lcld/h1;->N:Leqc/f;

    .line 17498186
    .line 17498187
    if-eqz p1, :cond_5

    .line 17498188
    .line 17498189
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object p1

    .line 17498193
    check-cast p1, Lxkd/m;

    .line 17498194
    .line 17498195
    if-eqz p1, :cond_5

    .line 17498196
    .line 17498197
    invoke-interface {p1}, Lxkd/m;->a()V

    .line 17498198
    .line 17498199
    .line 17498200
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcld/h1;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_MANAGER)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lald/a;

    .line 589847
    .line 589848
    iput-object v0, p0, Lcld/h1;->x:Lald/a;

    .line 589849
    .line 589850
    const-string v0, "AUTO_PLAY_LIVE_MODULE"

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_LIVE_MODULE)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    check-cast v0, Lykd/s;

    .line 589862
    .line 589863
    iput-object v0, p0, Lcld/h1;->w:Lykd/s;

    .line 589864
    .line 589865
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    const-string v1, "inject(QPhoto::class.java)"

    .line 589872
    .line 589873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589877
    .line 589878
    iput-object v0, p0, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589879
    .line 589880
    const-string v0, "FRAGMENT"

    .line 589881
    .line 589882
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589887
    .line 589888
    iput-object v0, p0, Lcld/h1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589889
    .line 589890
    const-string v0, "AUTO_PLAY_ACTION"

    .line 589891
    .line 589892
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    check-cast v0, Lpek/a;

    .line 589897
    .line 589898
    iput-object v0, p0, Lcld/h1;->E:Lpek/a;

    .line 589899
    .line 589900
    const-string v0, "ADAPTER_POSITION"

    .line 589901
    .line 589902
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    iput-object v0, p0, Lcld/h1;->J:Leqc/f;

    .line 589907
    .line 589908
    const-string v0, "HOME_LIVE_CLICK_SUBJECT"

    .line 589909
    .line 589910
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589915
    .line 589916
    iput-object v0, p0, Lcld/h1;->G:Lio/reactivex/subjects/PublishSubject;

    .line 589917
    .line 589918
    const-string v0, "PLAY_PLAYER_INTERCEPT"

    .line 589919
    .line 589920
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589925
    .line 589926
    iput-object v0, p0, Lcld/h1;->K:Lio/reactivex/subjects/PublishSubject;

    .line 589927
    .line 589928
    const-string v0, "AUTO_PLAY_NETWORK_INTERCEPTOR"

    .line 589929
    .line 589930
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v0

    .line 589934
    iput-object v0, p0, Lcld/h1;->M:Leqc/f;

    .line 589935
    .line 589936
    const-string v0, "AUTO_PLAY_LIVE_CONFIG"

    .line 589937
    .line 589938
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    iput-object v0, p0, Lcld/h1;->N:Leqc/f;

    .line 589943
    .line 589944
    const-string v0, "AUTO_PLAY_BIZ_TYPE"

    .line 589945
    .line 589946
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v0

    .line 589950
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_BIZ_TYPE)"

    .line 589951
    .line 589952
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    check-cast v0, Ljava/lang/Number;

    .line 589956
    .line 589957
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589958
    .line 589959
    .line 589960
    move-result v0

    .line 589961
    iput v0, p0, Lcld/h1;->P:I

    .line 589962
    .line 589963
    const-string v0, "SHOULD_CACHE_LIVE_PLAYER_CONTROLLER"

    .line 589964
    .line 589965
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v0

    .line 589969
    check-cast v0, Lqpc/b;

    .line 589970
    .line 589971
    iput-object v0, p0, Lcld/h1;->L:Lqpc/b;

    .line 589972
    .line 589973
    const-string v0, "FOLLOW_AGGREGATE_SIZE_CHANGE"

    .line 589974
    .line 589975
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v0

    .line 589979
    check-cast v0, Lqpc/b;

    .line 589980
    .line 589981
    iput-object v0, p0, Lcld/h1;->O:Lqpc/b;

    .line 589982
    .line 589983
    const-string v0, "AUTO_PLAY_LIVE_DUAL_FLOW"

    .line 589984
    .line 589985
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v0

    .line 589989
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 589990
    .line 589991
    iput-object v0, p0, Lcld/h1;->Q:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 589992
    .line 589993
    const-string v0, "LIVE_PLAY_INFO_DISPATCHER_FOLLOW_ENHANCE"

    .line 589994
    .line 589995
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v0

    .line 589999
    check-cast v0, Leld/f;

    .line 590000
    .line 590001
    iput-object v0, p0, Lcld/h1;->R:Leld/f;

    .line 590002
    .line 590003
    const-string v0, "LIVE_AUTO_PLAY_REPORT_SERVICE"

    .line 590004
    .line 590005
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v0

    .line 590009
    check-cast v0, Lzkd/f$b;

    .line 590010
    .line 590011
    iput-object v0, p0, Lcld/h1;->S:Lzkd/f$b;

    .line 590012
    .line 590013
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcld/h1;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcld/h1;->H:Landroid/view/View;

    .line 16842764
    .line 16842765
    iget v0, p0, Lcld/h1;->t:I

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    const-string v1, "bindWidget(rootView, liveSurfaceId)"

    .line 16842772
    .line 16842773
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16842777
    .line 16842778
    iput-object v0, p0, Lcld/h1;->z:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16842779
    .line 16842780
    iget v0, p0, Lcld/h1;->u:I

    .line 16842781
    .line 16842782
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842787
    .line 16842788
    iput-object v0, p0, Lcld/h1;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842789
    .line 16842790
    iget v0, p0, Lcld/h1;->v:I

    .line 16842791
    .line 16842792
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    const-string v0, "bindWidget(rootView, playCardId)"

    .line 16842797
    .line 16842798
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    check-cast p1, Lgld/b;

    .line 16842802
    .line 16842803
    iput-object p1, p0, Lcld/h1;->y:Lgld/b;

    .line 16842804
    .line 16842805
    return-void
.end method

.method public xe()V
    .locals 10

    .line 589824
    const-class v0, Lcld/h1;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "LiveAutoPlayCardPresenter"

    .line 589836
    .line 589837
    const-string v2, "onBind"

    .line 589838
    .line 589839
    invoke-static {v1, v2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    iget v2, p0, Lcld/h1;->P:I

    .line 589843
    .line 589844
    const/16 v3, 0xf

    .line 589845
    .line 589846
    const-string v4, "mPlayTextureView"

    .line 589847
    .line 589848
    const-string v5, "mFeedCard"

    .line 589849
    .line 589850
    const/4 v6, 0x0

    .line 589851
    if-ne v2, v3, :cond_1

    .line 589852
    .line 589853
    iget-object v2, p0, Lcld/h1;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589854
    .line 589855
    if-eqz v2, :cond_4

    .line 589856
    .line 589857
    iget-object v3, p0, Lcld/h1;->W:Ljava/lang/Runnable;

    .line 589858
    .line 589859
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 589860
    .line 589861
    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    sget-object v2, Lykd/x;->a:Lykd/x$a;

    .line 589864
    .line 589865
    iget-object v3, p0, Lcld/h1;->y:Lgld/b;

    .line 589866
    .line 589867
    if-nez v3, :cond_2

    .line 589868
    .line 589869
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    move-object v3, v6

    .line 589873
    :cond_2
    invoke-interface {v3}, Lgld/b;->getView()Landroid/view/View;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v3

    .line 589877
    const/4 v7, 0x1

    .line 589878
    invoke-virtual {v2, v3, v7, v7}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 589879
    .line 589880
    .line 589881
    iget-object v3, p0, Lcld/h1;->z:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 589882
    .line 589883
    if-nez v3, :cond_3

    .line 589884
    .line 589885
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    move-object v3, v6

    .line 589889
    :cond_3
    invoke-virtual {v2, v3, v7, v7}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 589890
    .line 589891
    .line 589892
    :cond_4
    :goto_0
    iget-object v2, p0, Lcld/h1;->y:Lgld/b;

    .line 589893
    .line 589894
    if-nez v2, :cond_5

    .line 589895
    .line 589896
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    move-object v2, v6

    .line 589900
    :cond_5
    iget-object v3, p0, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589901
    .line 589902
    if-nez v3, :cond_6

    .line 589903
    .line 589904
    const-string v3, "mPhoto"

    .line 589905
    .line 589906
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589907
    .line 589908
    .line 589909
    move-object v3, v6

    .line 589910
    :cond_6
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589911
    .line 589912
    invoke-static {v3}, Luy/p4;->u3(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 589913
    .line 589914
    .line 589915
    move-result v3

    .line 589916
    invoke-interface {v2, v3}, Lgld/b;->setItemWeight(F)V

    .line 589917
    .line 589918
    .line 589919
    iget-object v2, p0, Lcld/h1;->y:Lgld/b;

    .line 589920
    .line 589921
    if-nez v2, :cond_7

    .line 589922
    .line 589923
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589924
    .line 589925
    .line 589926
    move-object v2, v6

    .line 589927
    :cond_7
    invoke-virtual {p0}, Lcld/h1;->Je()Lxkd/i;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v3

    .line 589931
    invoke-interface {v2, v3}, Lgld/b;->q(Lxkd/i;)V

    .line 589932
    .line 589933
    .line 589934
    iget-object v2, p0, Lcld/h1;->y:Lgld/b;

    .line 589935
    .line 589936
    if-nez v2, :cond_8

    .line 589937
    .line 589938
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    move-object v2, v6

    .line 589942
    :cond_8
    invoke-virtual {p0}, Lcld/h1;->Ke()Lxkd/d;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v3

    .line 589946
    invoke-interface {v2, v3}, Lgld/b;->J(Lxkd/d;)V

    .line 589947
    .line 589948
    .line 589949
    iget-object v2, p0, Lcld/h1;->w:Lykd/s;

    .line 589950
    .line 589951
    const-string v3, "mPlayModule"

    .line 589952
    .line 589953
    if-nez v2, :cond_9

    .line 589954
    .line 589955
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589956
    .line 589957
    .line 589958
    move-object v2, v6

    .line 589959
    :cond_9
    iget-object v7, p0, Lcld/h1;->z:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 589960
    .line 589961
    if-nez v7, :cond_a

    .line 589962
    .line 589963
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589964
    .line 589965
    .line 589966
    move-object v7, v6

    .line 589967
    :cond_a
    invoke-virtual {v2, v7}, Lykd/s;->w0(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 589968
    .line 589969
    .line 589970
    iget-object v2, p0, Lcld/h1;->w:Lykd/s;

    .line 589971
    .line 589972
    if-nez v2, :cond_b

    .line 589973
    .line 589974
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589975
    .line 589976
    .line 589977
    move-object v2, v6

    .line 589978
    :cond_b
    iget-object v7, p0, Lcld/h1;->Z:Lykd/z;

    .line 589979
    .line 589980
    invoke-virtual {v2, v7}, Lykd/s;->Z(Lykd/z;)V

    .line 589981
    .line 589982
    .line 589983
    iget-object v2, p0, Lcld/h1;->y:Lgld/b;

    .line 589984
    .line 589985
    if-nez v2, :cond_c

    .line 589986
    .line 589987
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589988
    .line 589989
    .line 589990
    move-object v2, v6

    .line 589991
    :cond_c
    iget-object v7, p0, Lcld/h1;->w:Lykd/s;

    .line 589992
    .line 589993
    if-nez v7, :cond_d

    .line 589994
    .line 589995
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589996
    .line 589997
    .line 589998
    move-object v7, v6

    .line 589999
    :cond_d
    invoke-interface {v2, v7}, Lgld/b;->setAutoPlayModule(Lbld/h;)V

    .line 590000
    .line 590001
    .line 590002
    iget-object v2, p0, Lcld/h1;->x:Lald/a;

    .line 590003
    .line 590004
    if-nez v2, :cond_e

    .line 590005
    .line 590006
    const-string v2, "mPlayManager"

    .line 590007
    .line 590008
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590009
    .line 590010
    .line 590011
    move-object v2, v6

    .line 590012
    :cond_e
    iget-object v3, p0, Lcld/h1;->y:Lgld/b;

    .line 590013
    .line 590014
    if-nez v3, :cond_f

    .line 590015
    .line 590016
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590017
    .line 590018
    .line 590019
    move-object v3, v6

    .line 590020
    :cond_f
    invoke-virtual {v2, v3}, Lald/a;->a(Lgld/b;)V

    .line 590021
    .line 590022
    .line 590023
    invoke-virtual {p0}, Lcld/h1;->Re()V

    .line 590024
    .line 590025
    .line 590026
    iget-object v2, p0, Lcld/h1;->G:Lio/reactivex/subjects/PublishSubject;

    .line 590027
    .line 590028
    if-eqz v2, :cond_10

    .line 590029
    .line 590030
    new-instance v3, Lcld/h1$h;

    .line 590031
    .line 590032
    invoke-direct {v3, p0}, Lcld/h1$h;-><init>(Lcld/h1;)V

    .line 590033
    .line 590034
    .line 590035
    sget-object v7, Lcld/h1$i;->b:Lcld/h1$i;

    .line 590036
    .line 590037
    invoke-virtual {v2, v3, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v2

    .line 590041
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590042
    .line 590043
    .line 590044
    :cond_10
    invoke-virtual {p0}, Lcld/h1;->Le()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v2

    .line 590048
    iget-object v3, p0, Lcld/h1;->X:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 590049
    .line 590050
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 590051
    .line 590052
    .line 590053
    const-string v2, "9"

    .line 590054
    .line 590055
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590056
    .line 590057
    .line 590058
    move-result v2

    .line 590059
    if-eqz v2, :cond_11

    .line 590060
    .line 590061
    goto :goto_1

    .line 590062
    :cond_11
    iget-object v2, p0, Lcld/h1;->O:Lqpc/b;

    .line 590063
    .line 590064
    if-eqz v2, :cond_12

    .line 590065
    .line 590066
    invoke-virtual {v2}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v2

    .line 590070
    invoke-virtual {v2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 590071
    .line 590072
    .line 590073
    move-result-object v2

    .line 590074
    new-instance v3, Lcld/j1;

    .line 590075
    .line 590076
    invoke-direct {v3, p0}, Lcld/j1;-><init>(Lcld/h1;)V

    .line 590077
    .line 590078
    .line 590079
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590080
    .line 590081
    .line 590082
    move-result-object v2

    .line 590083
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590084
    .line 590085
    .line 590086
    :cond_12
    :goto_1
    invoke-static {}, Laq4/f;->g()Z

    .line 590087
    .line 590088
    .line 590089
    move-result v2

    .line 590090
    if-eqz v2, :cond_1e

    .line 590091
    .line 590092
    const-string v2, "8"

    .line 590093
    .line 590094
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590095
    .line 590096
    .line 590097
    move-result v2

    .line 590098
    if-eqz v2, :cond_13

    .line 590099
    .line 590100
    goto/16 :goto_5

    .line 590101
    .line 590102
    :cond_13
    iget-object v2, p0, Lcld/h1;->Q:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 590103
    .line 590104
    if-nez v2, :cond_14

    .line 590105
    .line 590106
    goto/16 :goto_5

    .line 590107
    .line 590108
    :cond_14
    invoke-interface {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 590109
    .line 590110
    .line 590111
    move-result v3

    .line 590112
    if-eqz v3, :cond_1b

    .line 590113
    .line 590114
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 590115
    .line 590116
    .line 590117
    move-result-object v1

    .line 590118
    const v3, 0x7f0928e6

    .line 590119
    .line 590120
    .line 590121
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 590122
    .line 590123
    .line 590124
    move-result-object v1

    .line 590125
    check-cast v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 590126
    .line 590127
    iput-object v1, p0, Lcld/h1;->A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 590128
    .line 590129
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 590130
    .line 590131
    .line 590132
    move-result-object v1

    .line 590133
    const v3, 0x7f091043

    .line 590134
    .line 590135
    .line 590136
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 590137
    .line 590138
    .line 590139
    move-result-object v1

    .line 590140
    check-cast v1, Landroid/widget/ImageView;

    .line 590141
    .line 590142
    iput-object v1, p0, Lcld/h1;->B:Landroid/widget/ImageView;

    .line 590143
    .line 590144
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 590145
    .line 590146
    .line 590147
    move-result-object v1

    .line 590148
    const v3, 0x7f0928e5

    .line 590149
    .line 590150
    .line 590151
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 590152
    .line 590153
    .line 590154
    move-result-object v1

    .line 590155
    check-cast v1, Landroid/widget/ImageView;

    .line 590156
    .line 590157
    iput-object v1, p0, Lcld/h1;->C:Landroid/widget/ImageView;

    .line 590158
    .line 590159
    iget-object v1, p0, Lcld/h1;->A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 590160
    .line 590161
    if-nez v1, :cond_15

    .line 590162
    .line 590163
    goto :goto_5

    .line 590164
    :cond_15
    iget-object v3, p0, Lcld/h1;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 590165
    .line 590166
    if-nez v3, :cond_16

    .line 590167
    .line 590168
    goto :goto_5

    .line 590169
    :cond_16
    new-instance v7, Lwkd/a;

    .line 590170
    .line 590171
    iget-object v8, p0, Lcld/h1;->N:Leqc/f;

    .line 590172
    .line 590173
    iget-object v9, p0, Lcld/h1;->y:Lgld/b;

    .line 590174
    .line 590175
    if-nez v9, :cond_17

    .line 590176
    .line 590177
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590178
    .line 590179
    .line 590180
    move-object v9, v6

    .line 590181
    :cond_17
    invoke-interface {v9}, Lgld/b;->getView()Landroid/view/View;

    .line 590182
    .line 590183
    .line 590184
    move-result-object v5

    .line 590185
    iget-object v9, p0, Lcld/h1;->z:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 590186
    .line 590187
    if-nez v9, :cond_18

    .line 590188
    .line 590189
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590190
    .line 590191
    .line 590192
    move-object v9, v6

    .line 590193
    :cond_18
    invoke-direct {v7, v8, v5, v3, v9}, Lwkd/a;-><init>(Leqc/f;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 590194
    .line 590195
    .line 590196
    invoke-interface {v2, v7}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ac(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;)V

    .line 590197
    .line 590198
    .line 590199
    new-instance v5, Lwkd/b;

    .line 590200
    .line 590201
    iget-object v7, p0, Lcld/h1;->z:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 590202
    .line 590203
    if-nez v7, :cond_19

    .line 590204
    .line 590205
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590206
    .line 590207
    .line 590208
    move-object v7, v6

    .line 590209
    :cond_19
    iget-object v8, p0, Lcld/h1;->C:Landroid/widget/ImageView;

    .line 590210
    .line 590211
    invoke-direct {v5, v7, v8}, Lwkd/b;-><init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/widget/ImageView;)V

    .line 590212
    .line 590213
    .line 590214
    invoke-interface {v2, v5}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->fk(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;)V

    .line 590215
    .line 590216
    .line 590217
    new-instance v5, Lcld/k1;

    .line 590218
    .line 590219
    invoke-direct {v5, v3}, Lcld/k1;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 590220
    .line 590221
    .line 590222
    invoke-interface {v2, v5}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->qs(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;)V

    .line 590223
    .line 590224
    .line 590225
    iget-object v3, p0, Lcld/h1;->z:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 590226
    .line 590227
    if-nez v3, :cond_1a

    .line 590228
    .line 590229
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590230
    .line 590231
    .line 590232
    goto :goto_2

    .line 590233
    :cond_1a
    move-object v6, v3

    .line 590234
    :goto_2
    invoke-interface {v2, v6, v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->mr(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 590235
    .line 590236
    .line 590237
    goto :goto_5

    .line 590238
    :cond_1b
    iget-object v2, p0, Lcld/h1;->A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 590239
    .line 590240
    const/16 v3, 0x8

    .line 590241
    .line 590242
    if-nez v2, :cond_1c

    .line 590243
    .line 590244
    goto :goto_3

    .line 590245
    :cond_1c
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 590246
    .line 590247
    .line 590248
    :goto_3
    iget-object v2, p0, Lcld/h1;->C:Landroid/widget/ImageView;

    .line 590249
    .line 590250
    if-nez v2, :cond_1d

    .line 590251
    .line 590252
    goto :goto_4

    .line 590253
    :cond_1d
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590254
    .line 590255
    .line 590256
    :goto_4
    const-string v2, "enableDualFlow = false"

    .line 590257
    .line 590258
    invoke-static {v1, v2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 590259
    .line 590260
    .line 590261
    :cond_1e
    :goto_5
    const-string v1, "7"

    .line 590262
    .line 590263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590264
    .line 590265
    .line 590266
    move-result v0

    .line 590267
    if-eqz v0, :cond_1f

    .line 590268
    .line 590269
    goto :goto_6

    .line 590270
    :cond_1f
    sget-object v0, Lzkd/f;->k:Lzkd/f$a;

    .line 590271
    .line 590272
    invoke-virtual {v0}, Lzkd/f$a;->a()Z

    .line 590273
    .line 590274
    .line 590275
    move-result v0

    .line 590276
    if-nez v0, :cond_20

    .line 590277
    .line 590278
    goto :goto_6

    .line 590279
    :cond_20
    iget-object v0, p0, Lcld/h1;->K:Lio/reactivex/subjects/PublishSubject;

    .line 590280
    .line 590281
    if-eqz v0, :cond_21

    .line 590282
    .line 590283
    const-wide/16 v1, 0x3e8

    .line 590284
    .line 590285
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 590286
    .line 590287
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 590288
    .line 590289
    .line 590290
    move-result-object v0

    .line 590291
    new-instance v1, Lcld/l1;

    .line 590292
    .line 590293
    invoke-direct {v1, p0}, Lcld/l1;-><init>(Lcld/h1;)V

    .line 590294
    .line 590295
    .line 590296
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590297
    .line 590298
    .line 590299
    move-result-object v0

    .line 590300
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590301
    .line 590302
    .line 590303
    :cond_21
    :goto_6
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcld/h1;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcld/h1;->z:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mPlayTextureView"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Lcld/h1;->Y:Landroid/view/TextureView$SurfaceTextureListener;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->c(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
