.class public final Lyie/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyie/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final y:Lyie/a$a;


# instance fields
.field public w:I

.field public final x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyie/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyie/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyie/a;->y:Lyie/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lyie/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Lyie/a;->w:I

    .line 786448
    .line 786449
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    invoke-virtual {v0}, Lpek/c;->f()Lpek/c;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "create<Boolean>().toSerialized()"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lyie/a;->x:Lpek/c;

    .line 786463
    .line 786464
    const-string v0, "TAG_ADAPTER"

    .line 786465
    .line 786466
    invoke-virtual {p0, v0, p0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method


# virtual methods
.method public final A2(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lyie/a;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lfek/b;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "onNext"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object v0, p0, Lyie/a;->x:Lpek/c;

    .line 17301525
    .line 17301526
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    const-string v0, "mSelectPositionChangeSubject.subscribe(onNext)"

    .line 17301531
    .line 17301532
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-object p1
.end method

.method public final B2(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lyie/a;->w:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final C2(I)V
    .locals 2

    .line 17235968
    const-class v0, Lyie/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Lyie/a;->B2(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lyie/a;->x:Lpek/c;

    .line 17235983
    .line 17235984
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235985
    .line 17235986
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lyie/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    const p2, 0x7f0c0f37

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, p2}, Ly4k/n1;->I(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    new-instance p2, Lydi/f;

    .line 33816599
    .line 33816600
    new-instance v0, Lyie/l;

    .line 33816601
    .line 33816602
    invoke-direct {v0}, Lyie/l;-><init>()V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-object p2
.end method

.method public final z2()I
    .locals 1

    .line 65536
    iget v0, p0, Lyie/a;->w:I

    .line 65537
    .line 65538
    return v0
.end method
