.class public Les8/d;
.super Lds8/b;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SyntheticAccessor"
    }
.end annotation


# instance fields
.field public final h:Lgs8/b;

.field public final i:Lgs8/d;

.field public final j:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lgs8/b;Lgs8/d;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lgs8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lgs8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const/4 v0, 0x0

    .line 68747265
    invoke-direct {p0, p1, p2, v0}, Lds8/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 68747266
    .line 68747267
    .line 68747268
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68747269
    .line 68747270
    invoke-static {p1}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 68747271
    .line 68747272
    .line 68747273
    move-result-object p1

    .line 68747274
    iput-object p1, p0, Les8/d;->j:Lpek/a;

    .line 68747275
    .line 68747276
    new-instance p1, Les8/d$a;

    .line 68747277
    .line 68747278
    invoke-direct {p1, p0}, Les8/d$a;-><init>(Les8/d;)V

    .line 68747279
    .line 68747280
    .line 68747281
    iput-object p1, p0, Les8/d;->k:Landroidx/viewpager/widget/ViewPager$i;

    .line 68747282
    .line 68747283
    iput-object p3, p0, Les8/d;->h:Lgs8/b;

    .line 68747284
    .line 68747285
    iput-object p4, p0, Les8/d;->i:Lgs8/d;

    .line 68747286
    .line 68747287
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17694720
    const-class v0, Les8/d;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/util/Map;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    invoke-super {p0, p1}, Lds8/b;->d(Ljava/lang/String;)Ljava/util/Map;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object p1

    .line 17694739
    iget-object v0, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694740
    .line 17694741
    if-eqz v0, :cond_1

    .line 17694742
    .line 17694743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-wide v0

    .line 17694747
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v0

    .line 17694751
    const-string v1, "photoAcceptTime"

    .line 17694752
    .line 17694753
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694754
    .line 17694755
    .line 17694756
    iget-object v0, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694757
    .line 17694758
    invoke-static {v0}, Lhs8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v0

    .line 17694762
    const-string v1, "photoSource"

    .line 17694763
    .line 17694764
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694765
    .line 17694766
    .line 17694767
    iget-object v0, p0, Les8/d;->h:Lgs8/b;

    .line 17694768
    .line 17694769
    invoke-interface {v0}, Lgs8/b;->getCurrentIndex()I

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v0

    .line 17694773
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v0

    .line 17694777
    const-string v1, "currentPhotoPosition"

    .line 17694778
    .line 17694779
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694780
    .line 17694781
    .line 17694782
    iget-object v0, p0, Les8/d;->h:Lgs8/b;

    .line 17694783
    .line 17694784
    invoke-interface {v0}, Lgs8/b;->S2()I

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v0

    .line 17694788
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v0

    .line 17694792
    const-string v1, "enterType"

    .line 17694793
    .line 17694794
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694795
    .line 17694796
    .line 17694797
    iget-object v0, p0, Les8/d;->h:Lgs8/b;

    .line 17694798
    .line 17694799
    iget-object v1, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694800
    .line 17694801
    invoke-interface {v0, v1}, Lgs8/b;->U2(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v0

    .line 17694805
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v0

    .line 17694809
    const-string v1, "isFirstFeed"

    .line 17694810
    .line 17694811
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694812
    .line 17694813
    .line 17694814
    iget-object v0, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694815
    .line 17694816
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v0

    .line 17694820
    if-eqz v0, :cond_1

    .line 17694821
    .line 17694822
    iget-object v0, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694823
    .line 17694824
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v0

    .line 17694828
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 17694829
    .line 17694830
    const-string v1, "currentStid"

    .line 17694831
    .line 17694832
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694833
    .line 17694834
    .line 17694835
    :cond_1
    return-object p1
.end method

.method public f()Z
    .locals 2

    .line 131072
    const-class v0, Les8/d;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Les8/d;->i:Lgs8/d;

    .line 131092
    .line 131093
    invoke-interface {v0}, Lgs8/d;->b()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Les8/d;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x1

    .line 17104908
    invoke-virtual {p0, p1, v0}, Les8/d;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Les8/d;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    invoke-virtual {p0, p1, v0}, Les8/d;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Les8/d;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Les8/d;->h:Lgs8/b;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Lgs8/b;->T2(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35979264
    const-class v0, Les8/d;

    .line 35979265
    .line 35979266
    const-string v1, "3"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 35979276
    .line 35979277
    .line 35979278
    move-result-object v0

    .line 35979279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979280
    .line 35979281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979282
    .line 35979283
    .line 35979284
    const-string v2, "removeCurrentPhoto:"

    .line 35979285
    .line 35979286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979287
    .line 35979288
    .line 35979289
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35979290
    .line 35979291
    .line 35979292
    const-string v2, " current photo:"

    .line 35979293
    .line 35979294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979295
    .line 35979296
    .line 35979297
    iget-object v2, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35979298
    .line 35979299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979300
    .line 35979301
    .line 35979302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979303
    .line 35979304
    .line 35979305
    move-result-object v1

    .line 35979306
    const/4 v2, 0x0

    .line 35979307
    new-array v2, v2, [Ljava/lang/Object;

    .line 35979308
    .line 35979309
    const-string v3, "PhotoStartupCheckCurrentPhotoTask"

    .line 35979310
    .line 35979311
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979312
    .line 35979313
    .line 35979314
    new-instance v0, Les8/b;

    .line 35979315
    .line 35979316
    invoke-direct {v0, p0, p1, p2}, Les8/b;-><init>(Les8/d;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 35979317
    .line 35979318
    .line 35979319
    iget-object p1, p0, Les8/d;->j:Lpek/a;

    .line 35979320
    .line 35979321
    invoke-virtual {p1}, Lpek/a;->j()Ljava/lang/Object;

    .line 35979322
    .line 35979323
    .line 35979324
    move-result-object p1

    .line 35979325
    check-cast p1, Ljava/lang/Boolean;

    .line 35979326
    .line 35979327
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35979328
    .line 35979329
    .line 35979330
    move-result p1

    .line 35979331
    if-eqz p1, :cond_1

    .line 35979332
    .line 35979333
    iget-object p1, p0, Les8/d;->j:Lpek/a;

    .line 35979334
    .line 35979335
    new-instance p2, Les8/a;

    .line 35979336
    .line 35979337
    invoke-direct {p2, v0}, Les8/a;-><init>(Ljava/lang/Runnable;)V

    .line 35979338
    .line 35979339
    .line 35979340
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 35979341
    .line 35979342
    .line 35979343
    move-result-object p2

    .line 35979344
    invoke-static {p2}, Lqvc/c;->a(Lio/reactivex/Observable;)Lqvc/b;

    .line 35979345
    .line 35979346
    .line 35979347
    move-result-object p2

    .line 35979348
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 35979349
    .line 35979350
    .line 35979351
    move-result-object p1

    .line 35979352
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 35979353
    .line 35979354
    .line 35979355
    move-result-object p1

    .line 35979356
    invoke-virtual {p0, p1}, Lds8/a;->e(Lfek/b;)V

    .line 35979357
    .line 35979358
    .line 35979359
    goto :goto_0

    .line 35979360
    :cond_1
    invoke-virtual {v0}, Les8/b;->run()V

    .line 35979361
    .line 35979362
    .line 35979363
    :goto_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 131072
    const-class v0, Les8/d;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lds8/a;->o()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Les8/d;->h:Lgs8/b;

    .line 131087
    .line 131088
    iget-object v1, p0, Les8/d;->k:Landroidx/viewpager/widget/ViewPager$i;

    .line 131089
    .line 131090
    invoke-interface {v0, v1}, Lgs8/b;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 131091
    .line 131092
    .line 131093
    iget-object v0, p0, Les8/d;->h:Lgs8/b;

    .line 131094
    .line 131095
    iget-object v1, p0, Lds8/b;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131096
    .line 131097
    iget-object v2, p0, Lds8/a;->d:Laca/a;

    .line 131098
    .line 131099
    invoke-interface {v0, v1, v2}, Lgs8/b;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method

.method public t()V
    .locals 3

    .line 131072
    const-class v0, Les8/d;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lds8/a;->t()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Les8/d;->h:Lgs8/b;

    .line 131087
    .line 131088
    iget-object v1, p0, Lds8/b;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131089
    .line 131090
    iget-object v2, p0, Lds8/a;->d:Laca/a;

    .line 131091
    .line 131092
    invoke-interface {v0, v1, v2}, Lgs8/b;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131093
    .line 131094
    .line 131095
    iget-object v0, p0, Les8/d;->h:Lgs8/b;

    .line 131096
    .line 131097
    iget-object v1, p0, Les8/d;->k:Landroidx/viewpager/widget/ViewPager$i;

    .line 131098
    .line 131099
    invoke-interface {v0, v1}, Lgs8/b;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method
