.class public final Ll0a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/u;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMOnlineChangeListenerHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMOnlineChangeListenerHolder.kt\ncom/kwai/kmp/imsdk/internal/logic/online/listener/IMOnlineChangeListenerHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n1855#2,2:40\n1855#2,2:42\n*S KotlinDebug\n*F\n+ 1 IMOnlineChangeListenerHolder.kt\ncom/kwai/kmp/imsdk/internal/logic/online/listener/IMOnlineChangeListenerHolder\n*L\n25#1:40,2\n35#1:42,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lvy9/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ll0a/a;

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
    const/4 v0, 0x0

    .line 65551
    new-array v0, v0, [Lvy9/u;

    .line 65552
    .line 65553
    invoke-static {v0}, Ly0a/g;->b([Ljava/lang/Object;)Ly0a/d;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Ll0a/a;->a:Ly0a/d;

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public a(Lvy9/v;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvy9/v;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcz9/a;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Ll0a/a;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "client"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "requestGroupIds"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "groupOnlineInfos"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    iget-object v0, p0, Ll0a/a;->a:Ly0a/d;

    .line 51183647
    .line 51183648
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object v0

    .line 51183652
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183653
    .line 51183654
    .line 51183655
    move-result v1

    .line 51183656
    if-eqz v1, :cond_1

    .line 51183657
    .line 51183658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object v1

    .line 51183662
    check-cast v1, Lvy9/u;

    .line 51183663
    .line 51183664
    invoke-interface {v1, p1, p2, p3}, Lvy9/u;->a(Lvy9/v;Ljava/util/List;Ljava/util/List;)V

    .line 51183665
    .line 51183666
    .line 51183667
    goto :goto_0

    .line 51183668
    :cond_1
    return-void
.end method

.method public b(Lvy9/v;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvy9/v;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcz9/c;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Ll0a/a;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "client"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "requestUserIds"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "userOnlineInfos"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    iget-object v0, p0, Ll0a/a;->a:Ly0a/d;

    .line 51183647
    .line 51183648
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object v0

    .line 51183652
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183653
    .line 51183654
    .line 51183655
    move-result v1

    .line 51183656
    if-eqz v1, :cond_1

    .line 51183657
    .line 51183658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object v1

    .line 51183662
    check-cast v1, Lvy9/u;

    .line 51183663
    .line 51183664
    invoke-interface {v1, p1, p2, p3}, Lvy9/u;->b(Lvy9/v;Ljava/util/List;Ljava/util/List;)V

    .line 51183665
    .line 51183666
    .line 51183667
    goto :goto_0

    .line 51183668
    :cond_1
    return-void
.end method
