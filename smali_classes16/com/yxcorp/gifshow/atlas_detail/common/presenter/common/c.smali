.class public Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lrv7/b;

.field public u:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v2, "recreate player when "

    .line 16842773
    .line 16842774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    const/4 v1, 0x0

    .line 16842785
    new-array v2, v1, [Ljava/lang/Object;

    .line 16842786
    .line 16842787
    const-string v3, "PhotoDetailFragment"

    .line 16842788
    .line 16842789
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842790
    .line 16842791
    .line 16842792
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->w:Z

    .line 16842793
    .line 16842794
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->t:Lrv7/b;

    .line 16842795
    .line 16842796
    invoke-interface {p1}, Lrv7/b;->m()V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lrv7/b;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lrv7/b;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->t:Lrv7/b;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_LOGGER"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->u:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262174
    .line 262175
    const-string v0, "FRAGMENT_RESUME_EVENT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lio/reactivex/Observable;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->v:Lio/reactivex/Observable;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    const-class v1, Lhv7/g;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Ltjd/i;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Ltjd/i;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->v:Lio/reactivex/Observable;

    .line 262182
    .line 262183
    new-instance v1, Ltjd/h;

    .line 262184
    .line 262185
    invoke-direct {v1, p0}, Ltjd/h;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;)V

    .line 262186
    .line 262187
    .line 262188
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method
