.class public final Lnoi/e;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lpoi/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnoi/e$a;
    }
.end annotation


# static fields
.field public static final i:Lnoi/e$a;


# instance fields
.field public final h:Lnoi/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnoi/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnoi/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnoi/e;->i:Lnoi/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lnoi/e;-><init>(Lnoi/b;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lnoi/b;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .line 16908288
    const-string v0, "imforward"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v3, 0x0

    .line 16908294
    const/4 v4, 0x0

    .line 16908295
    const/4 v5, 0x0

    .line 16908296
    const/4 v6, 0x0

    .line 16908297
    const/4 v7, 0x0

    .line 16908298
    const/16 v8, 0x3e

    .line 16908299
    .line 16908300
    const/4 v9, 0x0

    .line 16908301
    move-object v1, p0

    .line 16908302
    move-object v2, p1

    .line 16908303
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iput-object p1, p0, Lnoi/e;->h:Lnoi/b;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public synthetic constructor <init>(Lnoi/b;ILrfk/u;)V
    .locals 0

    .line 50331648
    const/4 p1, 0x1

    .line 50331649
    and-int/2addr p2, p1

    .line 50331650
    const/4 p3, 0x0

    .line 50331651
    if-eqz p2, :cond_0

    .line 50331652
    .line 50331653
    new-instance p2, Lnoi/b;

    .line 50331654
    .line 50331655
    invoke-direct {p2, p3, p1, p3}, Lnoi/b;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;ILrfk/u;)V

    .line 50331656
    .line 50331657
    .line 50331658
    move-object p3, p2

    .line 50331659
    :cond_0
    invoke-direct {p0, p3}, Lnoi/e;-><init>(Lnoi/b;)V

    .line 50331660
    .line 50331661
    .line 50331662
    return-void
.end method

.method public static final h1()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lnoi/e;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "3"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 786446
    .line 786447
    return-object v1

    .line 786448
    :cond_0
    sget-object v1, Lnoi/e;->i:Lnoi/e$a;

    .line 786449
    .line 786450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    const-class v2, Lnoi/e$a;

    .line 786454
    .line 786455
    const-string v3, "1"

    .line 786456
    .line 786457
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    if-eq v1, v0, :cond_1

    .line 786462
    .line 786463
    check-cast v1, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    new-instance v1, Looi/a;

    .line 786467
    .line 786468
    sget-object v0, Lcom/yxcorp/gifshow/share/im/a;->b:Lcom/yxcorp/gifshow/share/im/a;

    .line 786469
    .line 786470
    invoke-direct {v1, v0}, Looi/a;-><init>(Lqfk/l;)V

    .line 786471
    .line 786472
    .line 786473
    :goto_0
    return-object v1
.end method


# virtual methods
.method public d0()Lnoi/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/e;->h:Lnoi/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public getPlatform()Lqni/y;
    .locals 2

    .line 524288
    const-class v0, Lnoi/e;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqni/y;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lnoi/e;->d0()Lnoi/b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lnoi/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "operator"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {p0}, Lnoi/e;->d0()Lnoi/b;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->g(Lqni/y;)Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const/4 v1, 0x2

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    iget v0, v0, Lcom/yxcorp/gifshow/entity/IMShareData;->mPlatformData2InfoType:I

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v0, 0x2

    .line 16973863
    :goto_0
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    move v1, v0

    .line 16973867
    :goto_1
    invoke-interface {p0, v1, p1}, Lpoi/d;->o(ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    const-string v0, "shareMessage(actionType,\u2026nsformer(operator, this))"

    .line 16973896
    .line 16973897
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-object p1
.end method

.method public synthetic o(ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lpoi/c;->a(Lpoi/d;ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic o0(ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lpoi/c;->b(Lpoi/d;ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
