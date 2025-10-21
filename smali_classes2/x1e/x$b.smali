.class public Lx1e/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1e/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx1e/x;


# direct methods
.method public constructor <init>(Lx1e/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 52428800
    const-class v0, Lx1e/x$b;

    .line 52428801
    .line 52428802
    const-string v1, "2"

    .line 52428803
    .line 52428804
    move-object v2, p0

    .line 52428805
    move v3, p1

    .line 52428806
    move-object v4, p2

    .line 52428807
    move-object v5, p3

    .line 52428808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52428809
    .line 52428810
    .line 52428811
    move-result p3

    .line 52428812
    if-eqz p3, :cond_0

    .line 52428813
    .line 52428814
    return-void

    .line 52428815
    :cond_0
    iget-object p3, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 52428816
    .line 52428817
    iget-object p3, p3, Lx1e/x;->B:Landroid/view/View;

    .line 52428818
    .line 52428819
    const/16 v0, 0x8

    .line 52428820
    .line 52428821
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52428822
    .line 52428823
    .line 52428824
    iget-object p3, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 52428825
    .line 52428826
    iget-object p3, p3, Lx1e/x;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52428827
    .line 52428828
    invoke-virtual {p3}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 52428829
    .line 52428830
    .line 52428831
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 52428832
    .line 52428833
    .line 52428834
    move-result-object p3

    .line 52428835
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52428836
    .line 52428837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52428838
    .line 52428839
    .line 52428840
    const-string v1, "errorCode:"

    .line 52428841
    .line 52428842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428843
    .line 52428844
    .line 52428845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428846
    .line 52428847
    .line 52428848
    const-string v1, "Exception:"

    .line 52428849
    .line 52428850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428851
    .line 52428852
    .line 52428853
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 52428854
    .line 52428855
    .line 52428856
    move-result-object v1

    .line 52428857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428858
    .line 52428859
    .line 52428860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52428861
    .line 52428862
    .line 52428863
    move-result-object v0

    .line 52428864
    const/4 v1, 0x0

    .line 52428865
    new-array v1, v1, [Ljava/lang/Object;

    .line 52428866
    .line 52428867
    const-string v2, "CommonInsertCardTkDynamicViewPresenter"

    .line 52428868
    .line 52428869
    invoke-virtual {p3, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428870
    .line 52428871
    .line 52428872
    iget-object p3, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 52428873
    .line 52428874
    iget-object v0, p3, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52428875
    .line 52428876
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 52428877
    .line 52428878
    iget-boolean p3, p3, Lx1e/x;->C:Z

    .line 52428879
    .line 52428880
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52428881
    .line 52428882
    .line 52428883
    move-result-object p2

    .line 52428884
    invoke-static {v0, p3, p1, p2}, Lr1e/g;->d(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;ZILjava/lang/String;)V

    .line 52428885
    .line 52428886
    .line 52428887
    sget-object p1, Lr1e/h;->a:Lr1e/h;

    .line 52428888
    .line 52428889
    iget-object p2, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 52428890
    .line 52428891
    iget-object p2, p2, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52428892
    .line 52428893
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52428894
    .line 52428895
    .line 52428896
    const-class p3, Lr1e/h;

    .line 52428897
    .line 52428898
    const-string v0, "7"

    .line 52428899
    .line 52428900
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428901
    .line 52428902
    .line 52428903
    move-result p1

    .line 52428904
    if-eqz p1, :cond_1

    .line 52428905
    .line 52428906
    goto :goto_1

    .line 52428907
    :cond_1
    const-string p1, "feed"

    .line 52428908
    .line 52428909
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428910
    .line 52428911
    .line 52428912
    sget-object p1, Lr1e/h;->b:Ljava/util/List;

    .line 52428913
    .line 52428914
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52428915
    .line 52428916
    .line 52428917
    move-result-object p1

    .line 52428918
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52428919
    .line 52428920
    .line 52428921
    move-result p3

    .line 52428922
    if-eqz p3, :cond_2

    .line 52428923
    .line 52428924
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52428925
    .line 52428926
    .line 52428927
    move-result-object p3

    .line 52428928
    check-cast p3, Lr1e/h$a;

    .line 52428929
    .line 52428930
    invoke-interface {p3, p2}, Lr1e/h$a;->d(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 52428931
    .line 52428932
    .line 52428933
    goto :goto_0

    .line 52428934
    :cond_2
    :goto_1
    iget-object p1, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 52428935
    .line 52428936
    iget-object p2, p1, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52428937
    .line 52428938
    iget-object p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 52428939
    .line 52428940
    iget-object p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCommonConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 52428941
    .line 52428942
    if-eqz p2, :cond_4

    .line 52428943
    .line 52428944
    iget p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mDegreeLevel:I

    .line 52428945
    .line 52428946
    const/4 p3, 0x1

    .line 52428947
    if-ne p2, p3, :cond_4

    .line 52428948
    .line 52428949
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52428950
    .line 52428951
    .line 52428952
    const-class p2, Lx1e/x;

    .line 52428953
    .line 52428954
    const-string p3, "1"

    .line 52428955
    .line 52428956
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428957
    .line 52428958
    .line 52428959
    move-result p2

    .line 52428960
    if-eqz p2, :cond_3

    .line 52428961
    .line 52428962
    goto :goto_2

    .line 52428963
    :cond_3
    iget-object p2, p1, Lx1e/x;->z:Landroid/widget/FrameLayout;

    .line 52428964
    .line 52428965
    sget-object p3, Lrri/b;->g:Lrri/b;

    .line 52428966
    .line 52428967
    invoke-static {p2, p3}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 52428968
    .line 52428969
    .line 52428970
    move-result-object p2

    .line 52428971
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 52428972
    .line 52428973
    .line 52428974
    move-result-object p3

    .line 52428975
    invoke-virtual {p3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 52428976
    .line 52428977
    .line 52428978
    const v0, 0x7f1109cb

    .line 52428979
    .line 52428980
    .line 52428981
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52428982
    .line 52428983
    .line 52428984
    move-result-object v0

    .line 52428985
    invoke-virtual {p3, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 52428986
    .line 52428987
    .line 52428988
    new-instance v0, Lx1e/w;

    .line 52428989
    .line 52428990
    invoke-direct {v0, p1}, Lx1e/w;-><init>(Lx1e/x;)V

    .line 52428991
    .line 52428992
    .line 52428993
    invoke-virtual {p3, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 52428994
    .line 52428995
    .line 52428996
    invoke-virtual {p3, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 52428997
    .line 52428998
    .line 52428999
    goto :goto_2

    .line 52429000
    :cond_4
    iget-object p1, p1, Lx1e/x;->y:Ldb7/a;

    .line 52429001
    .line 52429002
    if-eqz p1, :cond_5

    .line 52429003
    .line 52429004
    invoke-interface {p1}, Ldb7/a;->onDestroy()V

    .line 52429005
    .line 52429006
    .line 52429007
    iget-object p1, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 52429008
    .line 52429009
    const/4 p2, 0x0

    .line 52429010
    iput-object p2, p1, Lx1e/x;->y:Ldb7/a;

    .line 52429011
    .line 52429012
    new-instance p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 52429013
    .line 52429014
    const-string p3, "removePageItemUnChange"

    .line 52429015
    .line 52429016
    invoke-direct {p1, p3, p2}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 52429017
    .line 52429018
    .line 52429019
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52429020
    .line 52429021
    new-instance p3, Ls1e/m;

    .line 52429022
    .line 52429023
    iget-object v0, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 52429024
    .line 52429025
    iget-object v0, v0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52429026
    .line 52429027
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 52429028
    .line 52429029
    .line 52429030
    move-result-object v0

    .line 52429031
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52429032
    .line 52429033
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52429034
    .line 52429035
    .line 52429036
    move-result-object v2

    .line 52429037
    invoke-direct {p3, v0, v2}, Ls1e/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52429038
    .line 52429039
    .line 52429040
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52429041
    .line 52429042
    .line 52429043
    iget-object p3, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 52429044
    .line 52429045
    iget-object p3, p3, Lx1e/x;->x:Lr1e/i;

    .line 52429046
    .line 52429047
    invoke-virtual {p3}, Lr1e/i;->a()V

    .line 52429048
    .line 52429049
    .line 52429050
    new-instance p3, Lsuf/a;

    .line 52429051
    .line 52429052
    iget-object v0, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 52429053
    .line 52429054
    iget-object v0, v0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52429055
    .line 52429056
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 52429057
    .line 52429058
    .line 52429059
    move-result-object v0

    .line 52429060
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52429061
    .line 52429062
    .line 52429063
    move-result-object p1

    .line 52429064
    invoke-direct {p3, v0, p1}, Lsuf/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52429065
    .line 52429066
    .line 52429067
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 52429068
    .line 52429069
    .line 52429070
    :cond_5
    :goto_2
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 4

    .line 34996224
    const-class v0, Lx1e/x$b;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p2, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 34996236
    .line 34996237
    iget-object p2, p2, Lx1e/x;->B:Landroid/view/View;

    .line 34996238
    .line 34996239
    const/16 v0, 0x8

    .line 34996240
    .line 34996241
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34996242
    .line 34996243
    .line 34996244
    iget-object p2, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 34996245
    .line 34996246
    iget-object p2, p2, Lx1e/x;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34996247
    .line 34996248
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 34996249
    .line 34996250
    .line 34996251
    const/4 p2, 0x1

    .line 34996252
    new-array v0, p2, [Ljava/lang/Object;

    .line 34996253
    .line 34996254
    iget-object v1, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 34996255
    .line 34996256
    iget-object v1, v1, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996257
    .line 34996258
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34996259
    .line 34996260
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 34996261
    .line 34996262
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 34996263
    .line 34996264
    const/4 v2, 0x0

    .line 34996265
    aput-object v1, v0, v2

    .line 34996266
    .line 34996267
    invoke-interface {p1, v0}, Lfb7/h;->setData([Ljava/lang/Object;)V

    .line 34996268
    .line 34996269
    .line 34996270
    iget-object v0, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 34996271
    .line 34996272
    iget-object v0, v0, Lx1e/x;->z:Landroid/widget/FrameLayout;

    .line 34996273
    .line 34996274
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v1

    .line 34996278
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34996279
    .line 34996280
    .line 34996281
    iget-object v0, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 34996282
    .line 34996283
    iget-object v1, v0, Lx1e/x;->x:Lr1e/i;

    .line 34996284
    .line 34996285
    iget-object v0, v0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996286
    .line 34996287
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v0

    .line 34996291
    invoke-virtual {v1, v0, p1}, Lr1e/i;->b(Ljava/lang/String;Lfb7/h;)V

    .line 34996292
    .line 34996293
    .line 34996294
    iget-object p1, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 34996295
    .line 34996296
    iget-object v0, p1, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996297
    .line 34996298
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34996299
    .line 34996300
    iget-boolean p1, p1, Lx1e/x;->C:Z

    .line 34996301
    .line 34996302
    invoke-static {v0, p1}, Lr1e/g;->f(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Z)V

    .line 34996303
    .line 34996304
    .line 34996305
    sget-object p1, Lr1e/h;->a:Lr1e/h;

    .line 34996306
    .line 34996307
    iget-object v0, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 34996308
    .line 34996309
    iget-object v0, v0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996310
    .line 34996311
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996312
    .line 34996313
    .line 34996314
    const-class v1, Lr1e/h;

    .line 34996315
    .line 34996316
    const-string v3, "6"

    .line 34996317
    .line 34996318
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result p1

    .line 34996322
    if-eqz p1, :cond_1

    .line 34996323
    .line 34996324
    goto :goto_1

    .line 34996325
    :cond_1
    const-string p1, "feed"

    .line 34996326
    .line 34996327
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996328
    .line 34996329
    .line 34996330
    sget-object p1, Lr1e/h;->b:Ljava/util/List;

    .line 34996331
    .line 34996332
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p1

    .line 34996336
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996337
    .line 34996338
    .line 34996339
    move-result v1

    .line 34996340
    if-eqz v1, :cond_2

    .line 34996341
    .line 34996342
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v1

    .line 34996346
    check-cast v1, Lr1e/h$a;

    .line 34996347
    .line 34996348
    invoke-interface {v1, v0}, Lr1e/h$a;->a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 34996349
    .line 34996350
    .line 34996351
    goto :goto_0

    .line 34996352
    :cond_2
    :goto_1
    iget-object p1, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 34996353
    .line 34996354
    iget-object p1, p1, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996355
    .line 34996356
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34996357
    .line 34996358
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 34996359
    .line 34996360
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mIsTKViewDidAppear:Z

    .line 34996361
    .line 34996362
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object p1

    .line 34996366
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996367
    .line 34996368
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996369
    .line 34996370
    .line 34996371
    const-string v0, "success:"

    .line 34996372
    .line 34996373
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996374
    .line 34996375
    .line 34996376
    iget-object v0, p0, Lx1e/x$b;->a:Lx1e/x;

    .line 34996377
    .line 34996378
    iget-object v0, v0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996379
    .line 34996380
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34996381
    .line 34996382
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 34996383
    .line 34996384
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 34996385
    .line 34996386
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996387
    .line 34996388
    .line 34996389
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object p2

    .line 34996393
    new-array v0, v2, [Ljava/lang/Object;

    .line 34996394
    .line 34996395
    const-string v1, "CommonInsertCardTkDynamicViewPresenter"

    .line 34996396
    .line 34996397
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996398
    .line 34996399
    .line 34996400
    return-void
.end method
