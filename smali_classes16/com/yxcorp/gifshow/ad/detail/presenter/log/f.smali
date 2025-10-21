.class public Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Z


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
.method public Je(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340876
    .line 34340877
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340881
    .line 34340882
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    iget v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34340887
    .line 34340888
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340897
    .line 34340898
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v0

    .line 34340902
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p1

    .line 34340910
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34340911
    .line 34340912
    .line 34340913
    return-void
.end method

.method public Ke(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842775
    .line 16842776
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842785
    .line 16842786
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16842791
    .line 16842792
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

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
    const-string v0, "LOG_LISTENER"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->t:Leqc/f;

    .line 262162
    .line 262163
    const-string v0, "DETAIL_ADJUST_EVENT"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lpek/c;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->u:Lpek/c;

    .line 262172
    .line 262173
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    const-string v0, "DETAIL_FRAGMENT"

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262192
    .line 262193
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262200
    .line 262201
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262202
    .line 262203
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->u:Lpek/c;

    .line 262156
    .line 262157
    new-instance v1, Lm7d/n;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lm7d/n;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->t:Leqc/f;

    .line 262166
    .line 262167
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;

    .line 262168
    .line 262169
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
