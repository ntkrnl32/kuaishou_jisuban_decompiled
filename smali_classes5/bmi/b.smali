.class public Lbmi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lio/reactivex/Observable<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lio/reactivex/Observable<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    .line 34209792
    const-class v0, Lbmi/b;

    .line 34209793
    .line 34209794
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v1

    .line 34209807
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v2

    .line 34209811
    const-string v3, "1"

    .line 34209812
    .line 34209813
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_0

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_0
    iput p1, p0, Lbmi/b;->b:I

    .line 34209821
    .line 34209822
    iput-wide p2, p0, Lbmi/b;->c:J

    .line 34209823
    .line 34209824
    return-void
.end method

.method public constructor <init>(ILhek/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhek/o<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34406401
    .line 34406402
    .line 34406403
    const-class v0, Lbmi/b;

    .line 34406404
    .line 34406405
    const-string v1, "2"

    .line 34406406
    .line 34406407
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v0

    .line 34406411
    if-eqz v0, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    iput p1, p0, Lbmi/b;->b:I

    .line 34406415
    .line 34406416
    iput-object p2, p0, Lbmi/b;->e:Lhek/o;

    .line 34406417
    .line 34406418
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Lio/reactivex/Observable;

    .line 16908289
    .line 16908290
    const-class v0, Lbmi/b;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Lio/reactivex/Observable;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    new-instance v0, Lbmi/a;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p0}, Lbmi/a;-><init>(Lbmi/b;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    :goto_0
    return-object v0
.end method
