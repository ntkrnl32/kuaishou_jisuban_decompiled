.class public Lcom/yxcorp/gifshow/tuna_post/business2/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ldv8/c$a;

.field public B:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

.field public C:Z

.field public final D:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public E:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

.field public t:Law8/h;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

.field public v:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

.field public w:Z

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/post/api/feature/producer/help/ProducerHelpConfig;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Law8/b;


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Law8/h;ZLaw8/b;)V
    .locals 9
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Law8/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/post/api/feature/producer/help/ProducerHelpConfig;",
            ">;",
            "Law8/h;",
            "Z",
            "Law8/b;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 68091905
    .line 68091906
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v1

    .line 68091913
    if-eqz v1, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v4

    .line 68091919
    const-class v7, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 68091920
    .line 68091921
    const-string v8, "1"

    .line 68091922
    .line 68091923
    move-object v2, p1

    .line 68091924
    move-object v3, p2

    .line 68091925
    move-object v5, p4

    .line 68091926
    move-object v6, p0

    .line 68091927
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v1

    .line 68091931
    if-eqz v1, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/4 v1, 0x0

    .line 68091935
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->C:Z

    .line 68091936
    .line 68091937
    new-instance v1, Lcom/yxcorp/gifshow/tuna_post/business2/l$a;

    .line 68091938
    .line 68091939
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/tuna_post/business2/l$a;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;)V

    .line 68091940
    .line 68091941
    .line 68091942
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68091943
    .line 68091944
    .line 68091945
    move-result-object v1

    .line 68091946
    iput-object v1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->D:Lio/reactivex/Observable;

    .line 68091947
    .line 68091948
    const/4 v2, 0x0

    .line 68091949
    iput-object v2, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->F:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 68091950
    .line 68091951
    iput-object p2, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->t:Law8/h;

    .line 68091952
    .line 68091953
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->x:Lio/reactivex/Observable;

    .line 68091954
    .line 68091955
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->y:Z

    .line 68091956
    .line 68091957
    iput-object p4, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->z:Law8/b;

    .line 68091958
    .line 68091959
    const-string p1, "2"

    .line 68091960
    .line 68091961
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091962
    .line 68091963
    .line 68091964
    move-result p1

    .line 68091965
    if-eqz p1, :cond_1

    .line 68091966
    .line 68091967
    goto :goto_0

    .line 68091968
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->t:Law8/h;

    .line 68091969
    .line 68091970
    invoke-interface {p1}, Law8/h;->e()Law8/h$a;

    .line 68091971
    .line 68091972
    .line 68091973
    move-result-object p1

    .line 68091974
    if-eqz p1, :cond_2

    .line 68091975
    .line 68091976
    const/4 p2, 0x2

    .line 68091977
    invoke-static {p2}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->b(I)Z

    .line 68091978
    .line 68091979
    .line 68091980
    move-result p2

    .line 68091981
    if-eqz p2, :cond_2

    .line 68091982
    .line 68091983
    const-class p2, Lli8/z;

    .line 68091984
    .line 68091985
    invoke-static {p2}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a(Ljava/lang/Class;)Lp5k/b;

    .line 68091986
    .line 68091987
    .line 68091988
    move-result-object p2

    .line 68091989
    check-cast p2, Lli8/z;

    .line 68091990
    .line 68091991
    new-instance p3, Lavi/q;

    .line 68091992
    .line 68091993
    invoke-direct {p3, p0, p1}, Lavi/q;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;Law8/h$a;)V

    .line 68091994
    .line 68091995
    .line 68091996
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->y:Z

    .line 68091997
    .line 68091998
    invoke-interface {p2, v1, p3, p1}, Lli8/z;->KK0(Lio/reactivex/Observable;Ldv8/c;Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68091999
    .line 68092000
    .line 68092001
    move-result-object p1

    .line 68092002
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68092003
    .line 68092004
    .line 68092005
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iput-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->E:Leek/u;

    .line 524301
    .line 524302
    return-void
.end method

.method public final Je(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iput-object v0, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16908318
    .line 16908319
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-nez v0, :cond_2

    .line 16908326
    .line 16908327
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-eqz v0, :cond_2

    .line 16908334
    .line 16908335
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16908336
    .line 16908337
    iput-object v0, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 16908338
    .line 16908339
    :cond_2
    return-void
.end method

.method public final Ke(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;)V
    .locals 4
    .param p1    # Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mDialog:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->t:Law8/h;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Law8/h;->e()Law8/h$a;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v0, 0x1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    :goto_0
    const/4 v2, 0x0

    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_3

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_3

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_3

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 16973879
    .line 16973880
    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-static {v3}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->c(Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->C:Z

    .line 16973887
    .line 16973888
    if-eqz v3, :cond_2

    .line 16973889
    .line 16973890
    move-object v2, v0

    .line 16973891
    :cond_3
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->C:Z

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_5

    .line 16973894
    .line 16973895
    iget-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->v:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973896
    .line 16973897
    if-eqz p1, :cond_4

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-static {p1}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->c(Ljava/lang/String;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_4

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->v:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973908
    .line 16973909
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_4
    const-string p1, ""

    .line 16973913
    .line 16973914
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->E:Leek/u;

    .line 16973915
    .line 16973916
    if-eqz v0, :cond_5

    .line 16973917
    .line 16973918
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-nez v0, :cond_5

    .line 16973923
    .line 16973924
    if-eqz v2, :cond_5

    .line 16973925
    .line 16973926
    new-instance v0, Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;

    .line 16973927
    .line 16973928
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;->canShow:Z

    .line 16973932
    .line 16973933
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;->reservationId:Ljava/lang/String;

    .line 16973934
    .line 16973935
    iget-object p1, v2, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mItemDesc:Ljava/lang/String;

    .line 16973936
    .line 16973937
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;->desc:Ljava/lang/String;

    .line 16973938
    .line 16973939
    iget-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->E:Leek/u;

    .line 16973940
    .line 16973941
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_5
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->v:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->t:Law8/h;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    invoke-interface {v0, v1}, Law8/h;->c(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->u:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 524310
    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/tuna_post/business2/l;->Ke(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;)V

    .line 524314
    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->t:Law8/h;

    .line 524318
    .line 524319
    invoke-interface {v1, v0}, Law8/h;->c(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)V

    .line 524320
    .line 524321
    .line 524322
    :cond_2
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v1, Law8/k;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786452
    .line 786453
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    new-instance v3, Lavi/m;

    .line 786458
    .line 786459
    invoke-direct {v3, p0}, Lavi/m;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->x:Lio/reactivex/Observable;

    .line 786470
    .line 786471
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    new-instance v3, Lavi/o;

    .line 786476
    .line 786477
    invoke-direct {v3, p0}, Lavi/o;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;)V

    .line 786478
    .line 786479
    .line 786480
    sget-object v4, Ll8d/k;->b:Ll8d/k;

    .line 786481
    .line 786482
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786487
    .line 786488
    .line 786489
    const-class v1, Law8/a;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    new-instance v3, Lavi/n;

    .line 786500
    .line 786501
    invoke-direct {v3, p0}, Lavi/n;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;)V

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786509
    .line 786510
    .line 786511
    const-class v1, Law8/c;

    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    new-instance v1, Lcom/yxcorp/gifshow/tuna_post/business2/h;

    .line 786522
    .line 786523
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/tuna_post/business2/h;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;)V

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786531
    .line 786532
    .line 786533
    return-void
.end method
