.class public final Lcom/kwai/user/base/chat/target/bean/UserPendant;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4d5c86541d9e8a16L


# instance fields
.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserPendant;->mIconUrl:Ljava/lang/String;

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserPendant;->mSubTitle:Ljava/lang/String;

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/user/base/chat/target/bean/UserPendant;->mActionUrl:Ljava/lang/String;

    .line 50593815
    .line 50593816
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x1

    .line 17563668
    if-ne p0, p1, :cond_1

    .line 17563669
    .line 17563670
    return v0

    .line 17563671
    :cond_1
    const/4 v1, 0x0

    .line 17563672
    if-eqz p1, :cond_4

    .line 17563673
    .line 17563674
    const-class v2, Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 17563675
    .line 17563676
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3

    .line 17563680
    if-eq v2, v3, :cond_2

    .line 17563681
    .line 17563682
    goto :goto_1

    .line 17563683
    :cond_2
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 17563684
    .line 17563685
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserPendant;->mIconUrl:Ljava/lang/String;

    .line 17563686
    .line 17563687
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserPendant;->mIconUrl:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v2

    .line 17563693
    if-eqz v2, :cond_3

    .line 17563694
    .line 17563695
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserPendant;->mSubTitle:Ljava/lang/String;

    .line 17563696
    .line 17563697
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserPendant;->mSubTitle:Ljava/lang/String;

    .line 17563698
    .line 17563699
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v2

    .line 17563703
    if-eqz v2, :cond_3

    .line 17563704
    .line 17563705
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserPendant;->mActionUrl:Ljava/lang/String;

    .line 17563706
    .line 17563707
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserPendant;->mActionUrl:Ljava/lang/String;

    .line 17563708
    .line 17563709
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result p1

    .line 17563713
    if-eqz p1, :cond_3

    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_3
    const/4 v0, 0x0

    .line 17563717
    :goto_0
    return v0

    .line 17563718
    :cond_4
    :goto_1
    return v1
.end method
