.class public final Lc01/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lc01/b;",
        "Lc01/f;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public x:Lcw7/a;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16842752
    sget-object v0, Lemb/z2;->T:Lo2a/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16908288
    const-class v0, Lc01/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lc01/f;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance p1, Lc01/f;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lc01/f;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lc01/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lc01/b;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lc01/b;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lc01/b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lc01/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lc01/a;->x:Lcw7/a;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 p1, 0x0

    .line 16973849
    :goto_0
    iget-object v0, p0, Lc01/a;->x:Lcw7/a;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    if-eqz v0, :cond_5

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_5

    .line 16973855
    .line 16973856
    const v2, -0x43c1f672

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    check-cast v3, Lhzh/p;

    .line 16973864
    .line 16973865
    iget-object v4, v0, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973866
    .line 16973867
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    const-string v5, "localCallerContext.mPhotoDetailParam.baseFeed"

    .line 16973872
    .line 16973873
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-interface {v3, v4}, Lhzh/p;->xz0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    if-eqz v3, :cond_5

    .line 16973881
    .line 16973882
    new-instance v3, Lc01/a$a;

    .line 16973883
    .line 16973884
    invoke-direct {v3, p0}, Lc01/a$a;-><init>(Lc01/a;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    const/4 v4, 0x1

    .line 16973895
    const-string v5, "prohibitPushFeedbackUpdateSwitch"

    .line 16973896
    .line 16973897
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v3

    .line 16973901
    if-nez v3, :cond_4

    .line 16973902
    .line 16973903
    iget-object v3, v0, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973904
    .line 16973905
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    if-eqz v3, :cond_2

    .line 16973910
    .line 16973911
    const-string v1, "requestSatisfaction"

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973918
    .line 16973919
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    :cond_2
    if-eqz v1, :cond_3

    .line 16973924
    .line 16973925
    invoke-virtual {p0}, Lc01/a;->N0()V

    .line 16973926
    .line 16973927
    .line 16973928
    return-void

    .line 16973929
    :cond_3
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    check-cast v1, Lhzh/p;

    .line 16973934
    .line 16973935
    invoke-interface {v1, p1}, Lhzh/p;->jh0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    check-cast v1, Lhzh/p;

    .line 16973943
    .line 16973944
    invoke-interface {v1}, Lhzh/p;->Ff0()Lpek/a;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    new-instance v2, Lc01/a$b;

    .line 16973949
    .line 16973950
    invoke-direct {v2, p0, v0, p1}, Lc01/a$b;-><init>(Lc01/a;Lcw7/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    const-string v0, "it"

    .line 16973958
    .line 16973959
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_1

    .line 16973966
    :cond_4
    invoke-virtual {p0}, Lc01/a;->N0()V

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_1

    .line 16973970
    :cond_5
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 16973971
    .line 16973972
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973977
    .line 16973978
    const-string v1, "NegativeFeedback"

    .line 16973979
    .line 16973980
    const-string v2, "Element onBind() -- photo/baseFeed = null or isShowNegativeFeedback = false"

    .line 16973981
    .line 16973982
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_1
    return-void
.end method

.method public M0(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lc01/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 16973839
    .line 16973840
    iget-object p1, p0, Lc01/a;->x:Lcw7/a;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 p1, 0x0

    .line 16973854
    :goto_0
    move-object v1, p1

    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    const/16 v5, 0x18

    .line 16973859
    .line 16973860
    const/4 v6, 0x0

    .line 16973861
    invoke-static/range {v0 .. v6}, Lg2e/f;->h(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public final N0()V
    .locals 4

    .line 393216
    const-class v0, Lc01/a;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    check-cast v0, Lc01/f;

    .line 393232
    .line 393233
    iget-object v1, p0, Lc01/a;->x:Lcw7/a;

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    iget-object v1, v1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    const/4 v1, 0x0

    .line 393247
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    const-class v2, Lc01/f;

    .line 393251
    .line 393252
    const-string v3, "2"

    .line 393253
    .line 393254
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v2

    .line 393258
    if-eqz v2, :cond_2

    .line 393259
    .line 393260
    goto :goto_1

    .line 393261
    :cond_2
    iget-object v0, v0, Lc01/f;->g:Lfkb/b;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 393264
    .line 393265
    .line 393266
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 393267
    .line 393268
    .line 393269
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcw7/a;

    .line 16908289
    .line 16908290
    const-class v0, Lc01/a;

    .line 16908291
    .line 16908292
    const-string v1, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "callerContext"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p1, p0, Lc01/a;->x:Lcw7/a;

    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lc01/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "eventId"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object p2, Lc01/b;->o:Lc01/b$a;

    .line 34078737
    .line 34078738
    invoke-virtual {p2}, Lc01/b$a;->a()Lgkb/a0;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p2

    .line 34078742
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    if-eqz p1, :cond_3

    .line 34078747
    .line 34078748
    const-string p1, "7"

    .line 34078749
    .line 34078750
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p1

    .line 34078754
    if-eqz p1, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_1

    .line 34078757
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34078758
    .line 34078759
    .line 34078760
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 34078761
    .line 34078762
    iget-object p1, p0, Lc01/a;->x:Lcw7/a;

    .line 34078763
    .line 34078764
    if-eqz p1, :cond_2

    .line 34078765
    .line 34078766
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34078767
    .line 34078768
    if-eqz p1, :cond_2

    .line 34078769
    .line 34078770
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    goto :goto_0

    .line 34078775
    :cond_2
    const/4 p1, 0x0

    .line 34078776
    :goto_0
    move-object v1, p1

    .line 34078777
    const/4 v2, 0x0

    .line 34078778
    const/4 v3, 0x0

    .line 34078779
    const/4 v4, 0x0

    .line 34078780
    const/16 v5, 0x1c

    .line 34078781
    .line 34078782
    const/4 v6, 0x0

    .line 34078783
    invoke-static/range {v0 .. v6}, Lg2e/f;->h(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_3
    :goto_1
    return-void
.end method
