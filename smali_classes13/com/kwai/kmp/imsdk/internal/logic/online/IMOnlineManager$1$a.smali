.class public final Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMEventCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMEventCenter.kt\ncom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter$observe$2\n+ 2 IMOnlineManager.kt\ncom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$1\n*L\n1#1,26:1\n54#2,4:27\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 5

    .line 33947648
    check-cast p1, Lsz9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$1$a;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p2

    .line 33947658
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq p2, v0, :cond_0

    .line 33947661
    .line 33947662
    goto/16 :goto_2

    .line 33947663
    .line 33947664
    :cond_0
    const-string p2, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.event.IMEvent.MessageReceive"

    .line 33947665
    .line 33947666
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    check-cast p1, Lsz9/b$h;

    .line 33947670
    .line 33947671
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 33947672
    .line 33947673
    const/4 v0, 0x1

    .line 33947674
    new-array v1, v0, [Ljava/lang/Object;

    .line 33947675
    .line 33947676
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v3, "Received message: "

    .line 33947682
    .line 33947683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p1}, Lsz9/b$h;->b()Laz9/g;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v3

    .line 33947690
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v3, ", chatTarget: "

    .line 33947694
    .line 33947695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1}, Lsz9/b$h;->a()Lyy9/a;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v3

    .line 33947702
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    const/4 v3, 0x0

    .line 33947710
    aput-object v2, v1, v3

    .line 33947711
    .line 33947712
    invoke-virtual {p2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947713
    .line 33947714
    .line 33947715
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 33947716
    .line 33947717
    invoke-virtual {p1}, Lsz9/b$h;->b()Laz9/g;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v1

    .line 33947721
    invoke-virtual {p1}, Lsz9/b$h;->a()Lyy9/a;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947726
    .line 33947727
    .line 33947728
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 33947729
    .line 33947730
    const-string v4, "13"

    .line 33947731
    .line 33947732
    invoke-static {v1, p1, p2, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v2

    .line 33947736
    if-eqz v2, :cond_1

    .line 33947737
    .line 33947738
    goto :goto_1

    .line 33947739
    :cond_1
    invoke-interface {p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v2

    .line 33947743
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 33947744
    .line 33947745
    if-ne v2, v4, :cond_2

    .line 33947746
    .line 33947747
    iget-object v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->a:Lmz9/a;

    .line 33947748
    .line 33947749
    invoke-virtual {v0}, Lmz9/a;->a()Lwy9/a;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v0

    .line 33947753
    iget-boolean v0, v0, Lwy9/a;->w:Z

    .line 33947754
    .line 33947755
    if-eqz v0, :cond_5

    .line 33947756
    .line 33947757
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object p1

    .line 33947761
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->m(Ljava/lang/String;)V

    .line 33947762
    .line 33947763
    .line 33947764
    goto :goto_1

    .line 33947765
    :cond_2
    invoke-interface {p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v2

    .line 33947769
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 33947770
    .line 33947771
    if-ne v2, v4, :cond_5

    .line 33947772
    .line 33947773
    iget-object v2, p2, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->a:Lmz9/a;

    .line 33947774
    .line 33947775
    invoke-virtual {v2}, Lmz9/a;->a()Lwy9/a;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object v2

    .line 33947779
    iget-boolean v2, v2, Lwy9/a;->x:Z

    .line 33947780
    .line 33947781
    if-eqz v2, :cond_5

    .line 33947782
    .line 33947783
    invoke-virtual {v1}, Laz9/g;->m()Ljava/lang/String;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object v2

    .line 33947787
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33947788
    .line 33947789
    .line 33947790
    move-result v4

    .line 33947791
    if-nez v4, :cond_3

    .line 33947792
    .line 33947793
    goto :goto_0

    .line 33947794
    :cond_3
    const/4 v0, 0x0

    .line 33947795
    :goto_0
    if-eqz v0, :cond_4

    .line 33947796
    .line 33947797
    goto :goto_1

    .line 33947798
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfoIfNeeded$1;

    .line 33947799
    .line 33947800
    const/4 v3, 0x0

    .line 33947801
    invoke-direct {v0, p2, v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfoIfNeeded$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ljava/lang/String;Ldfk/c;)V

    .line 33947802
    .line 33947803
    .line 33947804
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfoIfNeeded$2;

    .line 33947805
    .line 33947806
    invoke-direct {v2, v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfoIfNeeded$2;-><init>(Laz9/g;Lyy9/a;)V

    .line 33947807
    .line 33947808
    .line 33947809
    invoke-virtual {p2, v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->j(Lqfk/p;Lqfk/l;)V

    .line 33947810
    .line 33947811
    .line 33947812
    :cond_5
    :goto_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33947813
    .line 33947814
    :goto_2
    return-object p2
.end method
