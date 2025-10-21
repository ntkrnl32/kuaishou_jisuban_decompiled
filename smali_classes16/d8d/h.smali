.class public Ld8d/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lwx7/u;

.field public E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public F:Lzwi/f;

.field public G:Lzu7/b;

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final L:Laca/a;

.field public M:Lo6d/b;

.field public t:Lwv7/d;

.field public u:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lrv7/b;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/photo/detail/core/event/PosterEvent;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lo6d/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lo6d/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ld8d/h;

    .line 262148
    .line 262149
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Ld8d/h;->H:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Ld8d/h;->I:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Ld8d/h;->J:Z

    .line 262164
    .line 262165
    new-instance v0, Ld8d/a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Ld8d/a;-><init>(Ld8d/h;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ld8d/h;->K:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262171
    .line 262172
    new-instance v0, Ld8d/h$a;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Ld8d/h$a;-><init>(Ld8d/h;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Ld8d/h;->L:Laca/a;

    .line 262178
    .line 262179
    new-instance v0, Ld8d/h$b;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Ld8d/h$b;-><init>(Ld8d/h;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Ld8d/h;->M:Lo6d/b;

    .line 262185
    .line 262186
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

    .line 262187
    .line 262188
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262192
    .line 262193
    .line 262194
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 262195
    .line 262196
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262200
    .line 262201
    .line 262202
    new-instance v0, Lp6d/d;

    .line 262203
    .line 262204
    invoke-direct {v0}, Lp6d/d;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262208
    .line 262209
    .line 262210
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ld8d/h;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Ld8d/h;->w:Lrv7/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Ld8d/h;->w:Lrv7/b;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-object v1, p0, Ld8d/h;->K:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 22675456
    const-class v0, Ld8d/h;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ld8d/h;->G:Lzu7/b;

    .line 22675468
    .line 22675469
    sget-object v1, Lu4d/e;->g:Lzu7/a;

    .line 22675470
    .line 22675471
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public Ke(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50987008
    const-class v0, Ld8d/h;

    .line 50987009
    .line 50987010
    const-string v1, "10"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object v0

    .line 50987027
    const-string v1, "disableSendPhotoVideoPlayStatusEvent"

    .line 50987028
    .line 50987029
    const/4 v2, 0x0

    .line 50987030
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result v0

    .line 50987034
    if-eqz v0, :cond_1

    .line 50987035
    .line 50987036
    new-array p1, v2, [Ljava/lang/Object;

    .line 50987037
    .line 50987038
    const-string p2, "ThanosPhotoVideoAdGuidePresenter"

    .line 50987039
    .line 50987040
    invoke-static {p2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987041
    .line 50987042
    .line 50987043
    return-void

    .line 50987044
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50987045
    .line 50987046
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50987047
    .line 50987048
    .line 50987049
    const-string v1, "photoId"

    .line 50987050
    .line 50987051
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987052
    .line 50987053
    .line 50987054
    const-string p1, "playStatus"

    .line 50987055
    .line 50987056
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987057
    .line 50987058
    .line 50987059
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object p1

    .line 50987063
    const-string p2, "playControlSource"

    .line 50987064
    .line 50987065
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50987066
    .line 50987067
    .line 50987068
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 50987069
    .line 50987070
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50987071
    .line 50987072
    .line 50987073
    const-string p2, "type"

    .line 50987074
    .line 50987075
    const-string p3, "PhotoVideoPlayStatus"

    .line 50987076
    .line 50987077
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987078
    .line 50987079
    .line 50987080
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50987081
    .line 50987082
    .line 50987083
    move-result-object p2

    .line 50987084
    const-string p3, "event"

    .line 50987085
    .line 50987086
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987087
    .line 50987088
    .line 50987089
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50987090
    .line 50987091
    new-instance p3, Lied/s1;

    .line 50987092
    .line 50987093
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50987094
    .line 50987095
    .line 50987096
    move-result-object p1

    .line 50987097
    invoke-direct {p3, p1}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 50987098
    .line 50987099
    .line 50987100
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50987101
    .line 50987102
    .line 50987103
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 16842752
    const-class v0, Ld8d/h;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ld8d/h;->D:Lwx7/u;

    .line 16842764
    .line 16842765
    const/4 v1, 0x5

    .line 16842766
    invoke-virtual {v0, p1, v1}, Lwx7/u;->O(ZI)V

    .line 16842767
    .line 16842768
    .line 16842769
    iget-object v0, p0, Ld8d/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842770
    .line 16842771
    invoke-static {v0, p1, v1}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 16842772
    .line 16842773
    .line 16842774
    iget-object v0, p0, Ld8d/h;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16842775
    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    const/4 v1, 0x6

    .line 16842779
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    const/4 v1, 0x2

    .line 16842787
    invoke-static {v0, p1, v1}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 16842788
    .line 16842789
    .line 16842790
    if-eqz p1, :cond_2

    .line 16842791
    .line 16842792
    iget-object p1, p0, Ld8d/h;->F:Lzwi/f;

    .line 16842793
    .line 16842794
    if-eqz p1, :cond_3

    .line 16842795
    .line 16842796
    invoke-virtual {p1, v1}, Lywi/d;->f(I)V

    .line 16842797
    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_2
    iget-object p1, p0, Ld8d/h;->F:Lzwi/f;

    .line 16842801
    .line 16842802
    if-eqz p1, :cond_3

    .line 16842803
    .line 16842804
    invoke-virtual {p1, v1}, Lywi/d;->a(I)V

    .line 16842805
    .line 16842806
    .line 16842807
    :cond_3
    :goto_0
    return-void
.end method

.method public Me(ZZLo6d/a;)V
    .locals 8

    .line 51445760
    const-class v0, Ld8d/h;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v1

    .line 51445766
    if-eqz v1, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v2

    .line 51445772
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const-class v6, Ld8d/h;

    .line 51445777
    .line 51445778
    const-string v7, "6"

    .line 51445779
    .line 51445780
    move-object v4, p3

    .line 51445781
    move-object v5, p0

    .line 51445782
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v1

    .line 51445786
    if-eqz v1, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    if-nez p3, :cond_1

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_1
    const/4 v1, 0x1

    .line 51445793
    const/4 v2, 0x0

    .line 51445794
    if-eqz p1, :cond_4

    .line 51445795
    .line 51445796
    const-string v3, "7"

    .line 51445797
    .line 51445798
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v0

    .line 51445802
    if-eqz v0, :cond_2

    .line 51445803
    .line 51445804
    goto :goto_0

    .line 51445805
    :cond_2
    iget-object v0, p0, Ld8d/h;->u:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 51445806
    .line 51445807
    if-nez v0, :cond_3

    .line 51445808
    .line 51445809
    goto :goto_0

    .line 51445810
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->V()Landroid/graphics/Bitmap;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v0

    .line 51445814
    invoke-static {v0, v2}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->b(Landroid/graphics/Bitmap;I)Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object v0

    .line 51445818
    iget-object v3, p0, Ld8d/h;->x:Lio/reactivex/subjects/PublishSubject;

    .line 51445819
    .line 51445820
    invoke-virtual {v3, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51445821
    .line 51445822
    .line 51445823
    :goto_0
    invoke-interface {p3}, Lo6d/a;->a()V

    .line 51445824
    .line 51445825
    .line 51445826
    invoke-virtual {p0, v2}, Ld8d/h;->Le(Z)V

    .line 51445827
    .line 51445828
    .line 51445829
    iput-boolean v1, p0, Ld8d/h;->I:Z

    .line 51445830
    .line 51445831
    goto :goto_1

    .line 51445832
    :cond_4
    iget-boolean v0, p0, Ld8d/h;->I:Z

    .line 51445833
    .line 51445834
    if-eqz v0, :cond_5

    .line 51445835
    .line 51445836
    invoke-interface {p3}, Lo6d/a;->c()V

    .line 51445837
    .line 51445838
    .line 51445839
    invoke-virtual {p0, v1}, Ld8d/h;->Le(Z)V

    .line 51445840
    .line 51445841
    .line 51445842
    :cond_5
    :goto_1
    iget-object p3, p0, Ld8d/h;->B:Leqc/f;

    .line 51445843
    .line 51445844
    if-eqz p3, :cond_7

    .line 51445845
    .line 51445846
    invoke-interface {p3}, Leqc/f;->get()Ljava/lang/Object;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object p3

    .line 51445850
    if-eqz p3, :cond_7

    .line 51445851
    .line 51445852
    if-eqz p1, :cond_6

    .line 51445853
    .line 51445854
    iget-object p1, p0, Ld8d/h;->B:Leqc/f;

    .line 51445855
    .line 51445856
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object p1

    .line 51445860
    check-cast p1, Lg8d/d;

    .line 51445861
    .line 51445862
    const/16 p2, 0x8

    .line 51445863
    .line 51445864
    new-instance p3, Ld8d/f;

    .line 51445865
    .line 51445866
    invoke-direct {p3, p0}, Ld8d/f;-><init>(Ld8d/h;)V

    .line 51445867
    .line 51445868
    .line 51445869
    invoke-interface {p1, v2, p2, p3}, Lg8d/d;->e(ZILqfk/a;)V

    .line 51445870
    .line 51445871
    .line 51445872
    goto :goto_2

    .line 51445873
    :cond_6
    if-nez p2, :cond_7

    .line 51445874
    .line 51445875
    iget-object p1, p0, Ld8d/h;->B:Leqc/f;

    .line 51445876
    .line 51445877
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object p1

    .line 51445881
    check-cast p1, Lg8d/d;

    .line 51445882
    .line 51445883
    new-instance p2, Ld8d/g;

    .line 51445884
    .line 51445885
    invoke-direct {p2, p0}, Ld8d/g;-><init>(Ld8d/h;)V

    .line 51445886
    .line 51445887
    .line 51445888
    invoke-interface {p1, v2, p2}, Lg8d/d;->d(ZLqfk/a;)V

    .line 51445889
    .line 51445890
    .line 51445891
    :cond_7
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Ld8d/h;

    .line 589825
    .line 589826
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    iput-object v0, p0, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-class v0, Lrv7/b;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lrv7/b;

    .line 589852
    .line 589853
    iput-object v0, p0, Ld8d/h;->w:Lrv7/b;

    .line 589854
    .line 589855
    const-string v0, "DETAIL_POSTER_EVENT"

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589862
    .line 589863
    iput-object v0, p0, Ld8d/h;->x:Lio/reactivex/subjects/PublishSubject;

    .line 589864
    .line 589865
    const-string v0, "PHOTO_PLAY_END_CONTROLLER"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    iput-object v0, p0, Ld8d/h;->y:Leqc/f;

    .line 589872
    .line 589873
    const-string v0, "PHOTO_PLAY_END_CLICK_LISTENER"

    .line 589874
    .line 589875
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    iput-object v0, p0, Ld8d/h;->z:Leqc/f;

    .line 589880
    .line 589881
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 589882
    .line 589883
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    check-cast v0, Ljava/util/List;

    .line 589888
    .line 589889
    iput-object v0, p0, Ld8d/h;->A:Ljava/util/List;

    .line 589890
    .line 589891
    const-string v0, "thanos_playend_clean_controller"

    .line 589892
    .line 589893
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    iput-object v0, p0, Ld8d/h;->B:Leqc/f;

    .line 589898
    .line 589899
    const-string v0, "DETAIL_FRAGMENT"

    .line 589900
    .line 589901
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589906
    .line 589907
    iput-object v0, p0, Ld8d/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589908
    .line 589909
    const-class v0, Lwx7/u;

    .line 589910
    .line 589911
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v0

    .line 589915
    check-cast v0, Lwx7/u;

    .line 589916
    .line 589917
    iput-object v0, p0, Ld8d/h;->D:Lwx7/u;

    .line 589918
    .line 589919
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 589920
    .line 589921
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    check-cast v0, Lwv7/d;

    .line 589926
    .line 589927
    iput-object v0, p0, Ld8d/h;->t:Lwv7/d;

    .line 589928
    .line 589929
    const-class v0, Lzu7/b;

    .line 589930
    .line 589931
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    check-cast v0, Lzu7/b;

    .line 589936
    .line 589937
    iput-object v0, p0, Ld8d/h;->G:Lzu7/b;

    .line 589938
    .line 589939
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Ld8d/h;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f0915f9

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Ld8d/h;->u:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Ld8d/h;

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
    iget-object v0, p0, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    invoke-static {v0}, Lsyh/k;->c1(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    if-nez v0, :cond_1

    .line 589846
    .line 589847
    iget-object v0, p0, Ld8d/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589848
    .line 589849
    invoke-static {v0}, Lndd/t;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    if-nez v0, :cond_1

    .line 589854
    .line 589855
    return-void

    .line 589856
    :cond_1
    const/4 v0, 0x0

    .line 589857
    iput-boolean v0, p0, Ld8d/h;->I:Z

    .line 589858
    .line 589859
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v0

    .line 589867
    iput-object v0, p0, Ld8d/h;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 589868
    .line 589869
    iget-object v0, p0, Ld8d/h;->t:Lwv7/d;

    .line 589870
    .line 589871
    if-eqz v0, :cond_2

    .line 589872
    .line 589873
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 589874
    .line 589875
    iput-object v0, p0, Ld8d/h;->F:Lzwi/f;

    .line 589876
    .line 589877
    :cond_2
    iget-object v0, p0, Ld8d/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589878
    .line 589879
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v0

    .line 589883
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    if-eqz v0, :cond_3

    .line 589888
    .line 589889
    iget-object v1, p0, Ld8d/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589890
    .line 589891
    iget-object v2, p0, Ld8d/h;->L:Laca/a;

    .line 589892
    .line 589893
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589894
    .line 589895
    .line 589896
    goto :goto_0

    .line 589897
    :cond_3
    iget-object v0, p0, Ld8d/h;->A:Ljava/util/List;

    .line 589898
    .line 589899
    if-eqz v0, :cond_4

    .line 589900
    .line 589901
    iget-object v1, p0, Ld8d/h;->L:Laca/a;

    .line 589902
    .line 589903
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589904
    .line 589905
    .line 589906
    :cond_4
    :goto_0
    iget-object v0, p0, Ld8d/h;->z:Leqc/f;

    .line 589907
    .line 589908
    iget-object v1, p0, Ld8d/h;->M:Lo6d/b;

    .line 589909
    .line 589910
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589911
    .line 589912
    .line 589913
    iget-object v0, p0, Ld8d/h;->w:Lrv7/b;

    .line 589914
    .line 589915
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v0

    .line 589919
    iget-object v1, p0, Ld8d/h;->K:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589920
    .line 589921
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 589922
    .line 589923
    .line 589924
    iget-object v0, p0, Ld8d/h;->G:Lzu7/b;

    .line 589925
    .line 589926
    sget-object v1, Lu4d/e;->h:Lzu7/a;

    .line 589927
    .line 589928
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    new-instance v1, Ld8d/b;

    .line 589933
    .line 589934
    invoke-direct {v1, p0}, Ld8d/b;-><init>(Ld8d/h;)V

    .line 589935
    .line 589936
    .line 589937
    sget-object v2, Ld8d/e;->b:Ld8d/e;

    .line 589938
    .line 589939
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v0

    .line 589943
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589944
    .line 589945
    .line 589946
    return-void
.end method
