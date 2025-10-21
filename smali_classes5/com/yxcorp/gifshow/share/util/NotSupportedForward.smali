.class public final Lcom/yxcorp/gifshow/share/util/NotSupportedForward;
.super Lqni/v;
.source "kSourceFile"


# instance fields
.field public final h:Lqni/y;

.field public final i:I

.field public final j:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "Lqni/y;",
            "Leek/w<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqni/y;I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "forward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;-><init>(Lqni/y;ILqfk/p;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqni/y;ILqfk/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqni/y;",
            "I",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "-",
            "Lqni/y;",
            "+",
            "Leek/w<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;>;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51249152
    const-string v0, "forward"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "forwardTransformer"

    .line 51249158
    .line 51249159
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const/4 v3, 0x0

    .line 51249163
    const/4 v4, 0x0

    .line 51249164
    const/4 v5, 0x0

    .line 51249165
    const/4 v6, 0x0

    .line 51249166
    const/4 v7, 0x0

    .line 51249167
    const/16 v8, 0x3e

    .line 51249168
    .line 51249169
    const/4 v9, 0x0

    .line 51249170
    move-object v1, p0

    .line 51249171
    move-object v2, p1

    .line 51249172
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;->h:Lqni/y;

    .line 51249176
    .line 51249177
    iput p2, p0, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;->i:I

    .line 51249178
    .line 51249179
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;->j:Lqfk/p;

    .line 51249180
    .line 51249181
    return-void
.end method

.method public synthetic constructor <init>(Lqni/y;ILqfk/p;ILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p3, p4, 0x4

    .line 84606977
    .line 84606978
    if-eqz p3, :cond_0

    .line 84606979
    .line 84606980
    sget-object p3, Lcom/yxcorp/gifshow/share/util/NotSupportedForward$1;->INSTANCE:Lcom/yxcorp/gifshow/share/util/NotSupportedForward$1;

    .line 84606981
    .line 84606982
    goto :goto_0

    .line 84606983
    :cond_0
    const/4 p3, 0x0

    .line 84606984
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;-><init>(Lqni/y;ILqfk/p;)V

    .line 84606985
    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public g1()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;->h:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 3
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
    const-class v0, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;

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
    new-instance v0, Lcom/yxcorp/gifshow/share/util/ForwardNotSupportedException;

    .line 16908309
    .line 16908310
    const/4 v1, 0x3

    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/yxcorp/gifshow/share/util/ForwardNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;->j:Lqfk/p;

    .line 16908320
    .line 16908321
    invoke-interface {v1, p1, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    check-cast p1, Leek/w;

    .line 16908326
    .line 16908327
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    const-string v0, "error<OperationModel>(Fo\u2026nsformer(operator, this))"

    .line 16908332
    .line 16908333
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-object p1
.end method
