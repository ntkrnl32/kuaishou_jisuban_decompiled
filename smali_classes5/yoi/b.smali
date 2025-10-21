.class public final Lyoi/b;
.super Lqni/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyoi/b$a;
    }
.end annotation


# static fields
.field public static final e:Lyoi/b$a;

.field public static final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lboi/w0;

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lyoi/b$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lyoi/b$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lyoi/b;->e:Lyoi/b$a;

    .line 524295
    .line 524296
    const/4 v0, 0x1

    .line 524297
    new-array v0, v0, [Ljava/lang/Integer;

    .line 524298
    .line 524299
    const/16 v1, 0x10

    .line 524300
    .line 524301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    const/4 v2, 0x0

    .line 524306
    aput-object v1, v0, v2

    .line 524307
    .line 524308
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    sput-object v0, Lyoi/b;->f:Ljava/util/ArrayList;

    .line 524313
    .line 524314
    return-void
.end method

.method public constructor <init>(Lboi/w0;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "funcOperationHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lyoi/b;-><init>(Lboi/w0;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lboi/w0;II)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50331648
    const-string v0, "funcOperationHelper"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Lqni/c0;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Lyoi/b;->b:Lboi/w0;

    .line 50331657
    .line 50331658
    iput p2, p0, Lyoi/b;->c:I

    .line 50331659
    .line 50331660
    iput p3, p0, Lyoi/b;->d:I

    .line 50331661
    .line 50331662
    return-void
.end method

.method public synthetic constructor <init>(Lboi/w0;IIILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const p2, 0x7f05008b

    .line 84606981
    .line 84606982
    .line 84606983
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606984
    .line 84606985
    if-eqz p4, :cond_1

    .line 84606986
    .line 84606987
    const p3, 0x7f113b1a

    .line 84606988
    .line 84606989
    .line 84606990
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lyoi/b;-><init>(Lboi/w0;II)V

    .line 84606991
    .line 84606992
    .line 84606993
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->AUTHOR_UNFOLLOW:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/b;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 3

    .line 16908288
    const-class v0, Lyoi/b;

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
    iget-object v0, p0, Lyoi/b;->b:Lboi/w0;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    return v1

    .line 16908322
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v2

    .line 16908326
    if-nez v2, :cond_2

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v2

    .line 16908332
    if-nez v2, :cond_2

    .line 16908333
    .line 16908334
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908343
    .line 16908344
    if-ne v0, v2, :cond_2

    .line 16908345
    .line 16908346
    sget-object v0, Lyoi/b;->f:Ljava/util/ArrayList;

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->x(Ljava/util/List;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result p1

    .line 16908352
    if-eqz p1, :cond_2

    .line 16908353
    .line 16908354
    const/4 v1, 0x1

    .line 16908355
    :cond_2
    return v1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/b;->c:I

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
    const-class v0, Lyoi/b;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    new-instance v0, Lyoi/b$b;

    .line 16908317
    .line 16908318
    invoke-direct {v0, p0}, Lyoi/b$b;-><init>(Lyoi/b;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "override fun execute(ope\u2026onHelper.unFollow()\n    }"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-object p1
.end method

.method public q0()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method
