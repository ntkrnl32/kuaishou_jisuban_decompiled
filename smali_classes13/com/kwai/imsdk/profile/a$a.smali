.class public Lcom/kwai/imsdk/profile/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/profile/a;->a(Ljava/lang/String;ILtn9/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/imsdk/profile/a;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/profile/a;Ljava/lang/String;I)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/imsdk/profile/a$a;->d:Lcom/kwai/imsdk/profile/a;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/imsdk/profile/a$a;->b:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput p3, p0, Lcom/kwai/imsdk/profile/a$a;->c:I

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/imsdk/profile/a$a;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    goto :goto_2

    .line 196623
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/internal/message/k;->d()Lcom/kwai/imsdk/internal/message/k;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    iget-object v2, p0, Lcom/kwai/imsdk/profile/a$a;->b:Ljava/lang/String;

    .line 196628
    .line 196629
    iget v3, p0, Lcom/kwai/imsdk/profile/a$a;->c:I

    .line 196630
    .line 196631
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196632
    .line 196633
    .line 196634
    const-class v4, Lcom/kwai/imsdk/internal/message/k;

    .line 196635
    .line 196636
    const-string v5, "28"

    .line 196637
    .line 196638
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    if-eq v1, v0, :cond_1

    .line 196643
    .line 196644
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196645
    .line 196646
    goto :goto_0

    .line 196647
    :cond_1
    new-instance v0, Lb91/a$h;

    .line 196648
    .line 196649
    invoke-direct {v0}, Lb91/a$h;-><init>()V

    .line 196650
    .line 196651
    .line 196652
    iput v3, v0, Lb91/a$h;->a:I

    .line 196653
    .line 196654
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196655
    .line 196656
    .line 196657
    move-result v1

    .line 196658
    const-string v3, "Profile.SetDeviceBizStatus"

    .line 196659
    .line 196660
    if-eqz v1, :cond_2

    .line 196661
    .line 196662
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v1

    .line 196666
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196667
    .line 196668
    .line 196669
    move-result-object v0

    .line 196670
    invoke-virtual {v1, v3, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->z(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v1

    .line 196674
    goto :goto_0

    .line 196675
    :cond_2
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    invoke-virtual {v1, v3, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v1

    .line 196687
    :goto_0
    const-class v0, Lb91/a$i;

    .line 196688
    .line 196689
    invoke-static {v1, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    invoke-static {v0}, Lep9/f0;->b(Llo9/b;)Z

    .line 196694
    .line 196695
    .line 196696
    move-result v1

    .line 196697
    if-eqz v1, :cond_3

    .line 196698
    .line 196699
    invoke-virtual {v0}, Llo9/b;->b()Ljava/lang/Object;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v0

    .line 196703
    if-eqz v0, :cond_3

    .line 196704
    .line 196705
    const/4 v0, 0x1

    .line 196706
    goto :goto_1

    .line 196707
    :cond_3
    const/4 v0, 0x0

    .line 196708
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196709
    .line 196710
    .line 196711
    move-result-object v1

    .line 196712
    :goto_2
    return-object v1
.end method
