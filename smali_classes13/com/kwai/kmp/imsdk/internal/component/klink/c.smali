.class public final Lcom/kwai/kmp/imsdk/internal/component/klink/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lez9/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/component/klink/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/internal/component/klink/c$a;

.field public static final b:Lcom/kwai/kmp/imsdk/internal/component/klink/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/c;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/c$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/c;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/c;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/c;->b:Lcom/kwai/kmp/imsdk/internal/component/klink/c;

    .line 65550
    .line 65551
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
.method public b(Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "oldStatus"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "newStatus"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$j;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$j;

    .line 33947670
    .line 33947671
    const/4 v1, 0x1

    .line 33947672
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const/4 v2, 0x0

    .line 33947675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v4, "[Status] IMKlinkStatusDelegateImpl onLinkStatusChanged "

    .line 33947681
    .line 33947682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const/16 v4, 0x20

    .line 33947689
    .line 33947690
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v3

    .line 33947700
    aput-object v3, v1, v2

    .line 33947701
    .line 33947702
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947703
    .line 33947704
    .line 33947705
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947706
    .line 33947707
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->b(Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-void
.end method
