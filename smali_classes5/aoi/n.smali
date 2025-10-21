.class public final Laoi/n;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/d;


# instance fields
.field public final h:Z

.field public final i:Lqni/y;

.field public final j:I


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Laoi/n;-><init>(ZLqni/y;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Laoi/n;-><init>(ZLqni/y;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLqni/y;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "forward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Laoi/n;-><init>(ZLqni/y;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLqni/y;I)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .line 50331648
    const-string v0, "forward"

    .line 50331649
    .line 50331650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const/4 v3, 0x0

    .line 50331654
    const/4 v4, 0x0

    .line 50331655
    const/4 v5, 0x0

    .line 50331656
    const/4 v6, 0x0

    .line 50331657
    const/4 v7, 0x0

    .line 50331658
    const/16 v8, 0x3e

    .line 50331659
    .line 50331660
    const/4 v9, 0x0

    .line 50331661
    move-object v1, p0

    .line 50331662
    move-object v2, p2

    .line 50331663
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 50331664
    .line 50331665
    .line 50331666
    iput-boolean p1, p0, Laoi/n;->h:Z

    .line 50331667
    .line 50331668
    iput-object p2, p0, Laoi/n;->i:Lqni/y;

    .line 50331669
    .line 50331670
    iput p3, p0, Laoi/n;->j:I

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(ZLqni/y;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p1, 0x0

    .line 84606981
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84606982
    .line 84606983
    if-eqz p5, :cond_1

    .line 84606984
    .line 84606985
    sget-object p2, Lzoi/d;->fb:Lzoi/d$a;

    .line 84606986
    .line 84606987
    invoke-virtual {p2, p1}, Lzoi/d$a;->a(Z)Lqni/y;

    .line 84606988
    .line 84606989
    .line 84606990
    move-result-object p2

    .line 84606991
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606992
    .line 84606993
    if-eqz p4, :cond_2

    .line 84606994
    .line 84606995
    invoke-interface {p2}, Lqni/y;->f()I

    .line 84606996
    .line 84606997
    .line 84606998
    move-result p3

    .line 84606999
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Laoi/n;-><init>(ZLqni/y;I)V

    .line 84607000
    .line 84607001
    .line 84607002
    return-void
.end method


# virtual methods
.method public synthetic B(Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->j(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;)V

    return-void
.end method

.method public synthetic K(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/b;->h(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic K0(Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/b;->f(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic V0()Landroid/os/Bundle;
    .locals 1

    invoke-static {p0}, Lzoi/b;->a(Lzoi/d;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Z(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/b;->i(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Laoi/n;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Laoi/n;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic g0(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzoi/b;->c(Lzoi/d;Landroid/os/Bundle;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Laoi/n;->i:Lqni/y;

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
    const-class v0, Laoi/n;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-virtual {p0}, Laoi/n;->g()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    invoke-static {v2}, Lcom/yxcorp/gifshow/share/b0;->b(Z)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    invoke-static {v0, v1, p1, v2}, Lcom/yxcorp/gifshow/share/b0;->a(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    const-string v0, "downloadStart(model, activity, operator, source)"

    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-object p1
.end method

.method public synthetic m(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->d(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic m0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->e(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->b(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->g(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
