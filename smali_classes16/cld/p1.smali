.class public final Lcld/p1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcld/p1$a;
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
.field public static final R:Lcld/p1$a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lzkd/h;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lzkd/b;

.field public D:Lzkd/g;

.field public E:Z

.field public F:Lcom/kwai/framework/player/helper/h;

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/p;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lbld/f;

.field public I:Lxkd/r;

.field public J:Lgld/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgld/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public L:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final M:Lcld/p1$c;

.field public final N:Ltek/u;

.field public final O:Ltek/u;

.field public final P:Ltek/u;

.field public final Q:Lfld/f;

.field public final t:Ljava/lang/Integer;

.field public final u:I

.field public v:Lfld/b;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcld/p1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcld/p1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcld/p1;->R:Lcld/p1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcld/p1;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcld/p1;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 34340864
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcld/p1;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    iput-object p1, p0, Lcld/p1;->t:Ljava/lang/Integer;

    .line 34340879
    .line 34340880
    iput p2, p0, Lcld/p1;->u:I

    .line 34340881
    .line 34340882
    const/4 p1, 0x1

    .line 34340883
    iput-boolean p1, p0, Lcld/p1;->E:Z

    .line 34340884
    .line 34340885
    new-instance p1, Lcld/p1$c;

    .line 34340886
    .line 34340887
    invoke-direct {p1, p0}, Lcld/p1$c;-><init>(Lcld/p1;)V

    .line 34340888
    .line 34340889
    .line 34340890
    iput-object p1, p0, Lcld/p1;->M:Lcld/p1$c;

    .line 34340891
    .line 34340892
    new-instance p1, Lcld/m1;

    .line 34340893
    .line 34340894
    invoke-direct {p1, p0}, Lcld/m1;-><init>(Lcld/p1;)V

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    iput-object p1, p0, Lcld/p1;->N:Ltek/u;

    .line 34340902
    .line 34340903
    new-instance p1, Lcld/n1;

    .line 34340904
    .line 34340905
    invoke-direct {p1, p0}, Lcld/n1;-><init>(Lcld/p1;)V

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    iput-object p1, p0, Lcld/p1;->O:Ltek/u;

    .line 34340913
    .line 34340914
    new-instance p1, Lcld/o1;

    .line 34340915
    .line 34340916
    invoke-direct {p1, p0}, Lcld/o1;-><init>(Lcld/p1;)V

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p1

    .line 34340923
    iput-object p1, p0, Lcld/p1;->P:Ltek/u;

    .line 34340924
    .line 34340925
    new-instance p1, Lcld/p1$d;

    .line 34340926
    .line 34340927
    invoke-direct {p1, p0}, Lcld/p1$d;-><init>(Lcld/p1;)V

    .line 34340928
    .line 34340929
    .line 34340930
    iput-object p1, p0, Lcld/p1;->Q:Lfld/f;

    .line 34340931
    .line 34340932
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;IILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p4, p3, 0x1

    .line 67108865
    .line 67108866
    if-eqz p4, :cond_0

    .line 67108867
    .line 67108868
    const/4 p1, 0x0

    .line 67108869
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67108870
    .line 67108871
    if-eqz p3, :cond_1

    .line 67108872
    .line 67108873
    const p2, 0x7f0915ca

    .line 67108874
    .line 67108875
    .line 67108876
    :cond_1
    invoke-direct {p0, p1, p2}, Lcld/p1;-><init>(Ljava/lang/Integer;I)V

    .line 67108877
    .line 67108878
    .line 67108879
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcld/p1;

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
    iget-object v0, p0, Lcld/p1;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->O()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 589824
    const-class v0, Lcld/p1;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    const-string v0, "VideoAutoPlayCardPresenter"

    .line 589836
    .line 589837
    const-string v1, "onUnbind"

    .line 589838
    .line 589839
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    iget-object v0, p0, Lcld/p1;->F:Lcom/kwai/framework/player/helper/h;

    .line 589843
    .line 589844
    if-eqz v0, :cond_1

    .line 589845
    .line 589846
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->f()V

    .line 589847
    .line 589848
    .line 589849
    :cond_1
    invoke-virtual {p0}, Lcld/p1;->Oe()V

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {p0}, Lcld/p1;->Ne()V

    .line 589853
    .line 589854
    .line 589855
    iget-object v0, p0, Lcld/p1;->v:Lfld/b;

    .line 589856
    .line 589857
    const-string v1, "mPlayModule"

    .line 589858
    .line 589859
    const/4 v2, 0x0

    .line 589860
    if-nez v0, :cond_2

    .line 589861
    .line 589862
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589863
    .line 589864
    .line 589865
    move-object v0, v2

    .line 589866
    :cond_2
    iget-object v3, p0, Lcld/p1;->Q:Lfld/f;

    .line 589867
    .line 589868
    invoke-virtual {v0, v3}, Lfld/b;->v(Lfld/f;)V

    .line 589869
    .line 589870
    .line 589871
    iget-object v0, p0, Lcld/p1;->v:Lfld/b;

    .line 589872
    .line 589873
    if-nez v0, :cond_3

    .line 589874
    .line 589875
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589876
    .line 589877
    .line 589878
    move-object v0, v2

    .line 589879
    :cond_3
    invoke-virtual {v0}, Lfld/b;->y()V

    .line 589880
    .line 589881
    .line 589882
    iget-object v0, p0, Lcld/p1;->J:Lgld/b;

    .line 589883
    .line 589884
    const-string v1, "mFeedCard"

    .line 589885
    .line 589886
    if-nez v0, :cond_4

    .line 589887
    .line 589888
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    move-object v0, v2

    .line 589892
    :cond_4
    invoke-virtual {p0}, Lcld/p1;->Je()Lxkd/i;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v3

    .line 589896
    invoke-interface {v0, v3}, Lgld/b;->z(Lxkd/i;)V

    .line 589897
    .line 589898
    .line 589899
    iget-object v0, p0, Lcld/p1;->J:Lgld/b;

    .line 589900
    .line 589901
    if-nez v0, :cond_5

    .line 589902
    .line 589903
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    move-object v0, v2

    .line 589907
    :cond_5
    invoke-virtual {p0}, Lcld/p1;->Ke()Lxkd/d;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v3

    .line 589911
    invoke-interface {v0, v3}, Lgld/b;->U(Lxkd/d;)V

    .line 589912
    .line 589913
    .line 589914
    iget-object v0, p0, Lcld/p1;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589915
    .line 589916
    if-eqz v0, :cond_6

    .line 589917
    .line 589918
    invoke-virtual {v0, v2}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 589919
    .line 589920
    .line 589921
    :cond_6
    iget-object v0, p0, Lcld/p1;->z:Lald/a;

    .line 589922
    .line 589923
    const-string v3, "mPlayerManager"

    .line 589924
    .line 589925
    if-nez v0, :cond_7

    .line 589926
    .line 589927
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589928
    .line 589929
    .line 589930
    move-object v0, v2

    .line 589931
    :cond_7
    invoke-virtual {p0}, Lcld/p1;->Le()Lcld/p1$f;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v4

    .line 589935
    invoke-virtual {v0, v4}, Lald/a;->t(Lald/a$b;)V

    .line 589936
    .line 589937
    .line 589938
    iget-object v0, p0, Lcld/p1;->z:Lald/a;

    .line 589939
    .line 589940
    if-nez v0, :cond_8

    .line 589941
    .line 589942
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    move-object v0, v2

    .line 589946
    :cond_8
    iget-object v3, p0, Lcld/p1;->J:Lgld/b;

    .line 589947
    .line 589948
    if-nez v3, :cond_9

    .line 589949
    .line 589950
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589951
    .line 589952
    .line 589953
    goto :goto_0

    .line 589954
    :cond_9
    move-object v2, v3

    .line 589955
    :goto_0
    invoke-virtual {v0, v2}, Lald/a;->q(Lgld/b;)V

    .line 589956
    .line 589957
    .line 589958
    iget-object v0, p0, Lcld/p1;->H:Lbld/f;

    .line 589959
    .line 589960
    if-eqz v0, :cond_a

    .line 589961
    .line 589962
    iget-object v1, p0, Lcld/p1;->M:Lcld/p1$c;

    .line 589963
    .line 589964
    invoke-virtual {v0, v1}, Lbld/f;->f(Lbld/f$a;)V

    .line 589965
    .line 589966
    .line 589967
    :cond_a
    return-void
.end method

.method public final Je()Lxkd/i;
    .locals 2

    .line 262144
    const-class v0, Lcld/p1;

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
    check-cast v0, Lxkd/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcld/p1;->P:Ltek/u;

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
    const-class v0, Lcld/p1;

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
    check-cast v0, Lxkd/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcld/p1;->O:Ltek/u;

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

.method public final Le()Lcld/p1$f;
    .locals 2

    .line 262144
    const-class v0, Lcld/p1;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lcld/p1$f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcld/p1;->N:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcld/p1$f;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Me()V
    .locals 7

    .line 262144
    const-class v0, Lcld/p1;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mPhoto"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262167
    .line 262168
    iget-object v2, p0, Lcld/p1;->v:Lfld/b;

    .line 262169
    .line 262170
    const-string v3, "mPlayModule"

    .line 262171
    .line 262172
    if-nez v2, :cond_2

    .line 262173
    .line 262174
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    move-object v2, v1

    .line 262178
    :cond_2
    iget-object v4, p0, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262179
    .line 262180
    const-string v5, "VideoAutoPlayCardPresenter"

    .line 262181
    .line 262182
    const-string v6, "addPlayerListeners"

    .line 262183
    .line 262184
    invoke-static {v5, v6, v0, v2, v4}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lcld/p1;->v:Lfld/b;

    .line 262188
    .line 262189
    if-nez v0, :cond_3

    .line 262190
    .line 262191
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    move-object v0, v1

    .line 262195
    :cond_3
    invoke-virtual {v0}, Lfld/b;->o()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-eqz v0, :cond_5

    .line 262200
    .line 262201
    iget-object v0, p0, Lcld/p1;->v:Lfld/b;

    .line 262202
    .line 262203
    if-nez v0, :cond_4

    .line 262204
    .line 262205
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_4
    move-object v1, v0

    .line 262210
    :goto_0
    invoke-virtual {v1}, Lfld/b;->isBuffering()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-eqz v0, :cond_5

    .line 262215
    .line 262216
    iget-object v0, p0, Lcld/p1;->D:Lzkd/g;

    .line 262217
    .line 262218
    if-eqz v0, :cond_5

    .line 262219
    .line 262220
    const/4 v1, 0x2

    .line 262221
    invoke-virtual {v0, v1}, Lzkd/g;->x(I)V

    .line 262222
    .line 262223
    .line 262224
    :cond_5
    return-void
.end method

.method public final Ne()V
    .locals 6

    .line 262144
    const-class v0, Lcld/p1;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mPhoto"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262167
    .line 262168
    iget-object v2, p0, Lcld/p1;->v:Lfld/b;

    .line 262169
    .line 262170
    if-nez v2, :cond_2

    .line 262171
    .line 262172
    const-string v2, "mPlayModule"

    .line 262173
    .line 262174
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    move-object v2, v1

    .line 262178
    :cond_2
    iget-object v3, p0, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262179
    .line 262180
    const-string v4, "VideoAutoPlayCardPresenter"

    .line 262181
    .line 262182
    const-string v5, "releasePlayer"

    .line 262183
    .line 262184
    invoke-static {v4, v5, v0, v2, v3}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lcld/p1;->z:Lald/a;

    .line 262188
    .line 262189
    if-nez v0, :cond_3

    .line 262190
    .line 262191
    const-string v0, "mPlayerManager"

    .line 262192
    .line 262193
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    move-object v0, v1

    .line 262197
    :cond_3
    iget-object v2, p0, Lcld/p1;->J:Lgld/b;

    .line 262198
    .line 262199
    if-nez v2, :cond_4

    .line 262200
    .line 262201
    const-string v2, "mFeedCard"

    .line 262202
    .line 262203
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_4
    move-object v1, v2

    .line 262208
    :goto_0
    invoke-virtual {v0, v1}, Lald/a;->p(Lgld/b;)V

    .line 262209
    .line 262210
    .line 262211
    return-void
.end method

.method public final Oe()V
    .locals 6

    .line 589824
    const-class v0, Lcld/p1;

    .line 589825
    .line 589826
    const-string v1, "13"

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
    iget v0, p0, Lcld/p1;->L:I

    .line 589836
    .line 589837
    iget-object v1, p0, Lcld/p1;->v:Lfld/b;

    .line 589838
    .line 589839
    const-string v2, "mPlayModule"

    .line 589840
    .line 589841
    const/4 v3, 0x0

    .line 589842
    if-nez v1, :cond_1

    .line 589843
    .line 589844
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    move-object v1, v3

    .line 589848
    :cond_1
    invoke-virtual {v1}, Lfld/b;->getDuration()J

    .line 589849
    .line 589850
    .line 589851
    move-result-wide v4

    .line 589852
    const/4 v1, 0x2

    .line 589853
    invoke-static {v0, v4, v5, v1}, Lzkd/a;->c(IJI)V

    .line 589854
    .line 589855
    .line 589856
    iget-object v0, p0, Lcld/p1;->D:Lzkd/g;

    .line 589857
    .line 589858
    if-eqz v0, :cond_2

    .line 589859
    .line 589860
    invoke-virtual {v0}, Lzkd/g;->o()V

    .line 589861
    .line 589862
    .line 589863
    :cond_2
    iget-object v0, p0, Lcld/p1;->D:Lzkd/g;

    .line 589864
    .line 589865
    if-nez v0, :cond_3

    .line 589866
    .line 589867
    goto :goto_0

    .line 589868
    :cond_3
    iget-object v1, p0, Lcld/p1;->v:Lfld/b;

    .line 589869
    .line 589870
    if-nez v1, :cond_4

    .line 589871
    .line 589872
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    move-object v1, v3

    .line 589876
    :cond_4
    invoke-virtual {v1}, Lfld/b;->getDuration()J

    .line 589877
    .line 589878
    .line 589879
    move-result-wide v4

    .line 589880
    iput-wide v4, v0, Lzkd/g;->j:J

    .line 589881
    .line 589882
    :goto_0
    iget-object v0, p0, Lcld/p1;->v:Lfld/b;

    .line 589883
    .line 589884
    if-nez v0, :cond_5

    .line 589885
    .line 589886
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    move-object v0, v3

    .line 589890
    :cond_5
    invoke-virtual {v0}, Lfld/b;->x()V

    .line 589891
    .line 589892
    .line 589893
    iget-object v0, p0, Lcld/p1;->D:Lzkd/g;

    .line 589894
    .line 589895
    if-nez v0, :cond_6

    .line 589896
    .line 589897
    goto :goto_1

    .line 589898
    :cond_6
    iget-object v1, p0, Lcld/p1;->v:Lfld/b;

    .line 589899
    .line 589900
    if-nez v1, :cond_7

    .line 589901
    .line 589902
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589903
    .line 589904
    .line 589905
    move-object v1, v3

    .line 589906
    :cond_7
    invoke-virtual {v1}, Lfld/b;->k()Ljava/lang/String;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    iput-object v1, v0, Lzkd/g;->u:Ljava/lang/String;

    .line 589911
    .line 589912
    :goto_1
    iget-object v0, p0, Lcld/p1;->D:Lzkd/g;

    .line 589913
    .line 589914
    if-nez v0, :cond_8

    .line 589915
    .line 589916
    goto :goto_2

    .line 589917
    :cond_8
    iget-object v1, p0, Lcld/p1;->v:Lfld/b;

    .line 589918
    .line 589919
    if-nez v1, :cond_9

    .line 589920
    .line 589921
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589922
    .line 589923
    .line 589924
    move-object v1, v3

    .line 589925
    :cond_9
    invoke-virtual {v1}, Lfld/b;->c()Ljava/lang/String;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v1

    .line 589929
    iput-object v1, v0, Lzkd/g;->v:Ljava/lang/String;

    .line 589930
    .line 589931
    :goto_2
    iget-object v0, p0, Lcld/p1;->D:Lzkd/g;

    .line 589932
    .line 589933
    if-nez v0, :cond_a

    .line 589934
    .line 589935
    goto :goto_4

    .line 589936
    :cond_a
    iget-object v1, p0, Lcld/p1;->v:Lfld/b;

    .line 589937
    .line 589938
    if-nez v1, :cond_b

    .line 589939
    .line 589940
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589941
    .line 589942
    .line 589943
    move-object v1, v3

    .line 589944
    :cond_b
    invoke-virtual {v1}, Lfld/b;->j()Ljava/lang/Float;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v1

    .line 589948
    if-eqz v1, :cond_c

    .line 589949
    .line 589950
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 589951
    .line 589952
    .line 589953
    move-result v1

    .line 589954
    goto :goto_3

    .line 589955
    :cond_c
    const/4 v1, 0x0

    .line 589956
    :goto_3
    invoke-virtual {v0, v1}, Lzkd/g;->s(F)V

    .line 589957
    .line 589958
    .line 589959
    :goto_4
    iget-object v0, p0, Lcld/p1;->I:Lxkd/r;

    .line 589960
    .line 589961
    if-eqz v0, :cond_d

    .line 589962
    .line 589963
    invoke-virtual {v0}, Lxkd/r;->d()V

    .line 589964
    .line 589965
    .line 589966
    :cond_d
    iget-object v0, p0, Lcld/p1;->D:Lzkd/g;

    .line 589967
    .line 589968
    if-eqz v0, :cond_e

    .line 589969
    .line 589970
    invoke-virtual {v0}, Lzkd/g;->a()Lzkd/g;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v0

    .line 589974
    goto :goto_5

    .line 589975
    :cond_e
    move-object v0, v3

    .line 589976
    :goto_5
    iget-object v1, p0, Lcld/p1;->C:Lzkd/b;

    .line 589977
    .line 589978
    if-eqz v1, :cond_f

    .line 589979
    .line 589980
    invoke-virtual {v1}, Lzkd/b;->b()Lzkd/b;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v1

    .line 589984
    goto :goto_6

    .line 589985
    :cond_f
    move-object v1, v3

    .line 589986
    :goto_6
    iget-object v2, p0, Lcld/p1;->D:Lzkd/g;

    .line 589987
    .line 589988
    if-eqz v2, :cond_10

    .line 589989
    .line 589990
    invoke-virtual {v2}, Lzkd/g;->r()V

    .line 589991
    .line 589992
    .line 589993
    :cond_10
    iget-object v2, p0, Lcld/p1;->C:Lzkd/b;

    .line 589994
    .line 589995
    if-eqz v2, :cond_11

    .line 589996
    .line 589997
    invoke-virtual {v2}, Lzkd/b;->c()V

    .line 589998
    .line 589999
    .line 590000
    :cond_11
    if-eqz v0, :cond_12

    .line 590001
    .line 590002
    iget-object v3, v0, Lzkd/g;->k:Ljava/lang/String;

    .line 590003
    .line 590004
    :cond_12
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590005
    .line 590006
    .line 590007
    move-result v2

    .line 590008
    if-eqz v2, :cond_13

    .line 590009
    .line 590010
    return-void

    .line 590011
    :cond_13
    iget-object v2, p0, Lcld/p1;->B:Leqc/f;

    .line 590012
    .line 590013
    if-eqz v2, :cond_14

    .line 590014
    .line 590015
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v2

    .line 590019
    check-cast v2, Lzkd/h;

    .line 590020
    .line 590021
    if-eqz v2, :cond_14

    .line 590022
    .line 590023
    invoke-interface {v2, v0, v1}, Lzkd/h;->a(Lzkd/g;Lzkd/b;)V

    .line 590024
    .line 590025
    .line 590026
    :cond_14
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 262144
    const-class v0, Lcld/p1;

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
    iget-object v0, p0, Lcld/p1;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v1, p0, Lcld/p1;->v:Lfld/b;

    .line 262160
    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    const-string v1, "mPlayModule"

    .line 262164
    .line 262165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    :cond_1
    invoke-virtual {v1}, Lfld/b;->h()Lwue/g;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcld/p1;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    const-string v0, "FRAGMENT"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589842
    .line 589843
    iput-object v0, p0, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589844
    .line 589845
    const-string v0, "AUTO_PLAY_ACTION"

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lpek/a;

    .line 589852
    .line 589853
    iput-object v0, p0, Lcld/p1;->x:Lpek/a;

    .line 589854
    .line 589855
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    const-string v1, "inject(QPhoto::class.java)"

    .line 589862
    .line 589863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589867
    .line 589868
    iput-object v0, p0, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589869
    .line 589870
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 589871
    .line 589872
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_MANAGER)"

    .line 589877
    .line 589878
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589879
    .line 589880
    .line 589881
    check-cast v0, Lald/a;

    .line 589882
    .line 589883
    iput-object v0, p0, Lcld/p1;->z:Lald/a;

    .line 589884
    .line 589885
    const-string v0, "AUTO_PLAY_VIDEO_MODULE"

    .line 589886
    .line 589887
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_VIDEO_MODULE)"

    .line 589892
    .line 589893
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589894
    .line 589895
    .line 589896
    check-cast v0, Lfld/b;

    .line 589897
    .line 589898
    iput-object v0, p0, Lcld/p1;->v:Lfld/b;

    .line 589899
    .line 589900
    const-string v0, "PLAY_PLAYER_INTERCEPT"

    .line 589901
    .line 589902
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589907
    .line 589908
    iput-object v0, p0, Lcld/p1;->A:Lio/reactivex/subjects/PublishSubject;

    .line 589909
    .line 589910
    const-string v0, "AUTO_PLAY_VIDEO_STAT_REPORTER"

    .line 589911
    .line 589912
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    iput-object v0, p0, Lcld/p1;->B:Leqc/f;

    .line 589917
    .line 589918
    const-string v0, "AUTO_PLAY_VIDEO_STAT_RECORDER"

    .line 589919
    .line 589920
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    check-cast v0, Lzkd/b;

    .line 589925
    .line 589926
    iput-object v0, p0, Lcld/p1;->C:Lzkd/b;

    .line 589927
    .line 589928
    const-string v0, "AUTO_PLAY_VIDEO_STAT_COLLECTOR"

    .line 589929
    .line 589930
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v0

    .line 589934
    check-cast v0, Lzkd/g;

    .line 589935
    .line 589936
    iput-object v0, p0, Lcld/p1;->D:Lzkd/g;

    .line 589937
    .line 589938
    const-string v0, "AUTO_PLAY_VIDEO_CONFIG"

    .line 589939
    .line 589940
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    iput-object v0, p0, Lcld/p1;->G:Leqc/f;

    .line 589945
    .line 589946
    const-string v0, "AUTO_PLAY_DETAIL_CALLBACK"

    .line 589947
    .line 589948
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v0

    .line 589952
    check-cast v0, Lbld/f;

    .line 589953
    .line 589954
    iput-object v0, p0, Lcld/p1;->H:Lbld/f;

    .line 589955
    .line 589956
    const-string v0, "AUTO_PLAY_VIDEO_STATE_RECORD_CALLBACK"

    .line 589957
    .line 589958
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    check-cast v0, Lxkd/r;

    .line 589963
    .line 589964
    iput-object v0, p0, Lcld/p1;->I:Lxkd/r;

    .line 589965
    .line 589966
    const-string v0, "AUTO_PLAY_BIZ_TYPE"

    .line 589967
    .line 589968
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v0

    .line 589972
    check-cast v0, Ljava/lang/Integer;

    .line 589973
    .line 589974
    if-nez v0, :cond_1

    .line 589975
    .line 589976
    const/4 v0, 0x0

    .line 589977
    goto :goto_0

    .line 589978
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 589979
    .line 589980
    .line 589981
    move-result v0

    .line 589982
    :goto_0
    iput v0, p0, Lcld/p1;->L:I

    .line 589983
    .line 589984
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcld/p1;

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
    iget-object v0, p0, Lcld/p1;->t:Ljava/lang/Integer;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    check-cast v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842778
    .line 16842779
    iput-object v0, p0, Lcld/p1;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842780
    .line 16842781
    :cond_1
    iget v0, p0, Lcld/p1;->u:I

    .line 16842782
    .line 16842783
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    const-string v0, "bindWidget(view, playCardId)"

    .line 16842788
    .line 16842789
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    check-cast p1, Lgld/b;

    .line 16842793
    .line 16842794
    iput-object p1, p0, Lcld/p1;->J:Lgld/b;

    .line 16842795
    .line 16842796
    return-void
.end method

.method public xe()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 589824
    const-class v0, Lcld/p1;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    const-string v1, "VideoAutoPlayCardPresenter"

    .line 589836
    .line 589837
    const-string v2, "onBind"

    .line 589838
    .line 589839
    invoke-static {v1, v2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    iget-object v1, p0, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589843
    .line 589844
    const/4 v2, 0x0

    .line 589845
    if-nez v1, :cond_1

    .line 589846
    .line 589847
    const-string v1, "mPhoto"

    .line 589848
    .line 589849
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589850
    .line 589851
    .line 589852
    move-object v1, v2

    .line 589853
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v1

    .line 589857
    const/4 v3, 0x0

    .line 589858
    if-eqz v1, :cond_3

    .line 589859
    .line 589860
    iget-object v1, p0, Lcld/p1;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589861
    .line 589862
    if-nez v1, :cond_2

    .line 589863
    .line 589864
    goto :goto_0

    .line 589865
    :cond_2
    const/4 v4, 0x2

    .line 589866
    invoke-virtual {v1, v4}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 589867
    .line 589868
    .line 589869
    goto :goto_0

    .line 589870
    :cond_3
    iget-object v1, p0, Lcld/p1;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589871
    .line 589872
    if-nez v1, :cond_4

    .line 589873
    .line 589874
    goto :goto_0

    .line 589875
    :cond_4
    invoke-virtual {v1, v3}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 589876
    .line 589877
    .line 589878
    :goto_0
    iget-object v1, p0, Lcld/p1;->J:Lgld/b;

    .line 589879
    .line 589880
    const-string v4, "mFeedCard"

    .line 589881
    .line 589882
    if-nez v1, :cond_5

    .line 589883
    .line 589884
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589885
    .line 589886
    .line 589887
    move-object v1, v2

    .line 589888
    :cond_5
    iget-object v5, p0, Lcld/p1;->v:Lfld/b;

    .line 589889
    .line 589890
    const-string v6, "mPlayModule"

    .line 589891
    .line 589892
    if-nez v5, :cond_6

    .line 589893
    .line 589894
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589895
    .line 589896
    .line 589897
    move-object v5, v2

    .line 589898
    :cond_6
    invoke-interface {v1, v5}, Lgld/b;->setAutoPlayModule(Lbld/h;)V

    .line 589899
    .line 589900
    .line 589901
    const-string v1, "9"

    .line 589902
    .line 589903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589904
    .line 589905
    .line 589906
    move-result v1

    .line 589907
    if-eqz v1, :cond_7

    .line 589908
    .line 589909
    goto :goto_1

    .line 589910
    :cond_7
    iget-object v1, p0, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589911
    .line 589912
    if-eqz v1, :cond_8

    .line 589913
    .line 589914
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v5

    .line 589918
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v5

    .line 589922
    new-instance v7, Lcld/q1;

    .line 589923
    .line 589924
    invoke-direct {v7, p0}, Lcld/q1;-><init>(Lcld/p1;)V

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v5

    .line 589931
    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v1

    .line 589938
    new-instance v5, Lcld/r1;

    .line 589939
    .line 589940
    invoke-direct {v5, p0}, Lcld/r1;-><init>(Lcld/p1;)V

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v1

    .line 589947
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589948
    .line 589949
    .line 589950
    :cond_8
    iget-object v1, p0, Lcld/p1;->x:Lpek/a;

    .line 589951
    .line 589952
    if-eqz v1, :cond_9

    .line 589953
    .line 589954
    new-instance v5, Lcld/s1;

    .line 589955
    .line 589956
    invoke-direct {v5, p0}, Lcld/s1;-><init>(Lcld/p1;)V

    .line 589957
    .line 589958
    .line 589959
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v1

    .line 589963
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589964
    .line 589965
    .line 589966
    :cond_9
    :goto_1
    const-string v1, "8"

    .line 589967
    .line 589968
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589969
    .line 589970
    .line 589971
    move-result v0

    .line 589972
    if-eqz v0, :cond_a

    .line 589973
    .line 589974
    goto :goto_2

    .line 589975
    :cond_a
    new-instance v0, Lcom/kwai/framework/player/helper/h;

    .line 589976
    .line 589977
    iget-object v1, p0, Lcld/p1;->v:Lfld/b;

    .line 589978
    .line 589979
    if-nez v1, :cond_b

    .line 589980
    .line 589981
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589982
    .line 589983
    .line 589984
    move-object v1, v2

    .line 589985
    :cond_b
    invoke-virtual {v1}, Lfld/b;->h()Lwue/g;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v1

    .line 589989
    new-instance v5, Lcld/t1;

    .line 589990
    .line 589991
    invoke-direct {v5, p0}, Lcld/t1;-><init>(Lcld/p1;)V

    .line 589992
    .line 589993
    .line 589994
    invoke-direct {v0, v1, v5}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;)V

    .line 589995
    .line 589996
    .line 589997
    iput-object v0, p0, Lcld/p1;->F:Lcom/kwai/framework/player/helper/h;

    .line 589998
    .line 589999
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->d()Z

    .line 590000
    .line 590001
    .line 590002
    move-result v0

    .line 590003
    const/4 v1, 0x1

    .line 590004
    if-ne v0, v1, :cond_c

    .line 590005
    .line 590006
    const/4 v3, 0x1

    .line 590007
    :cond_c
    if-eqz v3, :cond_d

    .line 590008
    .line 590009
    iget-object v0, p0, Lcld/p1;->D:Lzkd/g;

    .line 590010
    .line 590011
    if-eqz v0, :cond_d

    .line 590012
    .line 590013
    const/4 v1, 0x4

    .line 590014
    invoke-virtual {v0, v1}, Lzkd/g;->x(I)V

    .line 590015
    .line 590016
    .line 590017
    :cond_d
    :goto_2
    invoke-virtual {p0}, Lcld/p1;->Me()V

    .line 590018
    .line 590019
    .line 590020
    iget-object v0, p0, Lcld/p1;->v:Lfld/b;

    .line 590021
    .line 590022
    if-nez v0, :cond_e

    .line 590023
    .line 590024
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590025
    .line 590026
    .line 590027
    move-object v0, v2

    .line 590028
    :cond_e
    iget-object v1, p0, Lcld/p1;->Q:Lfld/f;

    .line 590029
    .line 590030
    invoke-virtual {v0, v1}, Lfld/b;->a(Lfld/f;)V

    .line 590031
    .line 590032
    .line 590033
    iget-object v0, p0, Lcld/p1;->v:Lfld/b;

    .line 590034
    .line 590035
    if-nez v0, :cond_f

    .line 590036
    .line 590037
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590038
    .line 590039
    .line 590040
    move-object v0, v2

    .line 590041
    :cond_f
    invoke-virtual {v0}, Lfld/b;->t()V

    .line 590042
    .line 590043
    .line 590044
    iget-object v0, p0, Lcld/p1;->z:Lald/a;

    .line 590045
    .line 590046
    const-string v1, "mPlayerManager"

    .line 590047
    .line 590048
    if-nez v0, :cond_10

    .line 590049
    .line 590050
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590051
    .line 590052
    .line 590053
    move-object v0, v2

    .line 590054
    :cond_10
    invoke-virtual {p0}, Lcld/p1;->Le()Lcld/p1$f;

    .line 590055
    .line 590056
    .line 590057
    move-result-object v3

    .line 590058
    invoke-virtual {v0, v3}, Lald/a;->d(Lald/a$b;)V

    .line 590059
    .line 590060
    .line 590061
    iget-object v0, p0, Lcld/p1;->z:Lald/a;

    .line 590062
    .line 590063
    if-nez v0, :cond_11

    .line 590064
    .line 590065
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590066
    .line 590067
    .line 590068
    move-object v0, v2

    .line 590069
    :cond_11
    iget-object v1, p0, Lcld/p1;->J:Lgld/b;

    .line 590070
    .line 590071
    if-nez v1, :cond_12

    .line 590072
    .line 590073
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590074
    .line 590075
    .line 590076
    move-object v1, v2

    .line 590077
    :cond_12
    invoke-virtual {v0, v1}, Lald/a;->a(Lgld/b;)V

    .line 590078
    .line 590079
    .line 590080
    iget-object v0, p0, Lcld/p1;->H:Lbld/f;

    .line 590081
    .line 590082
    if-eqz v0, :cond_13

    .line 590083
    .line 590084
    iget-object v1, p0, Lcld/p1;->M:Lcld/p1$c;

    .line 590085
    .line 590086
    invoke-virtual {v0, v1}, Lbld/f;->a(Lbld/f$a;)V

    .line 590087
    .line 590088
    .line 590089
    :cond_13
    iget-object v0, p0, Lcld/p1;->J:Lgld/b;

    .line 590090
    .line 590091
    if-nez v0, :cond_14

    .line 590092
    .line 590093
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590094
    .line 590095
    .line 590096
    move-object v0, v2

    .line 590097
    :cond_14
    invoke-virtual {p0}, Lcld/p1;->Je()Lxkd/i;

    .line 590098
    .line 590099
    .line 590100
    move-result-object v1

    .line 590101
    invoke-interface {v0, v1}, Lgld/b;->q(Lxkd/i;)V

    .line 590102
    .line 590103
    .line 590104
    iget-object v0, p0, Lcld/p1;->J:Lgld/b;

    .line 590105
    .line 590106
    if-nez v0, :cond_15

    .line 590107
    .line 590108
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590109
    .line 590110
    .line 590111
    goto :goto_3

    .line 590112
    :cond_15
    move-object v2, v0

    .line 590113
    :goto_3
    invoke-virtual {p0}, Lcld/p1;->Ke()Lxkd/d;

    .line 590114
    .line 590115
    .line 590116
    move-result-object v0

    .line 590117
    invoke-interface {v2, v0}, Lgld/b;->J(Lxkd/d;)V

    .line 590118
    .line 590119
    .line 590120
    invoke-virtual {p0}, Lcld/p1;->Qe()V

    .line 590121
    .line 590122
    .line 590123
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcld/p1;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcld/p1;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableUseCoverWhenPause(Z)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method
