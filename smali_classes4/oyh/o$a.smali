.class public Loyh/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loyh/o;->g(F)Lhek/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "[",
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        "Lio/reactivex/Observable<",
        "Ljava/io/File;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Loyh/o;


# direct methods
.method public constructor <init>(Loyh/o;F)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Loyh/o$a;->c:Loyh/o;

    .line 33619969
    .line 33619970
    iput p2, p0, Loyh/o$a;->b:F

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170433
    .line 17170434
    const-class v0, Loyh/o$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lio/reactivex/Observable;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    new-instance v0, Leyh/f;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Leyh/f;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iget v1, p0, Loyh/o$a;->b:F

    .line 17170455
    .line 17170456
    new-instance v2, Loyh/j;

    .line 17170457
    .line 17170458
    invoke-direct {v2, p0, v0, p1, v1}, Loyh/j;-><init>(Loyh/o$a;Leyh/f;[Lcom/yxcorp/gifshow/model/CDNUrl;F)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    new-instance v1, Loyh/k;

    .line 17170466
    .line 17170467
    invoke-direct {v1, p0, v0}, Loyh/k;-><init>(Loyh/o$a;Leyh/f;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    :goto_0
    return-object v0
.end method
