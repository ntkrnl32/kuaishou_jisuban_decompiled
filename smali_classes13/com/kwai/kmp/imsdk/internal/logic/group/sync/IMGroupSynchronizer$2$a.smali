.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nIMEventCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMEventCenter.kt\ncom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter$observe$2\n+ 2 IMGroupSynchronizer.kt\ncom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$2\n*L\n1#1,26:1\n61#2,6:27\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$2$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 3

    .line 33947648
    check-cast p1, Lsz9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$2$a;

    .line 33947653
    .line 33947654
    const-string v2, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object p2

    .line 33947660
    if-eq p2, v0, :cond_0

    .line 33947661
    .line 33947662
    goto :goto_2

    .line 33947663
    :cond_0
    const-string p2, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.event.IMEvent.AppForegroundStatusChange"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    check-cast p1, Lsz9/b$a;

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Lsz9/b$a;->a()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p1

    .line 33947674
    if-eqz p1, :cond_3

    .line 33947675
    .line 33947676
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$2$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 33947677
    .line 33947678
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    const-class p2, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 33947682
    .line 33947683
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    if-eq p2, v0, :cond_1

    .line 33947688
    .line 33947689
    check-cast p2, Lu0a/b0;

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->a:Lmz9/a;

    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Lmz9/a;->c()Lmz9/b;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-interface {p1}, Lmz9/b;->v()Lu0a/b0;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    :goto_0
    const/4 p1, 0x0

    .line 33947703
    const/4 v0, 0x1

    .line 33947704
    if-eqz p2, :cond_2

    .line 33947705
    .line 33947706
    invoke-virtual {p2}, Lu0a/b0;->b()Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p2

    .line 33947710
    if-ne p2, v0, :cond_2

    .line 33947711
    .line 33947712
    const/4 p2, 0x1

    .line 33947713
    goto :goto_1

    .line 33947714
    :cond_2
    const/4 p2, 0x0

    .line 33947715
    :goto_1
    if-nez p2, :cond_3

    .line 33947716
    .line 33947717
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 33947718
    .line 33947719
    const/4 v1, 0x2

    .line 33947720
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947721
    .line 33947722
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$2$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 33947723
    .line 33947724
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->a:Lmz9/a;

    .line 33947725
    .line 33947726
    aput-object v2, v1, p1

    .line 33947727
    .line 33947728
    const-string p1, "AppForeground syncGroupInfos"

    .line 33947729
    .line 33947730
    aput-object p1, v1, v0

    .line 33947731
    .line 33947732
    invoke-virtual {p2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947733
    .line 33947734
    .line 33947735
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$2$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 33947736
    .line 33947737
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->g()V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_3
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33947741
    .line 33947742
    :goto_2
    return-object p2
.end method
