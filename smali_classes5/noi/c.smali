.class public final Lnoi/c;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lpoi/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnoi/c$a;
    }
.end annotation


# static fields
.field public static final j:Lnoi/c$a;


# instance fields
.field public final h:Lqni/y;

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnoi/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnoi/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnoi/c;->j:Lnoi/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lnoi/c;-><init>(Lqni/y;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqni/y;I)V
    .locals 10

    .line 34209792
    const-string v0, "forward"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 v3, 0x0

    .line 34209798
    const/4 v4, 0x0

    .line 34209799
    const/4 v5, 0x0

    .line 34209800
    const/4 v6, 0x0

    .line 34209801
    const/4 v7, 0x0

    .line 34209802
    const/16 v8, 0x3e

    .line 34209803
    .line 34209804
    const/4 v9, 0x0

    .line 34209805
    move-object v1, p0

    .line 34209806
    move-object v2, p1

    .line 34209807
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iput-object p1, p0, Lnoi/c;->h:Lqni/y;

    .line 34209811
    .line 34209812
    iput p2, p0, Lnoi/c;->i:I

    .line 34209813
    .line 34209814
    return-void
.end method

.method public synthetic constructor <init>(Lqni/y;IILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p1, p3, 0x1

    .line 68091905
    .line 68091906
    if-eqz p1, :cond_0

    .line 68091907
    .line 68091908
    sget-object p1, Lpoi/b;->e7:Lpoi/b$a;

    .line 68091909
    .line 68091910
    invoke-virtual {p1}, Lpoi/b$a;->a()Lqni/y;

    .line 68091911
    .line 68091912
    .line 68091913
    move-result-object p1

    .line 68091914
    goto :goto_0

    .line 68091915
    :cond_0
    const/4 p1, 0x0

    .line 68091916
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68091917
    .line 68091918
    if-eqz p3, :cond_1

    .line 68091919
    .line 68091920
    invoke-interface {p1}, Lqni/y;->f()I

    .line 68091921
    .line 68091922
    .line 68091923
    move-result p2

    .line 68091924
    :cond_1
    invoke-direct {p0, p1, p2}, Lnoi/c;-><init>(Lqni/y;I)V

    .line 68091925
    .line 68091926
    .line 68091927
    return-void
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lnoi/c;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/c;->h:Lqni/y;

    .line 65537
    .line 65538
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
    const-class v0, Lnoi/c;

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
    const/4 v0, 0x3

    .line 16908309
    invoke-interface {p0, v0, p1}, Lpoi/b;->o(ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    const-string v0, "shareMessage(IMShareCons\u2026nsformer(operator, this))"

    .line 16908338
    .line 16908339
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-object p1
.end method

.method public synthetic o(ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lpoi/a;->a(Lpoi/b;ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
