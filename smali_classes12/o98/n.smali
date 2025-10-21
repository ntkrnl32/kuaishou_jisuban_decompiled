.class public final Lo98/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo98/n;

.field public static b:Ljava/lang/String; = ""

.field public static c:Z

.field public static d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lo98/n;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lo98/n;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lo98/n;->a:Lo98/n;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashSet;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lo98/n;->d:Ljava/util/HashSet;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lo98/n;->d:Ljava/util/HashSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lo98/n;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lo98/n;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lo98/n;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-nez p1, :cond_1

    .line 17104908
    .line 17104909
    const-string p1, ""

    .line 17104910
    .line 17104911
    :cond_1
    sput-object p1, Lo98/n;->b:Ljava/lang/String;

    .line 17104912
    .line 17104913
    const/4 p1, 0x0

    .line 17104914
    sput-boolean p1, Lo98/n;->c:Z

    .line 17104915
    .line 17104916
    new-instance p1, Ljava/util/HashSet;

    .line 17104917
    .line 17104918
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17104919
    .line 17104920
    .line 17104921
    sput-object p1, Lo98/n;->d:Ljava/util/HashSet;

    .line 17104922
    .line 17104923
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 16973824
    sput-boolean p1, Lo98/n;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final f(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lo98/n;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "callback"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const v0, -0x30a03a5b    # -3.754272E9f

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    check-cast v0, Lm98/a;

    .line 33816604
    .line 33816605
    invoke-interface {v0, p1, p2}, Lm98/a;->a(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 33816610
    .line 33816611
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33816616
    .line 33816617
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p1

    .line 33816621
    new-instance p2, Lp3k/e;

    .line 33816622
    .line 33816623
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p1

    .line 33816630
    const-string p2, "get(SerialADApiService::\u2026 .map(ResponseFunction())"

    .line 33816631
    .line 33816632
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816633
    .line 33816634
    .line 33816635
    return-object p1
.end method
