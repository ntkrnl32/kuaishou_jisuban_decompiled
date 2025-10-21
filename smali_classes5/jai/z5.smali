.class public Ljai/z5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljai/z5$a;
    }
.end annotation


# static fields
.field public static final h:Ljai/z5$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljai/z5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljai/z5$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljai/z5;->h:Ljai/z5$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ljai/z5;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 786447
    .line 786448
    const-string v1, ""

    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Ljai/z5;->a:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 786455
    .line 786456
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v1, "create()"

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Ljai/z5;->b:Lio/reactivex/subjects/PublishSubject;

    .line 786466
    .line 786467
    new-instance v0, Ljava/util/ArrayList;

    .line 786468
    .line 786469
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Ljai/z5;->d:Ljava/util/List;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 786432
    const-class v0, Ljai/z5;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786452
    .line 786453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v2, "user"

    .line 786459
    .line 786460
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v2, "like_feature_dot_shown"

    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const/4 v2, 0x0

    .line 786477
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    xor-int/lit8 v0, v0, 0x1

    .line 786482
    .line 786483
    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Ljai/z5;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "type"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->RED_DOT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973841
    .line 16973842
    const-string v1, "ProfileRedDotDispatcher"

    .line 16973843
    .line 16973844
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v3, "consumeRedDot type: "

    .line 16973854
    .line 16973855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Ljai/z5;->d:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    if-eqz v2, :cond_2

    .line 16973880
    .line 16973881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    move-object v4, v2

    .line 16973886
    check-cast v4, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16973887
    .line 16973888
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getBizType()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v4

    .line 16973896
    if-eqz v4, :cond_1

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    move-object v2, v3

    .line 16973900
    :goto_0
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16973901
    .line 16973902
    const-string v0, "photoLike"

    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    const/4 v5, 0x0

    .line 16973909
    const/4 v6, 0x1

    .line 16973910
    if-eqz v4, :cond_3

    .line 16973911
    .line 16973912
    iget-object v4, p0, Ljai/z5;->g:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16973913
    .line 16973914
    if-eqz v4, :cond_3

    .line 16973915
    .line 16973916
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->LIKE_NUMBER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973917
    .line 16973918
    invoke-interface {v4, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    const-string v7, "consumeRedDot PHOTO_LIKE change is true"

    .line 16973923
    .line 16973924
    invoke-static {v4, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    iput-object v3, p0, Ljai/z5;->g:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16973928
    .line 16973929
    invoke-static {v6}, Li3i/r;->L(Z)V

    .line 16973930
    .line 16973931
    .line 16973932
    const/4 v3, 0x1

    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_3
    const/4 v3, 0x0

    .line 16973935
    :goto_1
    if-eqz v2, :cond_7

    .line 16973936
    .line 16973937
    iget-object v3, p0, Ljai/z5;->d:Ljava/util/List;

    .line 16973938
    .line 16973939
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v0

    .line 16973946
    if-eqz v0, :cond_4

    .line 16973947
    .line 16973948
    invoke-static {v6}, Li3i/r;->L(Z)V

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_4
    const-string v0, "personalEntrance"

    .line 16973953
    .line 16973954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p1

    .line 16973958
    if-eqz p1, :cond_6

    .line 16973959
    .line 16973960
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getSubBizType()Ljava/util/List;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    if-eqz p1, :cond_5

    .line 16973965
    .line 16973966
    sget-object v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->ENCOURAGE_GROWTH_LEVEL:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 16973967
    .line 16973968
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->value()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    if-ne p1, v6, :cond_5

    .line 16973977
    .line 16973978
    const/4 v5, 0x1

    .line 16973979
    :cond_5
    if-eqz v5, :cond_6

    .line 16973980
    .line 16973981
    invoke-static {v6}, Li3i/r;->T(Z)V

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_6
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->RED_DOT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973985
    .line 16973986
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    const-string v0, "consumeRedDot redDot change"

    .line 16973991
    .line 16973992
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_3

    .line 16973996
    :cond_7
    move v6, v3

    .line 16973997
    :goto_3
    if-eqz v6, :cond_8

    .line 16973998
    .line 16973999
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->RED_DOT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974000
    .line 16974001
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v1, "consumeRedDot redDot enableNewRedDot: "

    .line 16974011
    .line 16974012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    iget-boolean v1, p0, Ljai/z5;->f:Z

    .line 16974016
    .line 16974017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    const/16 v1, 0x20

    .line 16974021
    .line 16974022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    iget-object p1, p0, Ljai/z5;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16974033
    .line 16974034
    iget-boolean v0, p0, Ljai/z5;->f:Z

    .line 16974035
    .line 16974036
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v0

    .line 16974040
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974041
    .line 16974042
    .line 16974043
    :cond_8
    return-void
.end method

.method public final c(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljai/z5;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "type"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    iget-object v1, p0, Ljai/z5;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    new-instance v1, Ljai/z5$b;

    .line 16908331
    .line 16908332
    invoke-direct {v1, p0}, Ljai/z5$b;-><init>(Ljai/z5;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    new-instance v1, Ljai/z5$c;

    .line 16908346
    .line 16908347
    invoke-direct {v1, p0, p1}, Ljai/z5$c;-><init>(Ljai/z5;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    const-string v0, "fun observeRedDot(type: \u2026.just(redDot)\n      }\n  }"

    .line 16908355
    .line 16908356
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    return-object p1
.end method
