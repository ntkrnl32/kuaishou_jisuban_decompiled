.class public final Lcom/yxcorp/gifshow/share/im/c;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lpoi/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/im/c$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/share/im/c$a;


# instance fields
.field public final h:Lnoi/b;

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/im/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/im/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/im/c;->j:Lcom/yxcorp/gifshow/share/im/c$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1, v0}, Lcom/yxcorp/gifshow/share/im/c;-><init>(Lnoi/b;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lnoi/b;I)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "imforward"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/c;->h:Lnoi/b;

    .line 34209811
    .line 34209812
    iput p2, p0, Lcom/yxcorp/gifshow/share/im/c;->i:I

    .line 34209813
    .line 34209814
    return-void
.end method

.method public synthetic constructor <init>(Lnoi/b;IILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p1, 0x1

    .line 68091905
    and-int/2addr p3, p1

    .line 68091906
    const/4 p4, 0x0

    .line 68091907
    if-eqz p3, :cond_0

    .line 68091908
    .line 68091909
    new-instance p3, Lnoi/b;

    .line 68091910
    .line 68091911
    invoke-direct {p3, p4, p1, p4}, Lnoi/b;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;ILrfk/u;)V

    .line 68091912
    .line 68091913
    .line 68091914
    move-object p4, p3

    .line 68091915
    :cond_0
    invoke-direct {p0, p4, p2}, Lcom/yxcorp/gifshow/share/im/c;-><init>(Lnoi/b;I)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method

.method public static final h1(I)Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/share/im/c;

    const-string v1, "3"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/im/c;->j:Lcom/yxcorp/gifshow/share/im/c$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/share/im/c$a;->a(I)Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d0()Lnoi/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/c;->h:Lnoi/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public getPlatform()Lqni/y;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/im/c;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lqni/y;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/im/c;->d0()Lnoi/b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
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
    const-class v0, Lcom/yxcorp/gifshow/share/im/c;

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
    iget v0, p0, Lcom/yxcorp/gifshow/share/im/c;->i:I

    .line 16908309
    .line 16908310
    invoke-interface {p0, v0, p1}, Lpoi/d;->o(ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    const-string v0, "shareMessage(action, ope\u2026nsformer(operator, this))"

    .line 16908339
    .line 16908340
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-object p1
.end method

.method public synthetic o(ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lpoi/c;->a(Lpoi/d;ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic o0(ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lpoi/c;->b(Lpoi/d;ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
