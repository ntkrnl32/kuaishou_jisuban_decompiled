.class public final Lh7f/h;
.super Lax7/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7f/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax7/c<",
        "Lh7f/h$a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 65536
    invoke-direct {p0}, Lax7/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lh7f/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lh7f/e;->b:Lh7f/e;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f(Lqfk/l;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lh7f/h;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65557
    .line 65558
    sget-object v1, Lh7f/f;->b:Lh7f/f;

    .line 65559
    .line 65560
    invoke-virtual {p0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f(Lqfk/l;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    iput-object v1, p0, Lh7f/h;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65565
    .line 65566
    sget-object v2, Lh7f/g;->b:Lh7f/g;

    .line 65567
    .line 65568
    invoke-virtual {p0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f(Lqfk/l;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    iput-object v2, p0, Lh7f/h;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65573
    .line 65574
    sget-object v3, Lh7f/d;->b:Lh7f/d;

    .line 65575
    .line 65576
    invoke-virtual {p0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f(Lqfk/l;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    iput-object v3, p0, Lh7f/h;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65581
    .line 65582
    const/4 v4, 0x4

    .line 65583
    new-array v4, v4, [Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65584
    .line 65585
    const/4 v5, 0x0

    .line 65586
    aput-object v1, v4, v5

    .line 65587
    .line 65588
    const/4 v1, 0x1

    .line 65589
    aput-object v2, v4, v1

    .line 65590
    .line 65591
    const/4 v1, 0x2

    .line 65592
    aput-object v0, v4, v1

    .line 65593
    .line 65594
    const/4 v0, 0x3

    .line 65595
    aput-object v3, v4, v0

    .line 65596
    .line 65597
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    iput-object v0, p0, Lh7f/h;->m:Ljava/util/List;

    .line 65602
    .line 65603
    return-void
.end method


# virtual methods
.method public final p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lh7f/h;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lh7f/h;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lh7f/h;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lh7f/h;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lh7f/h;->m:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
