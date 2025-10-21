.class public final Lur7/a;
.super Lck9/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lur7/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lck9/g<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final w:Lur7/a$a;


# instance fields
.field public final t:Lu5a/b;

.field public u:Z

.field public v:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lur7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lur7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lur7/a;->w:Lur7/a$a;

    return-void
.end method

.method public constructor <init>(Lu5a/b;)V
    .locals 1

    .line 17104896
    const-string v0, "param"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0, p1}, Lck9/g;-><init>(Lu5a/b;)V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lur7/a;->t:Lu5a/b;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public b()Ln5a/c;
    .locals 3

    .line 131072
    const-class v0, Lur7/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, La6a/e;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    new-instance v0, Lur7/c;

    .line 131088
    .line 131089
    iget-object v1, p0, Lck9/f;->a:Lu5a/b;

    .line 131090
    .line 131091
    const-string v2, "mParam"

    .line 131092
    .line 131093
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    invoke-direct {v0, p0, v1}, Lur7/c;-><init>(Ln5a/b;Lu5a/b;)V

    .line 131097
    .line 131098
    .line 131099
    :goto_0
    return-object v0
.end method

.method public q()V
    .locals 2

    .line 65536
    const-class v0, Lur7/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lck9/g;->q()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lur7/a;->v:Lfek/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public s(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lur7/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "fragment"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170449
    .line 17170450
    const-class v1, Lxj9/b;

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    new-instance v1, Lur7/a$b;

    .line 17170457
    .line 17170458
    invoke-direct {v1, p0, p1}, Lur7/a$b;-><init>(Lur7/a;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    iput-object p1, p0, Lur7/a;->v:Lfek/b;

    .line 17170466
    .line 17170467
    return-void
.end method

.method public t(ZZ)V
    .locals 0

    return-void
.end method

.method public u(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33816576
    const-class v0, Lur7/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "recyclerView"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public final v()V
    .locals 4

    .line 131072
    const-class v0, Lur7/a;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "HomeItemListPrefetcher"

    .line 131091
    .line 131092
    const-string v3, "\u6e05\u9664\u6240\u6709\u9884\u52a0\u8f7d"

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {p0}, Lck9/f;->f()V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method
