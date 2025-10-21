.class public final Laoi/b;
.super Lqni/v;
.source "kSourceFile"


# instance fields
.field public final h:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final i:Lqni/y;

.field public final j:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/y;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Laoi/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/y;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/y;I)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .line 51249152
    const-string v0, "photo"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "forward"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    move-object v2, p2

    .line 51249172
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object p1, p0, Laoi/b;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249176
    .line 51249177
    iput-object p2, p0, Laoi/b;->i:Lqni/y;

    .line 51249178
    .line 51249179
    iput p3, p0, Laoi/b;->j:I

    .line 51249180
    .line 51249181
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/y;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p4, p4, 0x4

    .line 84606977
    .line 84606978
    if-eqz p4, :cond_0

    .line 84606979
    .line 84606980
    invoke-interface {p2}, Lqni/y;->f()I

    .line 84606981
    .line 84606982
    .line 84606983
    move-result p3

    .line 84606984
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Laoi/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/y;I)V

    .line 84606985
    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Laoi/b;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Laoi/b;->i:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPlatform()Lqni/y;
    .locals 1

    const/4 v0, 0x0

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

    .line 16908288
    const-class v0, Laoi/b;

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
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    new-instance v1, Laoi/b$a;

    .line 16908313
    .line 16908314
    invoke-direct {v1, p0, p1}, Laoi/b$a;-><init>(Laoi/b;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v0, Laoi/b$b;->b:Laoi/b$b;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v0, "override fun execute(ope\u2026   }.map { it.model }\n  }"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-object p1
.end method

.method public final h1()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Laoi/b;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method
