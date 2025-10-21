.class public Lcom/kwai/user/base/chat/target/bean/BottomNavItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x783b5fc1e0a0c9a4L


# instance fields
.field public transient index:I

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mButtonText:Lcom/kwai/user/base/chat/target/bean/I18NText;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mButtonType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonType"
    .end annotation
.end field

.field public mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/BottomNavItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemList"
    .end annotation
.end field

.field public mRedDotType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redDotType"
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
    const-class v0, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v3

    .line 17563682
    if-eq v2, v3, :cond_2

    .line 17563683
    .line 17563684
    goto :goto_1

    .line 17563685
    :cond_2
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;

    .line 17563686
    .line 17563687
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mButtonText:Lcom/kwai/user/base/chat/target/bean/I18NText;

    .line 17563688
    .line 17563689
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mButtonText:Lcom/kwai/user/base/chat/target/bean/I18NText;

    .line 17563690
    .line 17563691
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    if-eqz v2, :cond_3

    .line 17563696
    .line 17563697
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mButtonType:Ljava/lang/String;

    .line 17563698
    .line 17563699
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mButtonType:Ljava/lang/String;

    .line 17563700
    .line 17563701
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2

    .line 17563705
    if-eqz v2, :cond_3

    .line 17563706
    .line 17563707
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mActionUrl:Ljava/lang/String;

    .line 17563708
    .line 17563709
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mActionUrl:Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v2

    .line 17563715
    if-eqz v2, :cond_3

    .line 17563716
    .line 17563717
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mItemList:Ljava/util/List;

    .line 17563718
    .line 17563719
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mItemList:Ljava/util/List;

    .line 17563720
    .line 17563721
    invoke-static {v2, p1}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result p1

    .line 17563725
    if-eqz p1, :cond_3

    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_3
    const/4 v0, 0x0

    .line 17563729
    :goto_0
    return v0

    .line 17563730
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x4

    .line 327700
    new-array v0, v0, [Ljava/lang/Object;

    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mButtonText:Lcom/kwai/user/base/chat/target/bean/I18NText;

    .line 327704
    .line 327705
    aput-object v2, v0, v1

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mButtonType:Ljava/lang/String;

    .line 327709
    .line 327710
    aput-object v2, v0, v1

    .line 327711
    .line 327712
    const/4 v1, 0x2

    .line 327713
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mActionUrl:Ljava/lang/String;

    .line 327714
    .line 327715
    aput-object v2, v0, v1

    .line 327716
    .line 327717
    const/4 v1, 0x3

    .line 327718
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;->mItemList:Ljava/util/List;

    .line 327719
    .line 327720
    aput-object v2, v0, v1

    .line 327721
    .line 327722
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 327723
    .line 327724
    .line 327725
    move-result v0

    .line 327726
    return v0
.end method
