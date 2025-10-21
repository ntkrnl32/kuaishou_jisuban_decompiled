.class public final Lznf/q;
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
.field public final synthetic b:Lznf/t;


# direct methods
.method public constructor <init>(Lznf/t;)V
    .locals 0

    iput-object p1, p0, Lznf/q;->b:Lznf/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/Growth50ShareResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lznf/q;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563663
    .line 17563664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    const-string v1, "dealWithShareDpBy50Crowd success newDp:"

    .line 17563668
    .line 17563669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/Growth50ShareResponse;->getFreshDeepLink()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    const-string v1, "Growth50CrowdShareDpHelper"

    .line 17563684
    .line 17563685
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object v2, p0, Lznf/q;->b:Lznf/t;

    .line 17563689
    .line 17563690
    const/4 v0, 0x1

    .line 17563691
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v4

    .line 17563695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/Growth50ShareResponse;->getFreshDeepLink()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v5

    .line 17563699
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/Growth50ShareResponse;->getCode()Ljava/lang/Integer;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v6

    .line 17563703
    const/4 v7, 0x0

    .line 17563704
    const/16 v8, 0x10

    .line 17563705
    .line 17563706
    const/4 v9, 0x0

    .line 17563707
    const-string v3, "response"

    .line 17563708
    .line 17563709
    invoke-static/range {v2 .. v9}, Lznf/t;->a(Lznf/t;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/Growth50ShareResponse;->getFreshDeepLink()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v2

    .line 17563720
    xor-int/2addr v0, v2

    .line 17563721
    if-eqz v0, :cond_1

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_1
    const/4 p1, 0x0

    .line 17563725
    :goto_0
    if-eqz p1, :cond_5

    .line 17563726
    .line 17563727
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    if-eqz v0, :cond_2

    .line 17563736
    .line 17563737
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v2

    .line 17563741
    if-eqz v2, :cond_3

    .line 17563742
    .line 17563743
    :cond_2
    const-string v0, "dealWithShareDpBy50Crowd activity is null or finishing"

    .line 17563744
    .line 17563745
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    if-eqz v0, :cond_4

    .line 17563753
    .line 17563754
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v2

    .line 17563758
    if-eqz v2, :cond_3

    .line 17563759
    .line 17563760
    goto :goto_1

    .line 17563761
    :cond_3
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    new-instance v1, Lznf/p;

    .line 17563766
    .line 17563767
    invoke-direct {v1, p1}, Lznf/p;-><init>(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17563771
    .line 17563772
    .line 17563773
    goto :goto_2

    .line 17563774
    :cond_4
    :goto_1
    const-string p1, "dealWithShareDpBy50Crowd HomeActivity is null or finishing"

    .line 17563775
    .line 17563776
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    :cond_5
    :goto_2
    return-void
.end method
