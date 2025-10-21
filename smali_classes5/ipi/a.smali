.class public final Lipi/a;
.super Lcom/yxcorp/gifshow/share/l;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V
    .locals 8

    .line 50331648
    const-string v0, "model"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "forward"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    const/4 v5, 0x0

    .line 50331659
    const/16 v6, 0x8

    .line 50331660
    .line 50331661
    const/4 v7, 0x0

    .line 50331662
    move-object v1, p0

    .line 50331663
    move-object v2, p1

    .line 50331664
    move-object v3, p2

    .line 50331665
    move v4, p3

    .line 50331666
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/l;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IIILrfk/u;)V

    .line 50331667
    .line 50331668
    .line 50331669
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p2, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p2, :cond_0

    .line 84606979
    .line 84606980
    sget-object p2, Lzoi/a;->a:Lzoi/a$a;

    .line 84606981
    .line 84606982
    invoke-virtual {p2}, Lzoi/a$a;->a()Lqni/y;

    .line 84606983
    .line 84606984
    .line 84606985
    move-result-object p2

    .line 84606986
    goto :goto_0

    .line 84606987
    :cond_0
    const/4 p2, 0x0

    .line 84606988
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 84606989
    .line 84606990
    if-eqz p4, :cond_1

    .line 84606991
    .line 84606992
    invoke-interface {p2}, Lqni/y;->f()I

    .line 84606993
    .line 84606994
    .line 84606995
    move-result p3

    .line 84606996
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lipi/a;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V

    .line 84606997
    .line 84606998
    .line 84606999
    return-void
.end method


# virtual methods
.method public h()Lqni/u1;
    .locals 4

    .line 524288
    const-class v0, Lipi/a;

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
    check-cast v0, Lqni/u1;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljpi/i;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 524310
    .line 524311
    .line 524312
    move-result v2

    .line 524313
    const-string v3, "more"

    .line 524314
    .line 524315
    invoke-direct {v0, v3, v1, v2}, Ljpi/i;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 524316
    .line 524317
    .line 524318
    return-object v0
.end method
