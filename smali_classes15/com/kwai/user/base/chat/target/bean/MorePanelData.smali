.class public final Lcom/kwai/user/base/chat/target/bean/MorePanelData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x568af162d36ab287L


# instance fields
.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mIconDarkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconDarkUrl"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconId"
    .end annotation
.end field

.field public mPanelText:Lcom/kwai/user/base/chat/target/bean/I18NText;
    .annotation runtime Lxs/c;
        value = "panelText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/user/base/chat/target/bean/MorePanelData;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    const-class v2, Lcom/kwai/user/base/chat/target/bean/MorePanelData;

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
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/MorePanelData;

    .line 17563684
    .line 17563685
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/MorePanelData;->mKey:Ljava/lang/String;

    .line 17563686
    .line 17563687
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/MorePanelData;->mKey:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v2

    .line 17563693
    if-eqz v2, :cond_3

    .line 17563694
    .line 17563695
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/MorePanelData;->mPanelText:Lcom/kwai/user/base/chat/target/bean/I18NText;

    .line 17563696
    .line 17563697
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/MorePanelData;->mPanelText:Lcom/kwai/user/base/chat/target/bean/I18NText;

    .line 17563698
    .line 17563699
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v2

    .line 17563703
    if-eqz v2, :cond_3

    .line 17563704
    .line 17563705
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/MorePanelData;->mIconUrl:Ljava/lang/String;

    .line 17563706
    .line 17563707
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/MorePanelData;->mIconUrl:Ljava/lang/String;

    .line 17563708
    .line 17563709
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v2

    .line 17563713
    if-eqz v2, :cond_3

    .line 17563714
    .line 17563715
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/MorePanelData;->mIconDarkUrl:Ljava/lang/String;

    .line 17563716
    .line 17563717
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/MorePanelData;->mIconDarkUrl:Ljava/lang/String;

    .line 17563718
    .line 17563719
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v2

    .line 17563723
    if-eqz v2, :cond_3

    .line 17563724
    .line 17563725
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/MorePanelData;->mActionUrl:Ljava/lang/String;

    .line 17563726
    .line 17563727
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/MorePanelData;->mActionUrl:Ljava/lang/String;

    .line 17563728
    .line 17563729
    invoke-static {v2, p1}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result p1

    .line 17563733
    if-eqz p1, :cond_3

    .line 17563734
    .line 17563735
    goto :goto_0

    .line 17563736
    :cond_3
    const/4 v0, 0x0

    .line 17563737
    :goto_0
    return v0

    .line 17563738
    :cond_4
    :goto_1
    return v1
.end method
