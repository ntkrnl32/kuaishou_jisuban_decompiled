.class public final Lr8i/h1;
.super Lr8i/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lr8i/a;-><init>(I)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lr8i/h1;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {}, Ljai/y1;->z()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    new-instance p1, Lr8i/j1;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Lr8i/j1;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908314
    .line 16908315
    .line 16908316
    new-instance p1, Lr8i/b1;

    .line 16908317
    .line 16908318
    invoke-direct {p1}, Lr8i/b1;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lr8i/h1;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-super {p0}, Lr8i/a;->xe()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
