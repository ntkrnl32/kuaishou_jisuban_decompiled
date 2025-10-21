.class public final Lyoi/i2;
.super Lqni/c0;
.source "kSourceFile"


# instance fields
.field public final b:Lboi/w0;

.field public final c:Lcom/yxcorp/gifshow/share/post/PostEntrance;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;II)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 68091904
    const-string v0, "funcOperationHelper"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "postEntrance"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0}, Lqni/c0;-><init>()V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Lyoi/i2;->b:Lboi/w0;

    .line 68091918
    .line 68091919
    iput-object p2, p0, Lyoi/i2;->c:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 68091920
    .line 68091921
    iput p3, p0, Lyoi/i2;->d:I

    .line 68091922
    .line 68091923
    iput p4, p0, Lyoi/i2;->e:I

    .line 68091924
    .line 68091925
    return-void
.end method

.method public synthetic constructor <init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;IIILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p6, p5, 0x4

    .line 102563841
    .line 102563842
    if-eqz p6, :cond_0

    .line 102563843
    .line 102563844
    const p3, 0x7f05008b

    .line 102563845
    .line 102563846
    .line 102563847
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 102563848
    .line 102563849
    if-eqz p5, :cond_1

    .line 102563850
    .line 102563851
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/post/PostEntrance;->getSharePanelItemTextRes()I

    .line 102563852
    .line 102563853
    .line 102563854
    move-result p4

    .line 102563855
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lyoi/i2;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;II)V

    .line 102563856
    .line 102563857
    .line 102563858
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 2

    .line 524288
    const-class v0, Lyoi/i2;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lyoi/i2;->c:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/post/PostEntrance;->getKwaiOpType()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "postEntrance.kwaiOpType"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public final a()Lboi/w0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyoi/i2;->b:Lboi/w0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/i2;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lyoi/i2;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "model"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string p1, "4"

    .line 16973849
    .line 16973850
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eq p1, v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast p1, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/share/post/PostEntrance;->USE_MUSIC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lyoi/i2;->c:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16973866
    .line 16973867
    if-ne p1, v0, :cond_3

    .line 16973868
    .line 16973869
    invoke-static {}, Lz18/g;->i()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    iget-object p1, p0, Lyoi/i2;->b:Lboi/w0;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-eqz p1, :cond_2

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lyoi/i2;->b:Lboi/w0;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-static {p1}, Lsvi/v8;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-eqz p1, :cond_2

    .line 16973898
    .line 16973899
    const/4 p1, 0x1

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    const/4 p1, 0x0

    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    iget-object p1, p0, Lyoi/i2;->b:Lboi/w0;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/post/PostEntrance;->isAvailable(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    :goto_0
    return p1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/i2;->d:I

    .line 65537
    .line 65538
    return v0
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

    .line 16908288
    const-class v0, Lyoi/i2;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "operator"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    new-instance v1, Lyoi/i2$a;

    .line 16908313
    .line 16908314
    invoke-direct {v1, p1, p0}, Lyoi/i2$a;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lyoi/i2;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v0, Lyoi/i2$b;->b:Lyoi/i2$b;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v0, "override fun execute(ope\u2026 }\n    }.map { it.model }"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-object p1
.end method
