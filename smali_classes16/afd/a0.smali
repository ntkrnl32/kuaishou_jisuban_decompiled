.class public final Lafd/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lafd/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/w<",
        "TT;TT;>;"
    }
.end annotation


# static fields
.field public static final d:Lafd/a0$a;


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafd/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lafd/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lafd/a0;->d:Lafd/a0$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lafd/a0;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16842767
    .line 16842768
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object v0, p0, Lafd/a0;->b:Ljava/lang/ref/WeakReference;

    .line 16842772
    .line 16842773
    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Leek/v<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lafd/a0;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/v;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "upstream"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lafd/a0$b;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0}, Lafd/a0$b;-><init>(Lafd/a0;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    new-instance v0, Lafd/a0$c;

    .line 17170468
    .line 17170469
    invoke-direct {v0, p0}, Lafd/a0$c;-><init>(Lafd/a0;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    new-instance v0, Lafd/a0$d;

    .line 17170477
    .line 17170478
    invoke-direct {v0, p0}, Lafd/a0$d;-><init>(Lafd/a0;)V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    new-instance v0, Lafd/a0$e;

    .line 17170486
    .line 17170487
    invoke-direct {v0, p0}, Lafd/a0$e;-><init>(Lafd/a0;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    const-string v0, "T>(activity: Activity?) \u2026ally(this::onFinally)\n  }"

    .line 17170495
    .line 17170496
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-object p1
.end method
