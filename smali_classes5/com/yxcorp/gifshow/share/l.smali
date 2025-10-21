.class public abstract Lcom/yxcorp/gifshow/share/l;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lqni/m2;


# instance fields
.field public final h:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final i:I

.field public final j:I

.field public final k:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/l;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;II)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .line 68091904
    const-string v0, "model"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "forward"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const/4 v3, 0x0

    .line 68091915
    const/4 v4, 0x0

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const/4 v6, 0x0

    .line 68091918
    const/4 v7, 0x0

    .line 68091919
    const/16 v8, 0x3e

    .line 68091920
    .line 68091921
    const/4 v9, 0x0

    .line 68091922
    move-object v1, p0

    .line 68091923
    move-object v2, p2

    .line 68091924
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/l;->h:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 68091928
    .line 68091929
    iput p3, p0, Lcom/yxcorp/gifshow/share/l;->i:I

    .line 68091930
    .line 68091931
    iput p4, p0, Lcom/yxcorp/gifshow/share/l;->j:I

    .line 68091932
    .line 68091933
    new-instance p1, Lqni/w;

    .line 68091934
    .line 68091935
    invoke-direct {p1, p0}, Lqni/w;-><init>(Lcom/yxcorp/gifshow/share/l;)V

    .line 68091936
    .line 68091937
    .line 68091938
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68091939
    .line 68091940
    .line 68091941
    move-result-object p1

    .line 68091942
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/l;->k:Ltek/u;

    .line 68091943
    .line 68091944
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IIILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p6, p5, 0x4

    .line 102563841
    .line 102563842
    if-eqz p6, :cond_0

    .line 102563843
    .line 102563844
    invoke-interface {p2}, Lqni/y;->f()I

    .line 102563845
    .line 102563846
    .line 102563847
    move-result p3

    .line 102563848
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 102563849
    .line 102563850
    if-eqz p5, :cond_1

    .line 102563851
    .line 102563852
    invoke-interface {p2}, Lqni/y;->d()I

    .line 102563853
    .line 102563854
    .line 102563855
    move-result p4

    .line 102563856
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/l;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;II)V

    .line 102563857
    .line 102563858
    .line 102563859
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/l;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/l;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "model"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-interface {v0}, Lqni/y;->v0()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lqni/v;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->a(Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    if-eqz p1, :cond_1

    .line 16908331
    .line 16908332
    const/4 p1, 0x1

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 p1, 0x0

    .line 16908335
    :goto_0
    return p1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/l;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g1()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/l;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->h1()Lqni/v;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lqni/v;->g1()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    :goto_0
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
    const-class v0, Lcom/yxcorp/gifshow/share/l;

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
    const-string v0, "operator"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->h1()Lqni/v;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Lqni/u1;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    if-nez p1, :cond_2

    .line 16908319
    .line 16908320
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/l;->h:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    const-string v0, "just(model)"

    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    return-object p1
.end method

.method public final h1()Lqni/v;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/l;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Lqni/v;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/l;->k:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lqni/v;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final i1()Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/l;->h:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 65537
    .line 65538
    return-object v0
.end method
