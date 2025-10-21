.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationChangeListenerHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationChangeListenerHolder.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationChangeListenerHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,31:1\n1855#2,2:32\n*S KotlinDebug\n*F\n+ 1 IMConversationChangeListenerHolder.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationChangeListenerHolder\n*L\n26#1:32,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lvy9/d;",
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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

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
    new-array v0, v0, [Lvy9/d;

    .line 65552
    .line 65553
    invoke-static {v0}, Ly0a/g;->b([Ljava/lang/Object;)Ly0a/d;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;->a:Ly0a/d;

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;",
            "I",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "changeType"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "changedList"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51183642
    .line 51183643
    const/4 v1, 0x1

    .line 51183644
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const/4 v2, 0x0

    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "onConversationChanged: "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v4, ", "

    .line 51183661
    .line 51183662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183669
    .line 51183670
    .line 51183671
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object v3

    .line 51183678
    aput-object v3, v1, v2

    .line 51183679
    .line 51183680
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183681
    .line 51183682
    .line 51183683
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;->a:Ly0a/d;

    .line 51183684
    .line 51183685
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51183686
    .line 51183687
    .line 51183688
    move-result-object v0

    .line 51183689
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183690
    .line 51183691
    .line 51183692
    move-result v1

    .line 51183693
    if-eqz v1, :cond_1

    .line 51183694
    .line 51183695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183696
    .line 51183697
    .line 51183698
    move-result-object v1

    .line 51183699
    check-cast v1, Lvy9/d;

    .line 51183700
    .line 51183701
    invoke-interface {v1, p1, p2, p3}, Lvy9/d;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 51183702
    .line 51183703
    .line 51183704
    goto :goto_0

    .line 51183705
    :cond_1
    return-void
.end method
