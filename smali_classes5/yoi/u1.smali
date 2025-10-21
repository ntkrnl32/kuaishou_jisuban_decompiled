.class public final Lyoi/u1;
.super Lqni/c0;
.source "kSourceFile"


# instance fields
.field public final b:Lboi/w0;

.field public final c:Lcom/kwai/framework/model/channel/HotChannel;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "funcOperationHelper"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Lqni/c0;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lyoi/u1;->b:Lboi/w0;

    .line 34209801
    .line 34209802
    iput-object p2, p0, Lyoi/u1;->c:Lcom/kwai/framework/model/channel/HotChannel;

    .line 34209803
    .line 34209804
    const p1, 0x7f070720

    .line 34209805
    .line 34209806
    .line 34209807
    iput p1, p0, Lyoi/u1;->d:I

    .line 34209808
    .line 34209809
    const p1, 0x7f11294d

    .line 34209810
    .line 34209811
    .line 34209812
    iput p1, p0, Lyoi/u1;->e:I

    .line 34209813
    .line 34209814
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_DISLIKE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/u1;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 2

    .line 16908288
    const-class v0, Lyoi/u1;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->n()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    iget-object v0, p0, Lyoi/u1;->b:Lboi/w0;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {p1, v0}, Ls1f/k;->a(ILcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    return p1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/u1;->d:I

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
    const-class v0, Lyoi/u1;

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
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    new-instance v0, Lyoi/u1$a;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p0}, Lyoi/u1$a;-><init>(Lyoi/u1;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v0, Lyoi/u1$b;->b:Lyoi/u1$b;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v0, "override fun execute(ope\u2026\n      }.map { it.model }"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-object p1
.end method
