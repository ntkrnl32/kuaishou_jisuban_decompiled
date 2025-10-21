.class public final Lb0f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb0f/p;


# direct methods
.method public constructor <init>(Lb0f/p;)V
    .locals 0

    iput-object p1, p0, Lb0f/r;->b:Lb0f/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Lm6f/o;

    .line 17563649
    .line 17563650
    const-class v0, Lb0f/r;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_3

    .line 17563661
    :cond_0
    iget-object v0, p0, Lb0f/r;->b:Lb0f/p;

    .line 17563662
    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    if-eqz p1, :cond_1

    .line 17563665
    .line 17563666
    iget-object v2, p1, Lm6f/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :cond_1
    move-object v2, v1

    .line 17563670
    :goto_0
    invoke-virtual {v0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v3

    .line 17563674
    const-class v4, Lb0f/p;

    .line 17563675
    .line 17563676
    const-string v5, "12"

    .line 17563677
    .line 17563678
    invoke-static {v2, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563683
    .line 17563684
    const/4 v5, 0x0

    .line 17563685
    const/4 v6, 0x1

    .line 17563686
    if-eq v0, v4, :cond_2

    .line 17563687
    .line 17563688
    check-cast v0, Ljava/lang/Boolean;

    .line 17563689
    .line 17563690
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    goto :goto_2

    .line 17563695
    :cond_2
    if-eqz v2, :cond_4

    .line 17563696
    .line 17563697
    if-nez v3, :cond_3

    .line 17563698
    .line 17563699
    goto :goto_1

    .line 17563700
    :cond_3
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    invoke-static {v3}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v3

    .line 17563712
    if-nez v3, :cond_4

    .line 17563713
    .line 17563714
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v3

    .line 17563718
    if-nez v3, :cond_4

    .line 17563719
    .line 17563720
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    if-eqz v0, :cond_4

    .line 17563725
    .line 17563726
    const/4 v0, 0x1

    .line 17563727
    goto :goto_2

    .line 17563728
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 17563729
    :goto_2
    if-eqz v0, :cond_7

    .line 17563730
    .line 17563731
    iget-object v0, p0, Lb0f/r;->b:Lb0f/p;

    .line 17563732
    .line 17563733
    invoke-virtual {v0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v2

    .line 17563737
    if-eqz v2, :cond_5

    .line 17563738
    .line 17563739
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v2

    .line 17563743
    if-eqz v2, :cond_5

    .line 17563744
    .line 17563745
    invoke-static {v2}, Lo98/i;->x(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v1

    .line 17563749
    :cond_5
    iget p1, p1, Lm6f/o;->a:I

    .line 17563750
    .line 17563751
    if-ne p1, v6, :cond_6

    .line 17563752
    .line 17563753
    const/4 v5, 0x1

    .line 17563754
    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    invoke-virtual {v0, v1, p1}, Lb0f/p;->Ne(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_7
    :goto_3
    return-void
.end method
